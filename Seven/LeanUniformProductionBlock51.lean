import LeanUniformStage9SameCoverage64
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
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
private theorem uniformPeriodProductionBinary30R111 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot30R111P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R111P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R111P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary30R111 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R111P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary30R111 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R111P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary30R111 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R111P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary30R111 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R111P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary30R111 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R111P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary30R111 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R111P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨36,7,1,1,5,4,2,1,0,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R111P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R111P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R111P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R111P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R111P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R111P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R111 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R111P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R111 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R111P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R111 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R111P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R111 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R111P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R111P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R111P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R111P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R111P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R111P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2147,205,3,8,8,16,12,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2147,205,3,8,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary30R111 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R111P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2148,205,3,8,8,16,12,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2148,205,3,8,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary30R111 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R111P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2149,205,3,8,8,16,12,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2149,205,3,8,8,16,12,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary30R111 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R111P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2150,205,3,8,8,16,12,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2150,205,3,8,8,16,12,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary30R111 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R111P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2151,205,3,8,8,16,12,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2151,205,3,8,8,16,12,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary30R111 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R111P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2165,205,3,8,8,64,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2165,205,3,8,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary30R111 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R111P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2166,205,3,8,8,64,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2166,205,3,8,8,64,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary30R111 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R111P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2167,205,3,8,8,64,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2167,205,3,8,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary30R111 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R111P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2168,205,3,8,8,64,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2168,205,3,8,8,64,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary30R111 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R111P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2169,205,3,8,8,64,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2169,205,3,8,8,64,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary30R111 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R111P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R111P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R111P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91423,0,9,16,18,64,24,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,9⟩,.cba⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91423,0,9,16,18,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary30R111 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R111P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary30R111 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R111P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary30R111 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R111P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary30R111 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R111P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary30R111 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R111P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary30R111 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R111P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R111 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R111P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary30R111 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R111P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary30R111 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R111P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary30R111 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R111P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary30R111 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R111P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91572,0,3,8,8,8,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91572,0,3,8,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary30R111 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R111P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91577,0,3,8,8,8,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91577,0,3,8,8,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary30R111 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R111P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91628,0,3,8,8,8,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91628,0,3,8,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary30R111 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R111P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91633,0,3,8,8,8,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91633,0,3,8,8,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary30R111 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R111P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91679,0,3,8,8,8,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91679,0,3,8,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary30R111 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R111P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91807,0,3,8,9,32,24,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91807,0,3,8,9,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129467517984631811969432229639361576439988433610796128943505536
    binary := by exact uniformPeriodProductionBinary30R111 _ 8 2155905152 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129467517984631811969432229639361576439988433610796128943505536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R111P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91841,0,3,8,9,64,8,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91841,0,3,8,9,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    binary := by exact uniformPeriodProductionBinary30R111 _ 16 576469548530665472 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R111P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R111P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R111 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R111P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R111 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R111P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R111 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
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
def residueSplitUniformBenchRoot30R111P03Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R111P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R111P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R111P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R111P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R111 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R111P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R111 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R111P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨188,33,1,4,4,4,1,1,0,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R111P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,4,2,(-13)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary30R111 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R111P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R111P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R111P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R111P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R111P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R111P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R111P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R111P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R111P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R111P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,6,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R111P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R111P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary30R111 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R111P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2139,205,3,8,8,16,8,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2139,205,3,8,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary30R111 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R111P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2140,205,3,8,8,16,8,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2140,205,3,8,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary30R111 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R111P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2141,205,3,8,8,16,8,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2141,205,3,8,8,16,8,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary30R111 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R111P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2142,205,3,8,8,16,8,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2142,205,3,8,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary30R111 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R111P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2156,205,3,8,8,32,20,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2156,205,3,8,8,32,20,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464465590062447465845274961420480148748714339363137890828352
    binary := by exact uniformPeriodProductionBinary30R111 _ 8 2147778624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464465590062447465845274961420480148748714339363137890828352
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R111P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2157,205,3,8,8,32,20,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2157,205,3,8,8,32,20,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464465590062447465845274961420480148748714339363137890828352
    binary := by exact uniformPeriodProductionBinary30R111 _ 8 2147778624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464465590062447465845274961420480148748714339363137890828352
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R111P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2158,205,3,8,8,32,20,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2158,205,3,8,8,32,20,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464465590062447465845274961420480148748714339363137890828352
    binary := by exact uniformPeriodProductionBinary30R111 _ 8 2147778624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464465590062447465845274961420480148748714339363137890828352
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R111P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2160,205,3,8,8,32,20,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2160,205,3,8,8,32,20,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464465590062447465845274961420480148748714339363137890828352
    binary := by exact uniformPeriodProductionBinary30R111 _ 8 2147778624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464465590062447465845274961420480148748714339363137890828352
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R111P03Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2174,205,3,8,8,64,16,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2174,205,3,8,8,64,16,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769386119825024216859705897090245837105196197855046083289088
    binary := by exact uniformPeriodProductionBinary30R111 _ 16 18014408173166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113079937608731769386119825024216859705897090245837105196197855046083289088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R111P03Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2175,205,3,8,8,64,16,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2175,205,3,8,8,64,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769386119825024216859705897090245837105196197855046083289088
    binary := by exact uniformPeriodProductionBinary30R111 _ 16 18014408173166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113079937608731769386119825024216859705897090245837105196197855046083289088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R111P03Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2176,205,3,8,8,64,16,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2176,205,3,8,8,64,16,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769386119825024216859705897090245837105196197855046083289088
    binary := by exact uniformPeriodProductionBinary30R111 _ 16 18014408173166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113079937608731769386119825024216859705897090245837105196197855046083289088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R111P03Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2178,205,3,8,8,64,16,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2178,205,3,8,8,64,16,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769386119825024216859705897090245837105196197855046083289088
    binary := by exact uniformPeriodProductionBinary30R111 _ 16 18014408173166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113079937608731769386119825024216859705897090245837105196197855046083289088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R111P03Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R111P03Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,6,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R111 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R111P03Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91397,0,9,16,18,32,8,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,9⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91397,0,9,16,18,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary30R111 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R111P03Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,6,2,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary30R111 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R111P03Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91458,0,9,16,45,64,16,9,0,1,0⟩,4,0,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,45⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91458,0,9,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary30R111 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R111P03Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R111 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R111P03Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary30R111 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R111P03Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R111P03Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R111P03Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91760,0,3,8,9,32,16,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,12⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91760,0,3,8,9,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366879496157952992358057409840394109997108402699032235876384
    binary := by exact uniformPeriodProductionBinary30R111 _ 8 538976288 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366879496157952992358057409840394109997108402699032235876384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R111P03Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R111P03Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92227,0,12,16,27,16,12,81,27,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,12,16⟩,.bca⟩ ⟨106,22,1,1,12,4,1,3,1,1,0⟩ ⟨92227,0,12,16,27,16,12,81,27,1,0⟩ (ledgerChunk02_valid ⟨106,22,1,1,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R111 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R111P03Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92269,0,12,16,27,16,12,81,54,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,12,16⟩,.bca⟩ ⟨107,22,1,1,12,4,1,3,2,1,0⟩ ⟨92269,0,12,16,27,16,12,81,54,1,0⟩ (ledgerChunk02_valid ⟨107,22,1,1,12,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R111 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R111P03Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R111P03Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R111P03Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R111P03Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,6,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R111P03Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R111P03Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R111P03Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R111P03Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R111 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R111P03Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93407,0,12,16,27,16,12,27,9,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93407,0,12,16,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R111 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R111P03Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary30R111 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R111P03Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R111P03Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R111 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R111P03Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary30R111 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R111P03Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,6,1,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R111 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R111P03Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,6,1,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R111 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R111P03Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R111 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R111P03Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary30R111 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R111P03Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R111 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R111P03Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94665,0,24,27,32,32,12,27,18,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,32,24⟩,.cab⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94665,0,24,27,32,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary30R111 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R111P03Shot126 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary30R111 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R111P04Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R111P04Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R111P04Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R111P04Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R111P04Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R111 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R111P04Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary30R111 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R111P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R111P01Shot0,residueSplitUniformBenchRoot30R111P01Shot1,residueSplitUniformBenchRoot30R111P01Shot8,residueSplitUniformBenchRoot30R111P01Shot20,residueSplitUniformBenchRoot30R111P01Shot10,residueSplitUniformBenchRoot30R111P01Shot18,residueSplitUniformBenchRoot30R111P01Shot19,residueSplitUniformBenchRoot30R111P01Shot31,residueSplitUniformBenchRoot30R111P01Shot32,residueSplitUniformBenchRoot30R111P01Shot64,residueSplitUniformBenchRoot30R111P01Shot9,residueSplitUniformBenchRoot30R111P01Shot14,residueSplitUniformBenchRoot30R111P01Shot15,residueSplitUniformBenchRoot30R111P01Shot16,residueSplitUniformBenchRoot30R111P01Shot40,residueSplitUniformBenchRoot30R111P01Shot17,residueSplitUniformBenchRoot30R111P01Shot21,residueSplitUniformBenchRoot30R111P01Shot37,residueSplitUniformBenchRoot30R111P01Shot38,residueSplitUniformBenchRoot30R111P01Shot56,residueSplitUniformBenchRoot30R111P01Shot58,residueSplitUniformBenchRoot30R111P01Shot29,residueSplitUniformBenchRoot30R111P01Shot30,residueSplitUniformBenchRoot30R111P01Shot35,residueSplitUniformBenchRoot30R111P01Shot36,residueSplitUniformBenchRoot30R111P01Shot42,residueSplitUniformBenchRoot30R111P01Shot55,residueSplitUniformBenchRoot30R111P01Shot22,residueSplitUniformBenchRoot30R111P01Shot24,residueSplitUniformBenchRoot30R111P01Shot25,residueSplitUniformBenchRoot30R111P01Shot26,residueSplitUniformBenchRoot30R111P01Shot62,residueSplitUniformBenchRoot30R111P01Shot63,residueSplitUniformBenchRoot30R111P01Shot28,residueSplitUniformBenchRoot30R111P01Shot34,residueSplitUniformBenchRoot30R111P01Shot39,residueSplitUniformBenchRoot30R111P01Shot50,residueSplitUniformBenchRoot30R111P01Shot59,residueSplitUniformBenchRoot30R111P01Shot66,residueSplitUniformBenchRoot30R111P01Shot67,residueSplitUniformBenchRoot30R111P01Shot2,residueSplitUniformBenchRoot30R111P01Shot3,residueSplitUniformBenchRoot30R111P01Shot4,residueSplitUniformBenchRoot30R111P01Shot5,residueSplitUniformBenchRoot30R111P01Shot6,residueSplitUniformBenchRoot30R111P01Shot7,residueSplitUniformBenchRoot30R111P01Shot43,residueSplitUniformBenchRoot30R111P01Shot44,residueSplitUniformBenchRoot30R111P01Shot46,residueSplitUniformBenchRoot30R111P01Shot47,residueSplitUniformBenchRoot30R111P01Shot49,residueSplitUniformBenchRoot30R111P01Shot51,residueSplitUniformBenchRoot30R111P01Shot52,residueSplitUniformBenchRoot30R111P01Shot53,residueSplitUniformBenchRoot30R111P01Shot54,residueSplitUniformBenchRoot30R111P01Shot57,residueSplitUniformBenchRoot30R111P01Shot70]
def residueSplitUniformBenchRoot30R111P01Atoms : List PlainAtom := [⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨3,0,8,1,(-7),10657,43,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,58123087930888129467517984631811969432229639361576439988433610796128943505536⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(-7),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨6,2,64,9,(-57),8317,37,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,1,32,3,(9),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot30R111P01Same : residueSplitUniformBenchRoot30R111P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R111P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R111P01HintChunk0 : LaneHints := (.node 1101524910081 [28] (.node 1101524893697 [16,21,23,26] (.node 2080374784 [40,41,42,43,44,45,46,48,50,52,53] (.node 2013265920 [40,41,42,43,44,45,46,48,50,52,53] .empty .empty) (.node 1101524893696 [11] .empty .empty)) (.node 1101524901889 [16,21,23,26] (.node 1101524901888 [11] .empty .empty) (.node 1101524910080 [11] .empty .empty))) (.node 1101592002562 [11] (.node 1101592002560 [15,16] (.node 1101524910082 [15,27] .empty .empty) (.node 1101592002561 [29] .empty .empty)) (.node 1101592010753 [27,33,34,55] (.node 1101592010752 [47,49,36,54] .empty .empty) (.node 1101592010754 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R111P01HintChunk1 : LaneHints := (.node 1101659119618 [16,21,23,26] (.node 1101659111425 [11] (.node 1101592018946 [11] (.node 1101592018945 [29] .empty .empty) (.node 1101659111424 [15,28] .empty .empty)) (.node 1101659119616 [15,28] (.node 1101659111426 [16,21,23,26] .empty .empty) (.node 1101659119617 [11] .empty .empty))) (.node 1101726220288 [11] (.node 1101659127809 [11] (.node 1101659127808 [27,33,34,36] .empty .empty) (.node 1101659127810 [15,29] .empty .empty)) (.node 1101726228480 [11] (.node 1101726220289 [16,21,23,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P01HintChunk2 : LaneHints := .node 1101592018944 [15,16] residueSplitUniformBenchRoot30R111P01HintChunk0 residueSplitUniformBenchRoot30R111P01HintChunk1
private def residueSplitUniformBenchRoot30R111P01HintChunk3 : LaneHints := (.node 1101793337345 [29] (.node 1101793329152 [15,16] (.node 1101726236672 [11] (.node 1101726228482 [15,27] .empty .empty) (.node 1101726236673 [16,21,23,26] .empty .empty)) (.node 1101793329154 [11] (.node 1101793329153 [29] .empty .empty) (.node 1101793337344 [15,16] .empty .empty))) (.node 1101793345538 [11] (.node 1101793345536 [47,49,36,54] (.node 1101793337346 [11] .empty .empty) (.node 1101793345537 [27,33,34,55] .empty .empty)) (.node 1101860438017 [11] (.node 1101860438016 [15,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P01HintChunk4 : LaneHints := (.node 2201036521477 [4] (.node 1101860454400 [15,28] (.node 1101860446209 [11] (.node 1101860446208 [27,33,34,36] .empty .empty) (.node 1101860446210 [15,29] .empty .empty)) (.node 1101860454402 [16,21,23,26] (.node 1101860454401 [11] .empty .empty) (.node 2201036521474 [1] .empty .empty))) (.node 2201036529672 [1] (.node 2201036529666 [10] (.node 2201036521480 [2] .empty .empty) (.node 2201036529669 [2] .empty .empty)) (.node 2201036537860 [4] (.node 2201036537857 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P01HintChunk5 : LaneHints := .node 1101860438018 [16,21,23,26] residueSplitUniformBenchRoot30R111P01HintChunk3 residueSplitUniformBenchRoot30R111P01HintChunk4
private def residueSplitUniformBenchRoot30R111P01HintChunk6 : LaneHints := .node 1101726228481 [28] residueSplitUniformBenchRoot30R111P01HintChunk2 residueSplitUniformBenchRoot30R111P01HintChunk5
private def residueSplitUniformBenchRoot30R111P01HintChunk7 : LaneHints := (.node 2201036562436 [4] (.node 2201036554242 [1] (.node 2201036546053 [2] (.node 2201036546050 [4] .empty .empty) (.node 2201036546056 [1] .empty .empty)) (.node 2201036554248 [2] (.node 2201036554245 [10] .empty .empty) (.node 2201036562433 [0] .empty .empty))) (.node 2201036570632 [4] (.node 2201036570626 [2] (.node 2201036562439 [2] .empty .empty) (.node 2201036570629 [1] .empty .empty)) (.node 2201036578821 [1] (.node 2201036578818 [2] .empty .empty) (.node 2201036578824 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R111P01HintChunk8 : LaneHints := (.node 2201103638534 [30] (.node 2201103630340 [0] (.node 2201036587015 [2] (.node 2201036587012 [4] .empty .empty) (.node 2201103630337 [5] .empty .empty)) (.node 2201103638528 [13] (.node 2201103630343 [6] .empty .empty) (.node 2201103638531 [12] .empty .empty))) (.node 2201103654913 [6] (.node 2201103646724 [25,38,39] (.node 2201103646721 [0] .empty .empty) (.node 2201103646727 [6] .empty .empty)) (.node 2201103654919 [22,24,14] (.node 2201103654916 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P01HintChunk9 : LaneHints := .node 2201036587009 [0] residueSplitUniformBenchRoot30R111P01HintChunk7 residueSplitUniformBenchRoot30R111P01HintChunk8
private def residueSplitUniformBenchRoot30R111P01HintChunk10 : LaneHints := (.node 2201103679495 [5] (.node 2201103671300 [6] (.node 2201103663110 [30] (.node 2201103663107 [12] .empty .empty) (.node 2201103671297 [0] .empty .empty)) (.node 2201103679489 [22,24,14] (.node 2201103671303 [5] .empty .empty) (.node 2201103679492 [0] .empty .empty))) (.node 2201103695873 [0] (.node 2201103687683 [12] (.node 2201103687680 [13] .empty .empty) (.node 2201103687686 [30] .empty .empty)) (.node 2201103695879 [25,38,39] (.node 2201103695876 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P01HintChunk11 : LaneHints := (.node 2201237864456 [1] (.node 2201237856260 [1] (.node 2201237848072 [4] (.node 2201237848069 [1] .empty .empty) (.node 2201237856257 [0] .empty .empty)) (.node 2201237864450 [10] (.node 2201237856263 [4] .empty .empty) (.node 2201237864453 [2] .empty .empty))) (.node 2201237880833 [0] (.node 2201237872645 [2] (.node 2201237872642 [4] .empty .empty) (.node 2201237872648 [1] .empty .empty)) (.node 2201237880839 [4] (.node 2201237880836 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P01HintChunk12 : LaneHints := .node 2201237848066 [2] residueSplitUniformBenchRoot30R111P01HintChunk10 residueSplitUniformBenchRoot30R111P01HintChunk11
private def residueSplitUniformBenchRoot30R111P01HintChunk13 : LaneHints := .node 2201103663104 [13] residueSplitUniformBenchRoot30R111P01HintChunk9 residueSplitUniformBenchRoot30R111P01HintChunk12
private def residueSplitUniformBenchRoot30R111P01HintChunk14 : LaneHints := .node 2201036537863 [2] residueSplitUniformBenchRoot30R111P01HintChunk6 residueSplitUniformBenchRoot30R111P01HintChunk13
private def residueSplitUniformBenchRoot30R111P01HintChunk15 : LaneHints := (.node 2201237905415 [4] (.node 2201237897221 [4] (.node 2201237889032 [10] (.node 2201237889029 [1] .empty .empty) (.node 2201237897218 [1] .empty .empty)) (.node 2201237905409 [0] (.node 2201237897224 [2] .empty .empty) (.node 2201237905412 [1] .empty .empty))) (.node 2201304956929 [5] (.node 2201237913605 [10] (.node 2201237913602 [1] .empty .empty) (.node 2201237913608 [2] .empty .empty)) (.node 2201304956935 [6] (.node 2201304956932 [0] .empty .empty) (.node 2201304965121 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R111P01HintChunk16 : LaneHints := (.node 2201304989697 [0] (.node 2201304973318 [13] (.node 2201304973312 [12] (.node 2201304965127 [14] .empty .empty) (.node 2201304973315 [14] .empty .empty)) (.node 2201304981508 [0] (.node 2201304981505 [35] .empty .empty) (.node 2201304981511 [5] .empty .empty))) (.node 2201304997891 [14] (.node 2201304989703 [5] (.node 2201304989700 [6] .empty .empty) (.node 2201304997888 [12] .empty .empty)) (.node 2201305006081 [6] (.node 2201304997894 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P01HintChunk17 : LaneHints := .node 2201304965124 [5] residueSplitUniformBenchRoot30R111P01HintChunk15 residueSplitUniformBenchRoot30R111P01HintChunk16
private def residueSplitUniformBenchRoot30R111P01HintChunk18 : LaneHints := (.node 2201439174658 [4] (.node 2201305014279 [6] (.node 2201305014273 [0] (.node 2201305006087 [35] .empty .empty) (.node 2201305014276 [14] .empty .empty)) (.node 2201305022467 [14] (.node 2201305022464 [12] .empty .empty) (.node 2201305022470 [13] .empty .empty))) (.node 2201439182853 [1] (.node 2201439174664 [1] (.node 2201439174661 [2] .empty .empty) (.node 2201439182850 [2] .empty .empty)) (.node 2201439191041 [0] (.node 2201439182856 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P01HintChunk19 : LaneHints := (.node 2201439215617 [0] (.node 2201439199240 [4] (.node 2201439199234 [2] (.node 2201439191047 [1] .empty .empty) (.node 2201439199237 [1] .empty .empty)) (.node 2201439207429 [2] (.node 2201439207426 [10] .empty .empty) (.node 2201439207432 [1] .empty .empty))) (.node 2201439223813 [4] (.node 2201439215623 [1] (.node 2201439215620 [2] .empty .empty) (.node 2201439223810 [1] .empty .empty)) (.node 2201439232002 [1] (.node 2201439223816 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P01HintChunk20 : LaneHints := .node 2201439191044 [2] residueSplitUniformBenchRoot30R111P01HintChunk18 residueSplitUniformBenchRoot30R111P01HintChunk19
private def residueSplitUniformBenchRoot30R111P01HintChunk21 : LaneHints := .node 2201305006084 [0] residueSplitUniformBenchRoot30R111P01HintChunk17 residueSplitUniformBenchRoot30R111P01HintChunk20
private def residueSplitUniformBenchRoot30R111P01HintChunk22 : LaneHints := (.node 2201506291712 [31,32] (.node 2201439240199 [1] (.node 2201439240193 [0] (.node 2201439232008 [2] .empty .empty) (.node 2201439240196 [2] .empty .empty)) (.node 2201506283524 [0] (.node 2201506283521 [5] .empty .empty) (.node 2201506283527 [6] .empty .empty))) (.node 2201506299908 [22,24,25,37] (.node 2201506291718 [12] (.node 2201506291715 [13] .empty .empty) (.node 2201506299905 [0] .empty .empty)) (.node 2201506308097 [6] (.node 2201506299911 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P01HintChunk23 : LaneHints := (.node 2201506332673 [56] (.node 2201506316294 [12] (.node 2201506316288 [31,32] (.node 2201506308103 [51] .empty .empty) (.node 2201506316291 [13] .empty .empty)) (.node 2201506324484 [6] (.node 2201506324481 [0] .empty .empty) (.node 2201506324487 [5] .empty .empty))) (.node 2201506340867 [13] (.node 2201506332679 [5] (.node 2201506332676 [0] .empty .empty) (.node 2201506340864 [31,32] .empty .empty)) (.node 2201506349057 [0] (.node 2201506340870 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P01HintChunk24 : LaneHints := .node 2201506308100 [0] residueSplitUniformBenchRoot30R111P01HintChunk22 residueSplitUniformBenchRoot30R111P01HintChunk23
private def residueSplitUniformBenchRoot30R111P01HintChunk25 : LaneHints := (.node 2201640517634 [2] (.node 2201640501256 [2] (.node 2201640501250 [1] (.node 2201506349063 [22,24,25,37] .empty .empty) (.node 2201640501253 [4] .empty .empty)) (.node 2201640509444 [4] (.node 2201640509441 [0] .empty .empty) (.node 2201640509447 [2] .empty .empty))) (.node 2201640525829 [1] (.node 2201640517640 [10] (.node 2201640517637 [1] .empty .empty) (.node 2201640525826 [2] .empty .empty)) (.node 2201640534017 [0] (.node 2201640525832 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P01HintChunk26 : LaneHints := (.node 2201640558593 [0] (.node 2201640542216 [2] (.node 2201640542210 [1] (.node 2201640534023 [2] .empty .empty) (.node 2201640542213 [10] .empty .empty)) (.node 2201640550405 [2] (.node 2201640550402 [4] .empty .empty) (.node 2201640550408 [1] .empty .empty))) (.node 2201640566789 [2] (.node 2201640558599 [2] (.node 2201640558596 [4] .empty .empty) (.node 2201640566786 [10] .empty .empty)) (.node 2201707610113 [5] (.node 2201640566792 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P01HintChunk27 : LaneHints := .node 2201640534020 [4] residueSplitUniformBenchRoot30R111P01HintChunk25 residueSplitUniformBenchRoot30R111P01HintChunk26
private def residueSplitUniformBenchRoot30R111P01HintChunk28 : LaneHints := .node 2201506349060 [5] residueSplitUniformBenchRoot30R111P01HintChunk24 residueSplitUniformBenchRoot30R111P01HintChunk27
private def residueSplitUniformBenchRoot30R111P01HintChunk29 : LaneHints := .node 2201439232005 [10] residueSplitUniformBenchRoot30R111P01HintChunk21 residueSplitUniformBenchRoot30R111P01HintChunk28
private def residueSplitUniformBenchRoot30R111P01HintChunk30 : LaneHints := .node 2201237889026 [2] residueSplitUniformBenchRoot30R111P01HintChunk14 residueSplitUniformBenchRoot30R111P01HintChunk29
private def residueSplitUniformBenchRoot30R111P01HintChunk31 : LaneHints := (.node 2201707634689 [22,24,14] (.node 2201707618311 [25,38,39] (.node 2201707618305 [0] (.node 2201707610119 [6] .empty .empty) (.node 2201707618308 [5] .empty .empty)) (.node 2201707626499 [12] (.node 2201707626496 [13] .empty .empty) (.node 2201707626502 [30] .empty .empty))) (.node 2201707642884 [6] (.node 2201707634695 [5] (.node 2201707634692 [0] .empty .empty) (.node 2201707642881 [0] .empty .empty)) (.node 2201707651072 [13] (.node 2201707642887 [5] .empty .empty) (.node 2201707651075 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R111P01HintChunk32 : LaneHints := (.node 2201707675651 [12] (.node 2201707667457 [0] (.node 2201707659268 [0] (.node 2201707659265 [6] .empty .empty) (.node 2201707659271 [22,24,14] .empty .empty)) (.node 2201707667463 [6] (.node 2201707667460 [25,38,39] .empty .empty) (.node 2201707675648 [13] .empty .empty))) (.node 2201841827848 [4] (.node 2201841827842 [2] (.node 2201707675654 [30] .empty .empty) (.node 2201841827845 [1] .empty .empty)) (.node 2201841836037 [10] (.node 2201841836034 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P01HintChunk33 : LaneHints := .node 2201707651078 [30] residueSplitUniformBenchRoot30R111P01HintChunk31 residueSplitUniformBenchRoot30R111P01HintChunk32
private def residueSplitUniformBenchRoot30R111P01HintChunk34 : LaneHints := (.node 2201841860613 [1] (.node 2201841852418 [1] (.node 2201841844228 [1] (.node 2201841844225 [0] .empty .empty) (.node 2201841844231 [4] .empty .empty)) (.node 2201841852424 [2] (.node 2201841852421 [4] .empty .empty) (.node 2201841860610 [2] .empty .empty))) (.node 2201841868807 [4] (.node 2201841868801 [0] (.node 2201841860616 [10] .empty .empty) (.node 2201841868804 [1] .empty .empty)) (.node 2201841876997 [2] (.node 2201841876994 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P01HintChunk35 : LaneHints := (.node 2201908936708 [0] (.node 2201841893377 [0] (.node 2201841885189 [2] (.node 2201841885186 [10] .empty .empty) (.node 2201841885192 [1] .empty .empty)) (.node 2201841893383 [4] (.node 2201841893380 [1] .empty .empty) (.node 2201908936705 [5] .empty .empty))) (.node 2201908944902 [13] (.node 2201908944896 [12] (.node 2201908936711 [6] .empty .empty) (.node 2201908944899 [14] .empty .empty)) (.node 2201908953092 [14] (.node 2201908953089 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P01HintChunk36 : LaneHints := .node 2201841877000 [1] residueSplitUniformBenchRoot30R111P01HintChunk34 residueSplitUniformBenchRoot30R111P01HintChunk35
private def residueSplitUniformBenchRoot30R111P01HintChunk37 : LaneHints := .node 2201841836040 [2] residueSplitUniformBenchRoot30R111P01HintChunk33 residueSplitUniformBenchRoot30R111P01HintChunk36
private def residueSplitUniformBenchRoot30R111P01HintChunk38 : LaneHints := (.node 2201908977668 [6] (.node 2201908969472 [12] (.node 2201908961284 [0] (.node 2201908961281 [6] .empty .empty) (.node 2201908961287 [35] .empty .empty)) (.node 2201908969478 [13] (.node 2201908969475 [14] .empty .empty) (.node 2201908977665 [0] .empty .empty))) (.node 2201908985863 [5] (.node 2201908985857 [35] (.node 2201908977671 [5] .empty .empty) (.node 2201908985860 [0] .empty .empty)) (.node 2201908994051 [14] (.node 2201908994048 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P01HintChunk39 : LaneHints := (.node 2202043162628 [2] (.node 2202043154434 [4] (.node 2201909002244 [5] (.node 2201909002241 [0] .empty .empty) (.node 2201909002247 [14] .empty .empty)) (.node 2202043154440 [1] (.node 2202043154437 [2] .empty .empty) (.node 2202043162625 [0] .empty .empty))) (.node 2202043170824 [2] (.node 2202043170818 [1] (.node 2202043162631 [1] .empty .empty) (.node 2202043170821 [10] .empty .empty)) (.node 2202043179013 [4] (.node 2202043179010 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P01HintChunk40 : LaneHints := .node 2201908994054 [13] residueSplitUniformBenchRoot30R111P01HintChunk38 residueSplitUniformBenchRoot30R111P01HintChunk39
private def residueSplitUniformBenchRoot30R111P01HintChunk41 : LaneHints := (.node 2202043203589 [1] (.node 2202043195394 [10] (.node 2202043187204 [2] (.node 2202043187201 [0] .empty .empty) (.node 2202043187207 [1] .empty .empty)) (.node 2202043195400 [1] (.node 2202043195397 [2] .empty .empty) (.node 2202043203586 [2] .empty .empty))) (.node 2202043211783 [1] (.node 2202043211777 [0] (.node 2202043203592 [4] .empty .empty) (.node 2202043211780 [2] .empty .empty)) (.node 2202043219973 [1] (.node 2202043219970 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P01HintChunk42 : LaneHints := (.node 2202110279683 [13] (.node 2202110271489 [0] (.node 2202110263300 [0] (.node 2202110263297 [5] .empty .empty) (.node 2202110263303 [6] .empty .empty)) (.node 2202110271495 [22,24,25,37] (.node 2202110271492 [5] .empty .empty) (.node 2202110279680 [31,32] .empty .empty))) (.node 2202110287879 [5] (.node 2202110287873 [56] (.node 2202110279686 [12] .empty .empty) (.node 2202110287876 [0] .empty .empty)) (.node 2202110296068 [6] (.node 2202110296065 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P01HintChunk43 : LaneHints := .node 2202043219976 [10] residueSplitUniformBenchRoot30R111P01HintChunk41 residueSplitUniformBenchRoot30R111P01HintChunk42
private def residueSplitUniformBenchRoot30R111P01HintChunk44 : LaneHints := .node 2202043179016 [2] residueSplitUniformBenchRoot30R111P01HintChunk40 residueSplitUniformBenchRoot30R111P01HintChunk43
private def residueSplitUniformBenchRoot30R111P01HintChunk45 : LaneHints := .node 2201908953095 [6] residueSplitUniformBenchRoot30R111P01HintChunk37 residueSplitUniformBenchRoot30R111P01HintChunk44
private def residueSplitUniformBenchRoot30R111P01HintChunk46 : LaneHints := (.node 2202110320644 [22,24,25,37] (.node 2202110312449 [6] (.node 2202110304259 [13] (.node 2202110304256 [31,32] .empty .empty) (.node 2202110304262 [12] .empty .empty)) (.node 2202110312455 [51] (.node 2202110312452 [0] .empty .empty) (.node 2202110320641 [0] .empty .empty))) (.node 2202110328838 [12] (.node 2202110328832 [31,32] (.node 2202110320647 [6] .empty .empty) (.node 2202110328835 [13] .empty .empty)) (.node 3301017935888 [9] (.node 3301017935879 [3] .empty .empty) (.node 3301017935897 [7,17,20] .empty .empty))))
private def residueSplitUniformBenchRoot30R111P01HintChunk47 : LaneHints := (.node 3301018034195 [3] (.node 3301018009616 [3] (.node 3301017960467 [7] (.node 3301017960458 [3] .empty .empty) (.node 3301018009607 [7,17,20] .empty .empty)) (.node 3301018034177 [7] (.node 3301018009625 [9] .empty .empty) (.node 3301018034186 [8] .empty .empty))) (.node 3301018107905 [3] (.node 3301018083344 [7,17,20] (.node 3301018083335 [9] .empty .empty) (.node 3301018083353 [3] .empty .empty)) (.node 3301018107923 [8] (.node 3301018107914 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P01HintChunk48 : LaneHints := .node 3301017960449 [8] residueSplitUniformBenchRoot30R111P01HintChunk46 residueSplitUniformBenchRoot30R111P01HintChunk47
private def residueSplitUniformBenchRoot30R111P01HintChunk49 : LaneHints := (.node 3301621989395 [3] (.node 3301621940240 [8,18,19] (.node 3301621915667 [9] (.node 3301621915658 [8] .empty .empty) (.node 3301621940231 [7,17,20] .empty .empty)) (.node 3301621989377 [8] (.node 3301621940249 [3] .empty .empty) (.node 3301621989386 [9] .empty .empty))) (.node 3301622063105 [9] (.node 3301622013968 [3] (.node 3301622013959 [8,18,19] .empty .empty) (.node 3301622013977 [7,17,20] .empty .empty)) (.node 3301622063123 [8] (.node 3301622063114 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P01HintChunk50 : LaneHints := (.node 3302225920019 [9] (.node 3302225895440 [8,18,19] (.node 3301622087705 [8,18,19] (.node 3301622087696 [7,17,20] .empty .empty) (.node 3302225895431 [3] .empty .empty)) (.node 3302225920001 [7] (.node 3302225895449 [9] .empty .empty) (.node 3302225920010 [3] .empty .empty))) (.node 3302225993729 [9] (.node 3302225969168 [3] (.node 3302225969159 [9] .empty .empty) (.node 3302225969177 [8,18,19] .empty .empty)) (.node 3302225993747 [3] (.node 3302225993738 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P01HintChunk51 : LaneHints := .node 3301622087687 [3] residueSplitUniformBenchRoot30R111P01HintChunk49 residueSplitUniformBenchRoot30R111P01HintChunk50
private def residueSplitUniformBenchRoot30R111P01HintChunk52 : LaneHints := .node 3301621915649 [3] residueSplitUniformBenchRoot30R111P01HintChunk48 residueSplitUniformBenchRoot30R111P01HintChunk51
private def residueSplitUniformBenchRoot30R111P01HintChunk53 : LaneHints := (.node 3302829875219 [8] (.node 3302226067466 [9] (.node 3302226042905 [3] (.node 3302226042896 [9] .empty .empty) (.node 3302226067457 [3] .empty .empty)) (.node 3302829875201 [3] (.node 3302226067475 [7] .empty .empty) (.node 3302829875210 [7] .empty .empty))) (.node 3302829948929 [7] (.node 3302829899792 [7,17,20] (.node 3302829899783 [9] .empty .empty) (.node 3302829899801 [3] .empty .empty)) (.node 3302829948947 [3] (.node 3302829948938 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P01HintChunk54 : LaneHints := (.node 3302830047257 [7,17,20] (.node 3302830022666 [3] (.node 3302829973529 [9] (.node 3302829973520 [3] .empty .empty) (.node 3302830022657 [8] .empty .empty)) (.node 3302830047239 [3] (.node 3302830022675 [7] .empty .empty) (.node 3302830047248 [9] .empty .empty))) (.node 3303433879553 [9] (.node 3303433854992 [7,17,20] (.node 3303433854983 [3] .empty .empty) (.node 3303433855001 [8,18,19] .empty .empty)) (.node 3303433879571 [8] (.node 3303433879562 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P01HintChunk55 : LaneHints := .node 3302829973511 [7,17,20] residueSplitUniformBenchRoot30R111P01HintChunk53 residueSplitUniformBenchRoot30R111P01HintChunk54
private def residueSplitUniformBenchRoot30R111P01HintChunk56 : LaneHints := (.node 3303434002457 [3] (.node 3303433953290 [9] (.node 3303433928729 [7,17,20] (.node 3303433928720 [3] .empty .empty) (.node 3303433953281 [8] .empty .empty)) (.node 3303434002439 [7,17,20] (.node 3303433953299 [3] .empty .empty) (.node 3303434002448 [8,18,19] .empty .empty))) (.node 3304037834753 [3] (.node 3303434027018 [8] (.node 3303434027009 [3] .empty .empty) (.node 3303434027027 [9] .empty .empty)) (.node 3304037834771 [7] (.node 3304037834762 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P01HintChunk57 : LaneHints := (.node 3304037933081 [8,18,19] (.node 3304037908490 [7] (.node 3304037859353 [3] (.node 3304037859344 [9] .empty .empty) (.node 3304037908481 [9] .empty .empty)) (.node 3304037933063 [9] (.node 3304037908499 [3] .empty .empty) (.node 3304037933072 [3] .empty .empty))) (.node 3304038006791 [3] (.node 3304037982218 [3] (.node 3304037982209 [7] .empty .empty) (.node 3304037982227 [9] .empty .empty)) (.node 3304038006809 [9] (.node 3304038006800 [8,18,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P01HintChunk58 : LaneHints := .node 3304037859335 [8,18,19] residueSplitUniformBenchRoot30R111P01HintChunk56 residueSplitUniformBenchRoot30R111P01HintChunk57
private def residueSplitUniformBenchRoot30R111P01HintChunk59 : LaneHints := .node 3303433928711 [8,18,19] residueSplitUniformBenchRoot30R111P01HintChunk55 residueSplitUniformBenchRoot30R111P01HintChunk58
private def residueSplitUniformBenchRoot30R111P01HintChunk60 : LaneHints := .node 3302226042887 [8,18,19] residueSplitUniformBenchRoot30R111P01HintChunk52 residueSplitUniformBenchRoot30R111P01HintChunk59
private def residueSplitUniformBenchRoot30R111P01HintChunk61 : LaneHints := .node 2202110296071 [5] residueSplitUniformBenchRoot30R111P01HintChunk45 residueSplitUniformBenchRoot30R111P01HintChunk60
private def residueSplitUniformBenchRoot30R111P01HintChunk62 : LaneHints := .node 2201707610116 [0] residueSplitUniformBenchRoot30R111P01HintChunk30 residueSplitUniformBenchRoot30R111P01HintChunk61
def residueSplitUniformBenchRoot30R111P01Hints : LaneHints := residueSplitUniformBenchRoot30R111P01HintChunk62
theorem residueSplitUniformBenchRoot30R111P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R111P01Atoms residueSplitUniformBenchRoot30R111P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R111P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R111P01Atoms residueSplitUniformBenchRoot30R111P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R111P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R111P01Shot0,residueSplitUniformBenchRoot30R111P01Shot1,residueSplitUniformBenchRoot30R111P01Shot8,residueSplitUniformBenchRoot30R111P01Shot20,residueSplitUniformBenchRoot30R111P01Shot10,residueSplitUniformBenchRoot30R111P01Shot18,residueSplitUniformBenchRoot30R111P01Shot19,residueSplitUniformBenchRoot30R111P01Shot31,residueSplitUniformBenchRoot30R111P01Shot32,residueSplitUniformBenchRoot30R111P01Shot64,residueSplitUniformBenchRoot30R111P01Shot9,residueSplitUniformBenchRoot30R111P01Shot14,residueSplitUniformBenchRoot30R111P01Shot15,residueSplitUniformBenchRoot30R111P01Shot16,residueSplitUniformBenchRoot30R111P01Shot40,residueSplitUniformBenchRoot30R111P01Shot17,residueSplitUniformBenchRoot30R111P01Shot21,residueSplitUniformBenchRoot30R111P01Shot37,residueSplitUniformBenchRoot30R111P01Shot38,residueSplitUniformBenchRoot30R111P01Shot56,residueSplitUniformBenchRoot30R111P01Shot58,residueSplitUniformBenchRoot30R111P01Shot29,residueSplitUniformBenchRoot30R111P01Shot30,residueSplitUniformBenchRoot30R111P01Shot35,residueSplitUniformBenchRoot30R111P01Shot36,residueSplitUniformBenchRoot30R111P01Shot42,residueSplitUniformBenchRoot30R111P01Shot55,residueSplitUniformBenchRoot30R111P01Shot22,residueSplitUniformBenchRoot30R111P01Shot24,residueSplitUniformBenchRoot30R111P01Shot25,residueSplitUniformBenchRoot30R111P01Shot26,residueSplitUniformBenchRoot30R111P01Shot62,residueSplitUniformBenchRoot30R111P01Shot63,residueSplitUniformBenchRoot30R111P01Shot28,residueSplitUniformBenchRoot30R111P01Shot34,residueSplitUniformBenchRoot30R111P01Shot39,residueSplitUniformBenchRoot30R111P01Shot50,residueSplitUniformBenchRoot30R111P01Shot59,residueSplitUniformBenchRoot30R111P01Shot66,residueSplitUniformBenchRoot30R111P01Shot67,residueSplitUniformBenchRoot30R111P01Shot2,residueSplitUniformBenchRoot30R111P01Shot3,residueSplitUniformBenchRoot30R111P01Shot4,residueSplitUniformBenchRoot30R111P01Shot5,residueSplitUniformBenchRoot30R111P01Shot6,residueSplitUniformBenchRoot30R111P01Shot7,residueSplitUniformBenchRoot30R111P01Shot43,residueSplitUniformBenchRoot30R111P01Shot44,residueSplitUniformBenchRoot30R111P01Shot46,residueSplitUniformBenchRoot30R111P01Shot47,residueSplitUniformBenchRoot30R111P01Shot49,residueSplitUniformBenchRoot30R111P01Shot51,residueSplitUniformBenchRoot30R111P01Shot52,residueSplitUniformBenchRoot30R111P01Shot53,residueSplitUniformBenchRoot30R111P01Shot54,residueSplitUniformBenchRoot30R111P01Shot57,residueSplitUniformBenchRoot30R111P01Shot70]
def residueSplitUniformBenchRoot30R111P02Atoms : List PlainAtom := [⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨3,0,8,1,(-7),10657,43,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,58123087930888129467517984631811969432229639361576439988433610796128943505536⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(-7),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨6,2,64,9,(-57),8317,37,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,1,32,3,(9),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot30R111P02Same : residueSplitUniformBenchRoot30R111P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R111P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R111P02HintChunk0 : LaneHints := (.node 1101524910081 [28] (.node 1101524893697 [16,21,23,26] (.node 2080374784 [40,41,42,43,44,45,46,48,50,52,53] (.node 2013265920 [40,41,42,43,44,45,46,48,50,52,53] .empty .empty) (.node 1101524893696 [11] .empty .empty)) (.node 1101524901889 [16,21,23,26] (.node 1101524901888 [11] .empty .empty) (.node 1101524910080 [11] .empty .empty))) (.node 1101592002562 [11] (.node 1101592002560 [15,16] (.node 1101524910082 [15,27] .empty .empty) (.node 1101592002561 [29] .empty .empty)) (.node 1101592010753 [27,33,34,55] (.node 1101592010752 [47,49,36,54] .empty .empty) (.node 1101592010754 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R111P02HintChunk1 : LaneHints := (.node 1101659119618 [16,21,23,26] (.node 1101659111425 [11] (.node 1101592018946 [11] (.node 1101592018945 [29] .empty .empty) (.node 1101659111424 [15,28] .empty .empty)) (.node 1101659119616 [15,28] (.node 1101659111426 [16,21,23,26] .empty .empty) (.node 1101659119617 [11] .empty .empty))) (.node 1101726220288 [11] (.node 1101659127809 [11] (.node 1101659127808 [27,33,34,36] .empty .empty) (.node 1101659127810 [15,29] .empty .empty)) (.node 1101726228480 [11] (.node 1101726220289 [16,21,23,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P02HintChunk2 : LaneHints := .node 1101592018944 [15,16] residueSplitUniformBenchRoot30R111P02HintChunk0 residueSplitUniformBenchRoot30R111P02HintChunk1
private def residueSplitUniformBenchRoot30R111P02HintChunk3 : LaneHints := (.node 1101793337345 [29] (.node 1101793329152 [15,16] (.node 1101726236672 [11] (.node 1101726228482 [15,27] .empty .empty) (.node 1101726236673 [16,21,23,26] .empty .empty)) (.node 1101793329154 [11] (.node 1101793329153 [29] .empty .empty) (.node 1101793337344 [15,16] .empty .empty))) (.node 1101793345538 [11] (.node 1101793345536 [47,49,36,54] (.node 1101793337346 [11] .empty .empty) (.node 1101793345537 [27,33,34,55] .empty .empty)) (.node 1101860438017 [11] (.node 1101860438016 [15,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P02HintChunk4 : LaneHints := (.node 2201036521477 [4] (.node 1101860454400 [15,28] (.node 1101860446209 [11] (.node 1101860446208 [27,33,34,36] .empty .empty) (.node 1101860446210 [15,29] .empty .empty)) (.node 1101860454402 [16,21,23,26] (.node 1101860454401 [11] .empty .empty) (.node 2201036521474 [1] .empty .empty))) (.node 2201036529672 [1] (.node 2201036529666 [10] (.node 2201036521480 [2] .empty .empty) (.node 2201036529669 [2] .empty .empty)) (.node 2201036537860 [4] (.node 2201036537857 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P02HintChunk5 : LaneHints := .node 1101860438018 [16,21,23,26] residueSplitUniformBenchRoot30R111P02HintChunk3 residueSplitUniformBenchRoot30R111P02HintChunk4
private def residueSplitUniformBenchRoot30R111P02HintChunk6 : LaneHints := .node 1101726228481 [28] residueSplitUniformBenchRoot30R111P02HintChunk2 residueSplitUniformBenchRoot30R111P02HintChunk5
private def residueSplitUniformBenchRoot30R111P02HintChunk7 : LaneHints := (.node 2201036562436 [4] (.node 2201036554242 [1] (.node 2201036546053 [2] (.node 2201036546050 [4] .empty .empty) (.node 2201036546056 [1] .empty .empty)) (.node 2201036554248 [2] (.node 2201036554245 [10] .empty .empty) (.node 2201036562433 [0] .empty .empty))) (.node 2201036570632 [4] (.node 2201036570626 [2] (.node 2201036562439 [2] .empty .empty) (.node 2201036570629 [1] .empty .empty)) (.node 2201036578821 [1] (.node 2201036578818 [2] .empty .empty) (.node 2201036578824 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R111P02HintChunk8 : LaneHints := (.node 2201103638534 [30] (.node 2201103630340 [0] (.node 2201036587015 [2] (.node 2201036587012 [4] .empty .empty) (.node 2201103630337 [5] .empty .empty)) (.node 2201103638528 [13] (.node 2201103630343 [6] .empty .empty) (.node 2201103638531 [12] .empty .empty))) (.node 2201103654913 [6] (.node 2201103646724 [25,38,39] (.node 2201103646721 [0] .empty .empty) (.node 2201103646727 [6] .empty .empty)) (.node 2201103654919 [22,24,14] (.node 2201103654916 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P02HintChunk9 : LaneHints := .node 2201036587009 [0] residueSplitUniformBenchRoot30R111P02HintChunk7 residueSplitUniformBenchRoot30R111P02HintChunk8
private def residueSplitUniformBenchRoot30R111P02HintChunk10 : LaneHints := (.node 2201103679495 [5] (.node 2201103671300 [6] (.node 2201103663110 [30] (.node 2201103663107 [12] .empty .empty) (.node 2201103671297 [0] .empty .empty)) (.node 2201103679489 [22,24,14] (.node 2201103671303 [5] .empty .empty) (.node 2201103679492 [0] .empty .empty))) (.node 2201103695873 [0] (.node 2201103687683 [12] (.node 2201103687680 [13] .empty .empty) (.node 2201103687686 [30] .empty .empty)) (.node 2201103695879 [25,38,39] (.node 2201103695876 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P02HintChunk11 : LaneHints := (.node 2201237864456 [1] (.node 2201237856260 [1] (.node 2201237848072 [4] (.node 2201237848069 [1] .empty .empty) (.node 2201237856257 [0] .empty .empty)) (.node 2201237864450 [10] (.node 2201237856263 [4] .empty .empty) (.node 2201237864453 [2] .empty .empty))) (.node 2201237880833 [0] (.node 2201237872645 [2] (.node 2201237872642 [4] .empty .empty) (.node 2201237872648 [1] .empty .empty)) (.node 2201237880839 [4] (.node 2201237880836 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P02HintChunk12 : LaneHints := .node 2201237848066 [2] residueSplitUniformBenchRoot30R111P02HintChunk10 residueSplitUniformBenchRoot30R111P02HintChunk11
private def residueSplitUniformBenchRoot30R111P02HintChunk13 : LaneHints := .node 2201103663104 [13] residueSplitUniformBenchRoot30R111P02HintChunk9 residueSplitUniformBenchRoot30R111P02HintChunk12
private def residueSplitUniformBenchRoot30R111P02HintChunk14 : LaneHints := .node 2201036537863 [2] residueSplitUniformBenchRoot30R111P02HintChunk6 residueSplitUniformBenchRoot30R111P02HintChunk13
private def residueSplitUniformBenchRoot30R111P02HintChunk15 : LaneHints := (.node 2201237905415 [4] (.node 2201237897221 [4] (.node 2201237889032 [10] (.node 2201237889029 [1] .empty .empty) (.node 2201237897218 [1] .empty .empty)) (.node 2201237905409 [0] (.node 2201237897224 [2] .empty .empty) (.node 2201237905412 [1] .empty .empty))) (.node 2201304956929 [5] (.node 2201237913605 [10] (.node 2201237913602 [1] .empty .empty) (.node 2201237913608 [2] .empty .empty)) (.node 2201304956935 [6] (.node 2201304956932 [0] .empty .empty) (.node 2201304965121 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R111P02HintChunk16 : LaneHints := (.node 2201304989697 [0] (.node 2201304973318 [13] (.node 2201304973312 [12] (.node 2201304965127 [14] .empty .empty) (.node 2201304973315 [14] .empty .empty)) (.node 2201304981508 [0] (.node 2201304981505 [35] .empty .empty) (.node 2201304981511 [5] .empty .empty))) (.node 2201304997891 [14] (.node 2201304989703 [5] (.node 2201304989700 [6] .empty .empty) (.node 2201304997888 [12] .empty .empty)) (.node 2201305006081 [6] (.node 2201304997894 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P02HintChunk17 : LaneHints := .node 2201304965124 [5] residueSplitUniformBenchRoot30R111P02HintChunk15 residueSplitUniformBenchRoot30R111P02HintChunk16
private def residueSplitUniformBenchRoot30R111P02HintChunk18 : LaneHints := (.node 2201439174658 [4] (.node 2201305014279 [6] (.node 2201305014273 [0] (.node 2201305006087 [35] .empty .empty) (.node 2201305014276 [14] .empty .empty)) (.node 2201305022467 [14] (.node 2201305022464 [12] .empty .empty) (.node 2201305022470 [13] .empty .empty))) (.node 2201439182853 [1] (.node 2201439174664 [1] (.node 2201439174661 [2] .empty .empty) (.node 2201439182850 [2] .empty .empty)) (.node 2201439191041 [0] (.node 2201439182856 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P02HintChunk19 : LaneHints := (.node 2201439215617 [0] (.node 2201439199240 [4] (.node 2201439199234 [2] (.node 2201439191047 [1] .empty .empty) (.node 2201439199237 [1] .empty .empty)) (.node 2201439207429 [2] (.node 2201439207426 [10] .empty .empty) (.node 2201439207432 [1] .empty .empty))) (.node 2201439223813 [4] (.node 2201439215623 [1] (.node 2201439215620 [2] .empty .empty) (.node 2201439223810 [1] .empty .empty)) (.node 2201439232002 [1] (.node 2201439223816 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P02HintChunk20 : LaneHints := .node 2201439191044 [2] residueSplitUniformBenchRoot30R111P02HintChunk18 residueSplitUniformBenchRoot30R111P02HintChunk19
private def residueSplitUniformBenchRoot30R111P02HintChunk21 : LaneHints := .node 2201305006084 [0] residueSplitUniformBenchRoot30R111P02HintChunk17 residueSplitUniformBenchRoot30R111P02HintChunk20
private def residueSplitUniformBenchRoot30R111P02HintChunk22 : LaneHints := (.node 2201506291712 [31,32] (.node 2201439240199 [1] (.node 2201439240193 [0] (.node 2201439232008 [2] .empty .empty) (.node 2201439240196 [2] .empty .empty)) (.node 2201506283524 [0] (.node 2201506283521 [5] .empty .empty) (.node 2201506283527 [6] .empty .empty))) (.node 2201506299908 [22,24,25,37] (.node 2201506291718 [12] (.node 2201506291715 [13] .empty .empty) (.node 2201506299905 [0] .empty .empty)) (.node 2201506308097 [6] (.node 2201506299911 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P02HintChunk23 : LaneHints := (.node 2201506332673 [56] (.node 2201506316294 [12] (.node 2201506316288 [31,32] (.node 2201506308103 [51] .empty .empty) (.node 2201506316291 [13] .empty .empty)) (.node 2201506324484 [6] (.node 2201506324481 [0] .empty .empty) (.node 2201506324487 [5] .empty .empty))) (.node 2201506340867 [13] (.node 2201506332679 [5] (.node 2201506332676 [0] .empty .empty) (.node 2201506340864 [31,32] .empty .empty)) (.node 2201506349057 [0] (.node 2201506340870 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P02HintChunk24 : LaneHints := .node 2201506308100 [0] residueSplitUniformBenchRoot30R111P02HintChunk22 residueSplitUniformBenchRoot30R111P02HintChunk23
private def residueSplitUniformBenchRoot30R111P02HintChunk25 : LaneHints := (.node 2201640517634 [2] (.node 2201640501256 [2] (.node 2201640501250 [1] (.node 2201506349063 [22,24,25,37] .empty .empty) (.node 2201640501253 [4] .empty .empty)) (.node 2201640509444 [4] (.node 2201640509441 [0] .empty .empty) (.node 2201640509447 [2] .empty .empty))) (.node 2201640525829 [1] (.node 2201640517640 [10] (.node 2201640517637 [1] .empty .empty) (.node 2201640525826 [2] .empty .empty)) (.node 2201640534017 [0] (.node 2201640525832 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P02HintChunk26 : LaneHints := (.node 2201640558593 [0] (.node 2201640542216 [2] (.node 2201640542210 [1] (.node 2201640534023 [2] .empty .empty) (.node 2201640542213 [10] .empty .empty)) (.node 2201640550405 [2] (.node 2201640550402 [4] .empty .empty) (.node 2201640550408 [1] .empty .empty))) (.node 2201640566789 [2] (.node 2201640558599 [2] (.node 2201640558596 [4] .empty .empty) (.node 2201640566786 [10] .empty .empty)) (.node 2201707610113 [5] (.node 2201640566792 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P02HintChunk27 : LaneHints := .node 2201640534020 [4] residueSplitUniformBenchRoot30R111P02HintChunk25 residueSplitUniformBenchRoot30R111P02HintChunk26
private def residueSplitUniformBenchRoot30R111P02HintChunk28 : LaneHints := .node 2201506349060 [5] residueSplitUniformBenchRoot30R111P02HintChunk24 residueSplitUniformBenchRoot30R111P02HintChunk27
private def residueSplitUniformBenchRoot30R111P02HintChunk29 : LaneHints := .node 2201439232005 [10] residueSplitUniformBenchRoot30R111P02HintChunk21 residueSplitUniformBenchRoot30R111P02HintChunk28
private def residueSplitUniformBenchRoot30R111P02HintChunk30 : LaneHints := .node 2201237889026 [2] residueSplitUniformBenchRoot30R111P02HintChunk14 residueSplitUniformBenchRoot30R111P02HintChunk29
private def residueSplitUniformBenchRoot30R111P02HintChunk31 : LaneHints := (.node 2201707634689 [22,24,14] (.node 2201707618311 [25,38,39] (.node 2201707618305 [0] (.node 2201707610119 [6] .empty .empty) (.node 2201707618308 [5] .empty .empty)) (.node 2201707626499 [12] (.node 2201707626496 [13] .empty .empty) (.node 2201707626502 [30] .empty .empty))) (.node 2201707642884 [6] (.node 2201707634695 [5] (.node 2201707634692 [0] .empty .empty) (.node 2201707642881 [0] .empty .empty)) (.node 2201707651072 [13] (.node 2201707642887 [5] .empty .empty) (.node 2201707651075 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R111P02HintChunk32 : LaneHints := (.node 2201707675651 [12] (.node 2201707667457 [0] (.node 2201707659268 [0] (.node 2201707659265 [6] .empty .empty) (.node 2201707659271 [22,24,14] .empty .empty)) (.node 2201707667463 [6] (.node 2201707667460 [25,38,39] .empty .empty) (.node 2201707675648 [13] .empty .empty))) (.node 2201841827848 [4] (.node 2201841827842 [2] (.node 2201707675654 [30] .empty .empty) (.node 2201841827845 [1] .empty .empty)) (.node 2201841836037 [10] (.node 2201841836034 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P02HintChunk33 : LaneHints := .node 2201707651078 [30] residueSplitUniformBenchRoot30R111P02HintChunk31 residueSplitUniformBenchRoot30R111P02HintChunk32
private def residueSplitUniformBenchRoot30R111P02HintChunk34 : LaneHints := (.node 2201841860613 [1] (.node 2201841852418 [1] (.node 2201841844228 [1] (.node 2201841844225 [0] .empty .empty) (.node 2201841844231 [4] .empty .empty)) (.node 2201841852424 [2] (.node 2201841852421 [4] .empty .empty) (.node 2201841860610 [2] .empty .empty))) (.node 2201841868807 [4] (.node 2201841868801 [0] (.node 2201841860616 [10] .empty .empty) (.node 2201841868804 [1] .empty .empty)) (.node 2201841876997 [2] (.node 2201841876994 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P02HintChunk35 : LaneHints := (.node 2201908936708 [0] (.node 2201841893377 [0] (.node 2201841885189 [2] (.node 2201841885186 [10] .empty .empty) (.node 2201841885192 [1] .empty .empty)) (.node 2201841893383 [4] (.node 2201841893380 [1] .empty .empty) (.node 2201908936705 [5] .empty .empty))) (.node 2201908944902 [13] (.node 2201908944896 [12] (.node 2201908936711 [6] .empty .empty) (.node 2201908944899 [14] .empty .empty)) (.node 2201908953092 [14] (.node 2201908953089 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P02HintChunk36 : LaneHints := .node 2201841877000 [1] residueSplitUniformBenchRoot30R111P02HintChunk34 residueSplitUniformBenchRoot30R111P02HintChunk35
private def residueSplitUniformBenchRoot30R111P02HintChunk37 : LaneHints := .node 2201841836040 [2] residueSplitUniformBenchRoot30R111P02HintChunk33 residueSplitUniformBenchRoot30R111P02HintChunk36
private def residueSplitUniformBenchRoot30R111P02HintChunk38 : LaneHints := (.node 2201908977668 [6] (.node 2201908969472 [12] (.node 2201908961284 [0] (.node 2201908961281 [6] .empty .empty) (.node 2201908961287 [35] .empty .empty)) (.node 2201908969478 [13] (.node 2201908969475 [14] .empty .empty) (.node 2201908977665 [0] .empty .empty))) (.node 2201908985863 [5] (.node 2201908985857 [35] (.node 2201908977671 [5] .empty .empty) (.node 2201908985860 [0] .empty .empty)) (.node 2201908994051 [14] (.node 2201908994048 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P02HintChunk39 : LaneHints := (.node 2202043162628 [2] (.node 2202043154434 [4] (.node 2201909002244 [5] (.node 2201909002241 [0] .empty .empty) (.node 2201909002247 [14] .empty .empty)) (.node 2202043154440 [1] (.node 2202043154437 [2] .empty .empty) (.node 2202043162625 [0] .empty .empty))) (.node 2202043170824 [2] (.node 2202043170818 [1] (.node 2202043162631 [1] .empty .empty) (.node 2202043170821 [10] .empty .empty)) (.node 2202043179013 [4] (.node 2202043179010 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P02HintChunk40 : LaneHints := .node 2201908994054 [13] residueSplitUniformBenchRoot30R111P02HintChunk38 residueSplitUniformBenchRoot30R111P02HintChunk39
private def residueSplitUniformBenchRoot30R111P02HintChunk41 : LaneHints := (.node 2202043203589 [1] (.node 2202043195394 [10] (.node 2202043187204 [2] (.node 2202043187201 [0] .empty .empty) (.node 2202043187207 [1] .empty .empty)) (.node 2202043195400 [1] (.node 2202043195397 [2] .empty .empty) (.node 2202043203586 [2] .empty .empty))) (.node 2202043211783 [1] (.node 2202043211777 [0] (.node 2202043203592 [4] .empty .empty) (.node 2202043211780 [2] .empty .empty)) (.node 2202043219973 [1] (.node 2202043219970 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P02HintChunk42 : LaneHints := (.node 2202110279683 [13] (.node 2202110271489 [0] (.node 2202110263300 [0] (.node 2202110263297 [5] .empty .empty) (.node 2202110263303 [6] .empty .empty)) (.node 2202110271495 [22,24,25,37] (.node 2202110271492 [5] .empty .empty) (.node 2202110279680 [31,32] .empty .empty))) (.node 2202110287879 [5] (.node 2202110287873 [56] (.node 2202110279686 [12] .empty .empty) (.node 2202110287876 [0] .empty .empty)) (.node 2202110296068 [6] (.node 2202110296065 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P02HintChunk43 : LaneHints := .node 2202043219976 [10] residueSplitUniformBenchRoot30R111P02HintChunk41 residueSplitUniformBenchRoot30R111P02HintChunk42
private def residueSplitUniformBenchRoot30R111P02HintChunk44 : LaneHints := .node 2202043179016 [2] residueSplitUniformBenchRoot30R111P02HintChunk40 residueSplitUniformBenchRoot30R111P02HintChunk43
private def residueSplitUniformBenchRoot30R111P02HintChunk45 : LaneHints := .node 2201908953095 [6] residueSplitUniformBenchRoot30R111P02HintChunk37 residueSplitUniformBenchRoot30R111P02HintChunk44
private def residueSplitUniformBenchRoot30R111P02HintChunk46 : LaneHints := (.node 2202110320644 [22,24,25,37] (.node 2202110312449 [6] (.node 2202110304259 [13] (.node 2202110304256 [31,32] .empty .empty) (.node 2202110304262 [12] .empty .empty)) (.node 2202110312455 [51] (.node 2202110312452 [0] .empty .empty) (.node 2202110320641 [0] .empty .empty))) (.node 2202110328838 [12] (.node 2202110328832 [31,32] (.node 2202110320647 [6] .empty .empty) (.node 2202110328835 [13] .empty .empty)) (.node 3301017935888 [9] (.node 3301017935879 [3] .empty .empty) (.node 3301017935897 [7,17,20] .empty .empty))))
private def residueSplitUniformBenchRoot30R111P02HintChunk47 : LaneHints := (.node 3301018034195 [3] (.node 3301018009616 [3] (.node 3301017960467 [7] (.node 3301017960458 [3] .empty .empty) (.node 3301018009607 [7,17,20] .empty .empty)) (.node 3301018034177 [7] (.node 3301018009625 [9] .empty .empty) (.node 3301018034186 [8] .empty .empty))) (.node 3301018107905 [3] (.node 3301018083344 [7,17,20] (.node 3301018083335 [9] .empty .empty) (.node 3301018083353 [3] .empty .empty)) (.node 3301018107923 [8] (.node 3301018107914 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P02HintChunk48 : LaneHints := .node 3301017960449 [8] residueSplitUniformBenchRoot30R111P02HintChunk46 residueSplitUniformBenchRoot30R111P02HintChunk47
private def residueSplitUniformBenchRoot30R111P02HintChunk49 : LaneHints := (.node 3301621989395 [3] (.node 3301621940240 [8,18,19] (.node 3301621915667 [9] (.node 3301621915658 [8] .empty .empty) (.node 3301621940231 [7,17,20] .empty .empty)) (.node 3301621989377 [8] (.node 3301621940249 [3] .empty .empty) (.node 3301621989386 [9] .empty .empty))) (.node 3301622063105 [9] (.node 3301622013968 [3] (.node 3301622013959 [8,18,19] .empty .empty) (.node 3301622013977 [7,17,20] .empty .empty)) (.node 3301622063123 [8] (.node 3301622063114 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P02HintChunk50 : LaneHints := (.node 3302225920019 [9] (.node 3302225895440 [8,18,19] (.node 3301622087705 [8,18,19] (.node 3301622087696 [7,17,20] .empty .empty) (.node 3302225895431 [3] .empty .empty)) (.node 3302225920001 [7] (.node 3302225895449 [9] .empty .empty) (.node 3302225920010 [3] .empty .empty))) (.node 3302225993729 [9] (.node 3302225969168 [3] (.node 3302225969159 [9] .empty .empty) (.node 3302225969177 [8,18,19] .empty .empty)) (.node 3302225993747 [3] (.node 3302225993738 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P02HintChunk51 : LaneHints := .node 3301622087687 [3] residueSplitUniformBenchRoot30R111P02HintChunk49 residueSplitUniformBenchRoot30R111P02HintChunk50
private def residueSplitUniformBenchRoot30R111P02HintChunk52 : LaneHints := .node 3301621915649 [3] residueSplitUniformBenchRoot30R111P02HintChunk48 residueSplitUniformBenchRoot30R111P02HintChunk51
private def residueSplitUniformBenchRoot30R111P02HintChunk53 : LaneHints := (.node 3302829875219 [8] (.node 3302226067466 [9] (.node 3302226042905 [3] (.node 3302226042896 [9] .empty .empty) (.node 3302226067457 [3] .empty .empty)) (.node 3302829875201 [3] (.node 3302226067475 [7] .empty .empty) (.node 3302829875210 [7] .empty .empty))) (.node 3302829948929 [7] (.node 3302829899792 [7,17,20] (.node 3302829899783 [9] .empty .empty) (.node 3302829899801 [3] .empty .empty)) (.node 3302829948947 [3] (.node 3302829948938 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P02HintChunk54 : LaneHints := (.node 3302830047257 [7,17,20] (.node 3302830022666 [3] (.node 3302829973529 [9] (.node 3302829973520 [3] .empty .empty) (.node 3302830022657 [8] .empty .empty)) (.node 3302830047239 [3] (.node 3302830022675 [7] .empty .empty) (.node 3302830047248 [9] .empty .empty))) (.node 3303433879553 [9] (.node 3303433854992 [7,17,20] (.node 3303433854983 [3] .empty .empty) (.node 3303433855001 [8,18,19] .empty .empty)) (.node 3303433879571 [8] (.node 3303433879562 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P02HintChunk55 : LaneHints := .node 3302829973511 [7,17,20] residueSplitUniformBenchRoot30R111P02HintChunk53 residueSplitUniformBenchRoot30R111P02HintChunk54
private def residueSplitUniformBenchRoot30R111P02HintChunk56 : LaneHints := (.node 3303434002457 [3] (.node 3303433953290 [9] (.node 3303433928729 [7,17,20] (.node 3303433928720 [3] .empty .empty) (.node 3303433953281 [8] .empty .empty)) (.node 3303434002439 [7,17,20] (.node 3303433953299 [3] .empty .empty) (.node 3303434002448 [8,18,19] .empty .empty))) (.node 3304037834753 [3] (.node 3303434027018 [8] (.node 3303434027009 [3] .empty .empty) (.node 3303434027027 [9] .empty .empty)) (.node 3304037834771 [7] (.node 3304037834762 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P02HintChunk57 : LaneHints := (.node 3304037933081 [8,18,19] (.node 3304037908490 [7] (.node 3304037859353 [3] (.node 3304037859344 [9] .empty .empty) (.node 3304037908481 [9] .empty .empty)) (.node 3304037933063 [9] (.node 3304037908499 [3] .empty .empty) (.node 3304037933072 [3] .empty .empty))) (.node 3304038006791 [3] (.node 3304037982218 [3] (.node 3304037982209 [7] .empty .empty) (.node 3304037982227 [9] .empty .empty)) (.node 3304038006809 [9] (.node 3304038006800 [8,18,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P02HintChunk58 : LaneHints := .node 3304037859335 [8,18,19] residueSplitUniformBenchRoot30R111P02HintChunk56 residueSplitUniformBenchRoot30R111P02HintChunk57
private def residueSplitUniformBenchRoot30R111P02HintChunk59 : LaneHints := .node 3303433928711 [8,18,19] residueSplitUniformBenchRoot30R111P02HintChunk55 residueSplitUniformBenchRoot30R111P02HintChunk58
private def residueSplitUniformBenchRoot30R111P02HintChunk60 : LaneHints := .node 3302226042887 [8,18,19] residueSplitUniformBenchRoot30R111P02HintChunk52 residueSplitUniformBenchRoot30R111P02HintChunk59
private def residueSplitUniformBenchRoot30R111P02HintChunk61 : LaneHints := .node 2202110296071 [5] residueSplitUniformBenchRoot30R111P02HintChunk45 residueSplitUniformBenchRoot30R111P02HintChunk60
private def residueSplitUniformBenchRoot30R111P02HintChunk62 : LaneHints := .node 2201707610116 [0] residueSplitUniformBenchRoot30R111P02HintChunk30 residueSplitUniformBenchRoot30R111P02HintChunk61
def residueSplitUniformBenchRoot30R111P02Hints : LaneHints := residueSplitUniformBenchRoot30R111P02HintChunk62
theorem residueSplitUniformBenchRoot30R111P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R111P02Atoms residueSplitUniformBenchRoot30R111P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R111P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R111P02Atoms residueSplitUniformBenchRoot30R111P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R111P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R111P03Shot17,residueSplitUniformBenchRoot30R111P03Shot23,residueSplitUniformBenchRoot30R111P01Shot1,residueSplitUniformBenchRoot30R111P03Shot29,residueSplitUniformBenchRoot30R111P03Shot9,residueSplitUniformBenchRoot30R111P01Shot10,residueSplitUniformBenchRoot30R111P03Shot0,residueSplitUniformBenchRoot30R111P03Shot16,residueSplitUniformBenchRoot30R111P03Shot20,residueSplitUniformBenchRoot30R111P03Shot113,residueSplitUniformBenchRoot30R111P03Shot45,residueSplitUniformBenchRoot30R111P01Shot56,residueSplitUniformBenchRoot30R111P03Shot3,residueSplitUniformBenchRoot30R111P01Shot18,residueSplitUniformBenchRoot30R111P01Shot19,residueSplitUniformBenchRoot30R111P03Shot10,residueSplitUniformBenchRoot30R111P01Shot14,residueSplitUniformBenchRoot30R111P01Shot15,residueSplitUniformBenchRoot30R111P01Shot16,residueSplitUniformBenchRoot30R111P03Shot27,residueSplitUniformBenchRoot30R111P03Shot33,residueSplitUniformBenchRoot30R111P03Shot44,residueSplitUniformBenchRoot30R111P03Shot67,residueSplitUniformBenchRoot30R111P01Shot58,residueSplitUniformBenchRoot30R111P03Shot100,residueSplitUniformBenchRoot30R111P03Shot101,residueSplitUniformBenchRoot30R111P03Shot105,residueSplitUniformBenchRoot30R111P01Shot39,residueSplitUniformBenchRoot30R111P03Shot71,residueSplitUniformBenchRoot30R111P03Shot76,residueSplitUniformBenchRoot30R111P03Shot108,residueSplitUniformBenchRoot30R111P01Shot9,residueSplitUniformBenchRoot30R111P03Shot18,residueSplitUniformBenchRoot30R111P01Shot17,residueSplitUniformBenchRoot30R111P01Shot21,residueSplitUniformBenchRoot30R111P01Shot42,residueSplitUniformBenchRoot30R111P03Shot114,residueSplitUniformBenchRoot30R111P03Shot111,residueSplitUniformBenchRoot30R111P03Shot19,residueSplitUniformBenchRoot30R111P03Shot21,residueSplitUniformBenchRoot30R111P03Shot31,residueSplitUniformBenchRoot30R111P01Shot20,residueSplitUniformBenchRoot30R111P01Shot26,residueSplitUniformBenchRoot30R111P03Shot42,residueSplitUniformBenchRoot30R111P03Shot43,residueSplitUniformBenchRoot30R111P01Shot29,residueSplitUniformBenchRoot30R111P01Shot30,residueSplitUniformBenchRoot30R111P01Shot32,residueSplitUniformBenchRoot30R111P03Shot52,residueSplitUniformBenchRoot30R111P03Shot53,residueSplitUniformBenchRoot30R111P03Shot55,residueSplitUniformBenchRoot30R111P01Shot35,residueSplitUniformBenchRoot30R111P01Shot36,residueSplitUniformBenchRoot30R111P01Shot38,residueSplitUniformBenchRoot30R111P03Shot62,residueSplitUniformBenchRoot30R111P03Shot63,residueSplitUniformBenchRoot30R111P03Shot65,residueSplitUniformBenchRoot30R111P03Shot72,residueSplitUniformBenchRoot30R111P03Shot86,residueSplitUniformBenchRoot30R111P01Shot55,residueSplitUniformBenchRoot30R111P01Shot59,residueSplitUniformBenchRoot30R111P01Shot64,residueSplitUniformBenchRoot30R111P01Shot66,residueSplitUniformBenchRoot30R111P03Shot110,residueSplitUniformBenchRoot30R111P03Shot116,residueSplitUniformBenchRoot30R111P03Shot122,residueSplitUniformBenchRoot30R111P03Shot13,residueSplitUniformBenchRoot30R111P03Shot14,residueSplitUniformBenchRoot30R111P03Shot15,residueSplitUniformBenchRoot30R111P01Shot22,residueSplitUniformBenchRoot30R111P01Shot24,residueSplitUniformBenchRoot30R111P01Shot25,residueSplitUniformBenchRoot30R111P03Shot80,residueSplitUniformBenchRoot30R111P01Shot51,residueSplitUniformBenchRoot30R111P03Shot94,residueSplitUniformBenchRoot30R111P01Shot62,residueSplitUniformBenchRoot30R111P03Shot106,residueSplitUniformBenchRoot30R111P03Shot120,residueSplitUniformBenchRoot30R111P03Shot121,residueSplitUniformBenchRoot30R111P03Shot125,residueSplitUniformBenchRoot30R111P03Shot41,residueSplitUniformBenchRoot30R111P01Shot28,residueSplitUniformBenchRoot30R111P03Shot51,residueSplitUniformBenchRoot30R111P01Shot34,residueSplitUniformBenchRoot30R111P03Shot61,residueSplitUniformBenchRoot30R111P01Shot44,residueSplitUniformBenchRoot30R111P01Shot50,residueSplitUniformBenchRoot30R111P03Shot89,residueSplitUniformBenchRoot30R111P01Shot63,residueSplitUniformBenchRoot30R111P03Shot98,residueSplitUniformBenchRoot30R111P01Shot67,residueSplitUniformBenchRoot30R111P03Shot107,residueSplitUniformBenchRoot30R111P03Shot112,residueSplitUniformBenchRoot30R111P01Shot70,residueSplitUniformBenchRoot30R111P03Shot123,residueSplitUniformBenchRoot30R111P01Shot2,residueSplitUniformBenchRoot30R111P01Shot3,residueSplitUniformBenchRoot30R111P01Shot4,residueSplitUniformBenchRoot30R111P01Shot5,residueSplitUniformBenchRoot30R111P01Shot6,residueSplitUniformBenchRoot30R111P01Shot7,residueSplitUniformBenchRoot30R111P03Shot37,residueSplitUniformBenchRoot30R111P01Shot47,residueSplitUniformBenchRoot30R111P03Shot78,residueSplitUniformBenchRoot30R111P03Shot82,residueSplitUniformBenchRoot30R111P01Shot54,residueSplitUniformBenchRoot30R111P01Shot57,residueSplitUniformBenchRoot30R111P03Shot115,residueSplitUniformBenchRoot30R111P03Shot118,residueSplitUniformBenchRoot30R111P03Shot119,residueSplitUniformBenchRoot30R111P03Shot124,residueSplitUniformBenchRoot30R111P03Shot126]
def residueSplitUniformBenchRoot30R111P03Atoms : List PlainAtom := [⟨3,1,8,3,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-13),129,9,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨6,3,64,27,(44),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-57),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-3),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨6,3,64,27,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,1,32,3,(-9),25507,55,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-9),25507,55,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(10),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-41),8317,37,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,2,64,9,(-26),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-7),10657,43,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨5,1,32,3,(-9),25507,55,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,58123087930888129464465590062447465845274961420480148748714339363137890828352⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,58123087930888129464465590062447465845274961420480148748714339363137890828352⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,58123087930888129464465590062447465845274961420480148748714339363137890828352⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,113079937608731769386119825024216859705897090245837105196197855046083289088⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,113079937608731769386119825024216859705897090245837105196197855046083289088⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,113079937608731769386119825024216859705897090245837105196197855046083289088⟩,⟨3,0,8,1,(-7),10657,43,9,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-7),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-6),129,9,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(19),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-57),8317,37,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,14530771982722032366879496157952992358057409840394109997108402699032235876384⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,58123087930888129467517984631811969432229639361576439988433610796128943505536⟩,⟨6,2,64,9,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(43),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(43),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-15),66275,83,27,18,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,58123087930888129464465590062447465845274961420480148748714339363137890828352⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,113079937608731769386119825024216859705897090245837105196197855046083289088⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-15),66275,83,27,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨4,0,16,1,(-14),95950,70,9,0,1,0,61755780926568637555890071079093987781213054724988712579626750094297148686336⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,0,32,1,(25),66275,83,9,6,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨6,2,64,9,(-57),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-15),66275,83,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩]
theorem residueSplitUniformBenchRoot30R111P03Same : residueSplitUniformBenchRoot30R111P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R111P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R111P03HintChunk0 : LaneHints := (.node 1101524910081 [70] (.node 1101524893697 [34,43,45,48,51,54,59,64] (.node 2080374784 [95,96,97,98,99,100] (.node 2013265920 [95,96,97,98,99,100] .empty .empty) (.node 1101524893696 [16] .empty .empty)) (.node 1101524901889 [34,43,45,48,51,54,59,64] (.node 1101524901888 [16] .empty .empty) (.node 1101524910080 [16] .empty .empty))) (.node 1101592002562 [16] (.node 1101592002560 [33,34] (.node 1101524910082 [33,69] .empty .empty) (.node 1101592002561 [71] .empty .empty)) (.node 1101592010753 [69,80,81,82,83,84,106] (.node 1101592010752 [85,102,86,104,105] .empty .empty) (.node 1101592010754 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R111P03HintChunk1 : LaneHints := (.node 1101659119618 [34,43,45,48,51,54,59,64] (.node 1101659111425 [16] (.node 1101592018946 [16] (.node 1101592018945 [71] .empty .empty) (.node 1101659111424 [33,70] .empty .empty)) (.node 1101659119616 [33,70] (.node 1101659111426 [34,43,45,48,51,54,59,64] .empty .empty) (.node 1101659119617 [16] .empty .empty))) (.node 1101726220288 [16] (.node 1101659127809 [16] (.node 1101659127808 [69,80,81,82,83,84,85,86] .empty .empty) (.node 1101659127810 [33,71] .empty .empty)) (.node 1101726228480 [16] (.node 1101726220289 [34,43,45,48,51,54,59,64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P03HintChunk2 : LaneHints := .node 1101592018944 [33,34] residueSplitUniformBenchRoot30R111P03HintChunk0 residueSplitUniformBenchRoot30R111P03HintChunk1
private def residueSplitUniformBenchRoot30R111P03HintChunk3 : LaneHints := (.node 1101793337345 [71] (.node 1101793329152 [33,34] (.node 1101726236672 [16] (.node 1101726228482 [33,69] .empty .empty) (.node 1101726236673 [34,43,45,48,51,54,59,64] .empty .empty)) (.node 1101793329154 [16] (.node 1101793329153 [71] .empty .empty) (.node 1101793337344 [33,34] .empty .empty))) (.node 1101793345538 [16] (.node 1101793345536 [85,102,86,104,105] (.node 1101793337346 [16] .empty .empty) (.node 1101793345537 [69,80,81,82,83,84,106] .empty .empty)) (.node 1101860438017 [16] (.node 1101860438016 [33,70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P03HintChunk4 : LaneHints := (.node 2201036521477 [12] (.node 1101860454400 [33,70] (.node 1101860446209 [16] (.node 1101860446208 [69,80,81,82,83,84,85,86] .empty .empty) (.node 1101860446210 [33,71] .empty .empty)) (.node 1101860454402 [34,43,45,48,51,54,59,64] (.node 1101860454401 [16] .empty .empty) (.node 2201036521474 [2] .empty .empty))) (.node 2201036529672 [2] (.node 2201036529666 [31] (.node 2201036521480 [66,68] .empty .empty) (.node 2201036529669 [5] .empty .empty)) (.node 2201036537860 [5] (.node 2201036537857 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P03HintChunk5 : LaneHints := .node 1101860438018 [34,43,45,48,51,54,59,64] residueSplitUniformBenchRoot30R111P03HintChunk3 residueSplitUniformBenchRoot30R111P03HintChunk4
private def residueSplitUniformBenchRoot30R111P03HintChunk6 : LaneHints := .node 1101726228481 [70] residueSplitUniformBenchRoot30R111P03HintChunk2 residueSplitUniformBenchRoot30R111P03HintChunk5
private def residueSplitUniformBenchRoot30R111P03HintChunk7 : LaneHints := (.node 2201036562436 [5] (.node 2201036554242 [2] (.node 2201036546053 [12] (.node 2201036546050 [5] .empty .empty) (.node 2201036546056 [2] .empty .empty)) (.node 2201036554248 [12] (.node 2201036554245 [31] .empty .empty) (.node 2201036562433 [2] .empty .empty))) (.node 2201036570632 [5] (.node 2201036570626 [67,103,107,108,109] (.node 2201036562439 [0] .empty .empty) (.node 2201036570629 [2] .empty .empty)) (.node 2201036578821 [2] (.node 2201036578818 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P03HintChunk8 : LaneHints := (.node 2201103638529 [63] (.node 2201103630337 [13] (.node 2201036587012 [5] (.node 2201036587009 [2] .empty .empty) (.node 2201036587015 [7,0] .empty .empty)) (.node 2201103630343 [14] (.node 2201103630340 [0] .empty .empty) (.node 2201103638528 [7,18] .empty .empty))) (.node 2201103638535 [0] (.node 2201103638532 [37] (.node 2201103638531 [15] .empty .empty) (.node 2201103638534 [42] .empty .empty)) (.node 2201103646724 [7,57,35,72,73,90] (.node 2201103646721 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P03HintChunk9 : LaneHints := .node 2201036578824 [12] residueSplitUniformBenchRoot30R111P03HintChunk7 residueSplitUniformBenchRoot30R111P03HintChunk8
private def residueSplitUniformBenchRoot30R111P03HintChunk10 : LaneHints := (.node 2201103663110 [7,42] (.node 2201103663104 [18] (.node 2201103654916 [0] (.node 2201103654913 [14] .empty .empty) (.node 2201103654919 [44,46,49,52,55,73,60,37] .empty .empty)) (.node 2201103663107 [15] (.node 2201103663105 [63] .empty .empty) (.node 2201103663108 [27] .empty .empty))) (.node 2201103671303 [0] (.node 2201103671297 [57,35,62,90] (.node 2201103663111 [0] .empty .empty) (.node 2201103671300 [7,14] .empty .empty)) (.node 2201103679492 [0] (.node 2201103679489 [44,46,49,52,55,60,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P03HintChunk11 : LaneHints := (.node 2201103695876 [7,13] (.node 2201103687684 [65] (.node 2201103687681 [27] (.node 2201103687680 [18] .empty .empty) (.node 2201103687683 [15] .empty .empty)) (.node 2201103687687 [0] (.node 2201103687686 [42] .empty .empty) (.node 2201103695873 [14] .empty .empty))) (.node 2201237848072 [5] (.node 2201237848066 [67,42] (.node 2201103695879 [0] .empty .empty) (.node 2201237848069 [2] .empty .empty)) (.node 2201237856260 [2] (.node 2201237856257 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P03HintChunk12 : LaneHints := .node 2201103679495 [13] residueSplitUniformBenchRoot30R111P03HintChunk10 residueSplitUniformBenchRoot30R111P03HintChunk11
private def residueSplitUniformBenchRoot30R111P03HintChunk13 : LaneHints := .node 2201103646727 [0] residueSplitUniformBenchRoot30R111P03HintChunk9 residueSplitUniformBenchRoot30R111P03HintChunk12
private def residueSplitUniformBenchRoot30R111P03HintChunk14 : LaneHints := .node 2201036537863 [0] residueSplitUniformBenchRoot30R111P03HintChunk6 residueSplitUniformBenchRoot30R111P03HintChunk13
private def residueSplitUniformBenchRoot30R111P03HintChunk15 : LaneHints := (.node 2201237880836 [2] (.node 2201237872642 [5] (.node 2201237864453 [5] (.node 2201237864450 [31] .empty .empty) (.node 2201237864456 [2] .empty .empty)) (.node 2201237872648 [2] (.node 2201237872645 [12] .empty .empty) (.node 2201237880833 [7,17] .empty .empty))) (.node 2201237889032 [12] (.node 2201237889026 [5] (.node 2201237880839 [5] .empty .empty) (.node 2201237889029 [2] .empty .empty)) (.node 2201237897221 [12] (.node 2201237897218 [2] .empty .empty) (.node 2201237897224 [66,68] .empty .empty))))
private def residueSplitUniformBenchRoot30R111P03HintChunk16 : LaneHints := (.node 2201304956935 [14] (.node 2201237913605 [31] (.node 2201237905415 [5] (.node 2201237905412 [2] .empty .empty) (.node 2201237913602 [2] .empty .empty)) (.node 2201304956929 [13] (.node 2201237913608 [12] .empty .empty) (.node 2201304956932 [0] .empty .empty))) (.node 2201304973312 [7,17] (.node 2201304965124 [13] (.node 2201304965121 [7,14] .empty .empty) (.node 2201304965127 [0] .empty .empty)) (.node 2201304973315 [15] (.node 2201304973313 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P03HintChunk17 : LaneHints := .node 2201237905409 [17] residueSplitUniformBenchRoot30R111P03HintChunk15 residueSplitUniformBenchRoot30R111P03HintChunk16
private def residueSplitUniformBenchRoot30R111P03HintChunk18 : LaneHints := (.node 2201304997888 [17] (.node 2201304981511 [13] (.node 2201304981505 [27] (.node 2201304973319 [0] .empty .empty) (.node 2201304981508 [0] .empty .empty)) (.node 2201304989700 [14] (.node 2201304989697 [7,57,35,72,93] .empty .empty) (.node 2201304989703 [0] .empty .empty))) (.node 2201304997894 [18] (.node 2201304997891 [15] (.node 2201304997889 [27] .empty .empty) (.node 2201304997892 [37] .empty .empty)) (.node 2201305006081 [14] (.node 2201304997895 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P03HintChunk19 : LaneHints := (.node 2201305022468 [27] (.node 2201305014279 [0] (.node 2201305014273 [7,13] (.node 2201305006087 [27] .empty .empty) (.node 2201305014276 [57,35,73,62,91] .empty .empty)) (.node 2201305022465 [111] (.node 2201305022464 [17] .empty .empty) (.node 2201305022467 [15] .empty .empty))) (.node 2201439174661 [12] (.node 2201305022471 [0] (.node 2201305022470 [7,18] .empty .empty) (.node 2201439174658 [5] .empty .empty)) (.node 2201439182850 [5] (.node 2201439174664 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P03HintChunk20 : LaneHints := .node 2201305006084 [0] residueSplitUniformBenchRoot30R111P03HintChunk18 residueSplitUniformBenchRoot30R111P03HintChunk19
private def residueSplitUniformBenchRoot30R111P03HintChunk21 : LaneHints := .node 2201304973318 [18] residueSplitUniformBenchRoot30R111P03HintChunk17 residueSplitUniformBenchRoot30R111P03HintChunk20
private def residueSplitUniformBenchRoot30R111P03HintChunk22 : LaneHints := (.node 2201439207426 [31] (.node 2201439191047 [2] (.node 2201439191041 [5] (.node 2201439182856 [12] .empty .empty) (.node 2201439191044 [7,18] .empty .empty)) (.node 2201439199237 [2] (.node 2201439199234 [67,101] .empty .empty) (.node 2201439199240 [5] .empty .empty))) (.node 2201439215620 [18] (.node 2201439207432 [2] (.node 2201439207429 [5] .empty .empty) (.node 2201439215617 [5] .empty .empty)) (.node 2201439223810 [2] (.node 2201439215623 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P03HintChunk23 : LaneHints := (.node 2201506283521 [13] (.node 2201439232008 [12] (.node 2201439232002 [2] (.node 2201439223816 [66,68] .empty .empty) (.node 2201439232005 [31] .empty .empty)) (.node 2201439240196 [18] (.node 2201439240193 [5] .empty .empty) (.node 2201439240199 [2] .empty .empty))) (.node 2201506291713 [27] (.node 2201506283527 [14] (.node 2201506283524 [0] .empty .empty) (.node 2201506291712 [29,74,75,88,91] .empty .empty)) (.node 2201506291716 [63] (.node 2201506291715 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P03HintChunk24 : LaneHints := .node 2201439223813 [12] residueSplitUniformBenchRoot30R111P03HintChunk22 residueSplitUniformBenchRoot30R111P03HintChunk23
private def residueSplitUniformBenchRoot30R111P03HintChunk25 : LaneHints := (.node 2201506316288 [7,29,72,74,75] (.node 2201506299911 [7,0] (.node 2201506299905 [13] (.node 2201506291719 [0] .empty .empty) (.node 2201506299908 [44,46,49,52,55,35,29,60,62] .empty .empty)) (.node 2201506308100 [0] (.node 2201506308097 [14] .empty .empty) (.node 2201506308103 [29] .empty .empty))) (.node 2201506316294 [17] (.node 2201506316291 [15] (.node 2201506316289 [65] .empty .empty) (.node 2201506316292 [63] .empty .empty)) (.node 2201506324481 [44,46,49,52,55,35,29,60,62] (.node 2201506316295 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P03HintChunk26 : LaneHints := (.node 2201506340868 [27] (.node 2201506332679 [13] (.node 2201506332673 [29,93,65] (.node 2201506324487 [7,0] .empty .empty) (.node 2201506332676 [0] .empty .empty)) (.node 2201506340865 [65] (.node 2201506340864 [29,74,75,88] .empty .empty) (.node 2201506340867 [15] .empty .empty))) (.node 2201506349060 [13] (.node 2201506340871 [0] (.node 2201506340870 [7,17] .empty .empty) (.node 2201506349057 [14] .empty .empty)) (.node 2201640501250 [2] (.node 2201506349063 [7,0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P03HintChunk27 : LaneHints := .node 2201506324484 [14] residueSplitUniformBenchRoot30R111P03HintChunk25 residueSplitUniformBenchRoot30R111P03HintChunk26
private def residueSplitUniformBenchRoot30R111P03HintChunk28 : LaneHints := .node 2201506291718 [17] residueSplitUniformBenchRoot30R111P03HintChunk24 residueSplitUniformBenchRoot30R111P03HintChunk27
private def residueSplitUniformBenchRoot30R111P03HintChunk29 : LaneHints := .node 2201439182853 [2] residueSplitUniformBenchRoot30R111P03HintChunk21 residueSplitUniformBenchRoot30R111P03HintChunk28
private def residueSplitUniformBenchRoot30R111P03HintChunk30 : LaneHints := .node 2201237856263 [5] residueSplitUniformBenchRoot30R111P03HintChunk14 residueSplitUniformBenchRoot30R111P03HintChunk29
private def residueSplitUniformBenchRoot30R111P03HintChunk31 : LaneHints := (.node 2201640525826 [67,103,107,108,109] (.node 2201640509447 [7,0] (.node 2201640509441 [2] (.node 2201640501256 [66,68] .empty .empty) (.node 2201640509444 [5] .empty .empty)) (.node 2201640517637 [2] (.node 2201640517634 [5] .empty .empty) (.node 2201640517640 [12] .empty .empty))) (.node 2201640534020 [5] (.node 2201640525832 [5] (.node 2201640525829 [2] .empty .empty) (.node 2201640534017 [2] .empty .empty)) (.node 2201640542210 [2] (.node 2201640534023 [0] .empty .empty) (.node 2201640542213 [31] .empty .empty))))
private def residueSplitUniformBenchRoot30R111P03HintChunk32 : LaneHints := (.node 2201640566789 [5] (.node 2201640558593 [2] (.node 2201640550405 [12] (.node 2201640550402 [5] .empty .empty) (.node 2201640550408 [2] .empty .empty)) (.node 2201640558599 [0] (.node 2201640558596 [5] .empty .empty) (.node 2201640566786 [31] .empty .empty))) (.node 2201707610119 [14] (.node 2201707610113 [13] (.node 2201640566792 [2] .empty .empty) (.node 2201707610116 [0] .empty .empty)) (.node 2201707618308 [7,13] (.node 2201707618305 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P03HintChunk33 : LaneHints := .node 2201640542216 [12] residueSplitUniformBenchRoot30R111P03HintChunk31 residueSplitUniformBenchRoot30R111P03HintChunk32
private def residueSplitUniformBenchRoot30R111P03HintChunk34 : LaneHints := (.node 2201707634692 [0] (.node 2201707626500 [65] (.node 2201707626497 [27] (.node 2201707626496 [18] .empty .empty) (.node 2201707626499 [15] .empty .empty)) (.node 2201707626503 [0] (.node 2201707626502 [42] .empty .empty) (.node 2201707634689 [44,46,49,52,55,60,37] .empty .empty))) (.node 2201707642887 [0] (.node 2201707642881 [57,35,62,90] (.node 2201707634695 [13] .empty .empty) (.node 2201707642884 [7,14] .empty .empty)) (.node 2201707651073 [63] (.node 2201707651072 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P03HintChunk35 : LaneHints := (.node 2201707667460 [7,57,35,72,73,90] (.node 2201707659265 [14] (.node 2201707651078 [7,42] (.node 2201707651076 [27] .empty .empty) (.node 2201707651079 [0] .empty .empty)) (.node 2201707659271 [44,46,49,52,55,73,60,37] (.node 2201707659268 [0] .empty .empty) (.node 2201707667457 [13] .empty .empty))) (.node 2201707675651 [15] (.node 2201707675648 [7,18] (.node 2201707667463 [0] .empty .empty) (.node 2201707675649 [63] .empty .empty)) (.node 2201707675654 [42] (.node 2201707675652 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P03HintChunk36 : LaneHints := .node 2201707651075 [15] residueSplitUniformBenchRoot30R111P03HintChunk34 residueSplitUniformBenchRoot30R111P03HintChunk35
private def residueSplitUniformBenchRoot30R111P03HintChunk37 : LaneHints := .node 2201707618311 [0] residueSplitUniformBenchRoot30R111P03HintChunk33 residueSplitUniformBenchRoot30R111P03HintChunk36
private def residueSplitUniformBenchRoot30R111P03HintChunk38 : LaneHints := (.node 2201841844228 [2] (.node 2201841836034 [2] (.node 2201841827845 [2] (.node 2201841827842 [67,42] .empty .empty) (.node 2201841827848 [5] .empty .empty)) (.node 2201841836040 [12] (.node 2201841836037 [31] .empty .empty) (.node 2201841844225 [17] .empty .empty))) (.node 2201841852424 [66,68] (.node 2201841852418 [2] (.node 2201841844231 [5] .empty .empty) (.node 2201841852421 [12] .empty .empty)) (.node 2201841860613 [2] (.node 2201841860610 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P03HintChunk39 : LaneHints := (.node 2201841885189 [5] (.node 2201841876994 [5] (.node 2201841868804 [2] (.node 2201841868801 [7,17] .empty .empty) (.node 2201841868807 [5] .empty .empty)) (.node 2201841877000 [2] (.node 2201841876997 [12] .empty .empty) (.node 2201841885186 [31] .empty .empty))) (.node 2201841893383 [5] (.node 2201841893377 [17] (.node 2201841885192 [2] .empty .empty) (.node 2201841893380 [2] .empty .empty)) (.node 2201908936708 [0] (.node 2201908936705 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P03HintChunk40 : LaneHints := .node 2201841860616 [12] residueSplitUniformBenchRoot30R111P03HintChunk38 residueSplitUniformBenchRoot30R111P03HintChunk39
private def residueSplitUniformBenchRoot30R111P03HintChunk41 : LaneHints := (.node 2201908953092 [57,35,73,62,91] (.node 2201908944900 [27] (.node 2201908944897 [111] (.node 2201908944896 [17] .empty .empty) (.node 2201908944899 [15] .empty .empty)) (.node 2201908944903 [0] (.node 2201908944902 [7,18] .empty .empty) (.node 2201908953089 [7,13] .empty .empty))) (.node 2201908961287 [27] (.node 2201908961281 [14] (.node 2201908953095 [0] .empty .empty) (.node 2201908961284 [0] .empty .empty)) (.node 2201908969473 [27] (.node 2201908969472 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P03HintChunk42 : LaneHints := (.node 2201908985860 [0] (.node 2201908977665 [7,57,35,72,93] (.node 2201908969478 [18] (.node 2201908969476 [37] .empty .empty) (.node 2201908969479 [0] .empty .empty)) (.node 2201908977671 [0] (.node 2201908977668 [14] .empty .empty) (.node 2201908985857 [27] .empty .empty))) (.node 2201908994051 [15] (.node 2201908994048 [7,17] (.node 2201908985863 [13] .empty .empty) (.node 2201908994049 [37] .empty .empty)) (.node 2201908994055 [0] (.node 2201908994054 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P03HintChunk43 : LaneHints := .node 2201908969475 [15] residueSplitUniformBenchRoot30R111P03HintChunk41 residueSplitUniformBenchRoot30R111P03HintChunk42
private def residueSplitUniformBenchRoot30R111P03HintChunk44 : LaneHints := .node 2201908936711 [14] residueSplitUniformBenchRoot30R111P03HintChunk40 residueSplitUniformBenchRoot30R111P03HintChunk43
private def residueSplitUniformBenchRoot30R111P03HintChunk45 : LaneHints := .node 2201707675655 [0] residueSplitUniformBenchRoot30R111P03HintChunk37 residueSplitUniformBenchRoot30R111P03HintChunk44
private def residueSplitUniformBenchRoot30R111P03HintChunk46 : LaneHints := (.node 2202043162631 [2] (.node 2202043154437 [12] (.node 2201909002247 [0] (.node 2201909002244 [13] .empty .empty) (.node 2202043154434 [5] .empty .empty)) (.node 2202043162625 [5] (.node 2202043154440 [2] .empty .empty) (.node 2202043162628 [18] .empty .empty))) (.node 2202043179010 [2] (.node 2202043170821 [31] (.node 2202043170818 [2] .empty .empty) (.node 2202043170824 [12] .empty .empty)) (.node 2202043179016 [66,68] (.node 2202043179013 [12] .empty .empty) (.node 2202043187201 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R111P03HintChunk47 : LaneHints := (.node 2202043211777 [5] (.node 2202043195400 [2] (.node 2202043195394 [31] (.node 2202043187207 [2] .empty .empty) (.node 2202043195397 [5] .empty .empty)) (.node 2202043203589 [2] (.node 2202043203586 [67,101] .empty .empty) (.node 2202043203592 [5] .empty .empty))) (.node 2202043219973 [2] (.node 2202043211783 [2] (.node 2202043211780 [7,18] .empty .empty) (.node 2202043219970 [5] .empty .empty)) (.node 2202110263297 [13] (.node 2202043219976 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P03HintChunk48 : LaneHints := .node 2202043187204 [18] residueSplitUniformBenchRoot30R111P03HintChunk46 residueSplitUniformBenchRoot30R111P03HintChunk47
private def residueSplitUniformBenchRoot30R111P03HintChunk49 : LaneHints := (.node 2202110279684 [27] (.node 2202110271495 [7,0] (.node 2202110271489 [14] (.node 2202110263303 [14] .empty .empty) (.node 2202110271492 [13] .empty .empty)) (.node 2202110279681 [65] (.node 2202110279680 [29,74,75,88] .empty .empty) (.node 2202110279683 [15] .empty .empty))) (.node 2202110287876 [0] (.node 2202110279687 [0] (.node 2202110279686 [7,17] .empty .empty) (.node 2202110287873 [29,93,65] .empty .empty)) (.node 2202110296065 [44,46,49,52,55,35,29,60,62] (.node 2202110287879 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P03HintChunk50 : LaneHints := (.node 2202110312449 [14] (.node 2202110304259 [15] (.node 2202110304256 [7,29,72,74,75] (.node 2202110296071 [7,0] .empty .empty) (.node 2202110304257 [65] .empty .empty)) (.node 2202110304262 [17] (.node 2202110304260 [63] .empty .empty) (.node 2202110304263 [0] .empty .empty))) (.node 2202110320644 [44,46,49,52,55,35,29,60,62] (.node 2202110312455 [29] (.node 2202110312452 [0] .empty .empty) (.node 2202110320641 [13] .empty .empty)) (.node 2202110328832 [29,74,75,88,91] (.node 2202110320647 [7,0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P03HintChunk51 : LaneHints := .node 2202110296068 [14] residueSplitUniformBenchRoot30R111P03HintChunk49 residueSplitUniformBenchRoot30R111P03HintChunk50
private def residueSplitUniformBenchRoot30R111P03HintChunk52 : LaneHints := .node 2202110263300 [0] residueSplitUniformBenchRoot30R111P03HintChunk48 residueSplitUniformBenchRoot30R111P03HintChunk51
private def residueSplitUniformBenchRoot30R111P03HintChunk53 : LaneHints := (.node 3300816650241 [4] (.node 2202110328839 [0] (.node 2202110328836 [63] (.node 2202110328835 [15] .empty .empty) (.node 2202110328838 [17] .empty .empty)) (.node 3300816601101 [38] (.node 3300816601092 [6] .empty .empty) (.node 3300816601110 [94] .empty .empty))) (.node 3300816674829 [4] (.node 3300816650259 [58] (.node 3300816650250 [32] .empty .empty) (.node 3300816674820 [6] .empty .empty)) (.node 3300816723969 [40] (.node 3300816674838 [94] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P03HintChunk54 : LaneHints := (.node 3301017935879 [41] (.node 3300816748566 [4] (.node 3300816748548 [6] (.node 3300816723987 [58] .empty .empty) (.node 3300816748557 [38] .empty .empty)) (.node 3300816797706 [32] (.node 3300816797697 [40] .empty .empty) (.node 3300816797715 [4] .empty .empty))) (.node 3301017968649 [21,23] (.node 3301017935897 [6] (.node 3301017935888 [61] .empty .empty) (.node 3301017968640 [19] .empty .empty)) (.node 3301018009607 [4] (.node 3301017968658 [10,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P03HintChunk55 : LaneHints := .node 3300816723978 [4] residueSplitUniformBenchRoot30R111P03HintChunk53 residueSplitUniformBenchRoot30R111P03HintChunk54
private def residueSplitUniformBenchRoot30R111P03HintChunk56 : LaneHints := (.node 3301018116096 [19] (.node 3301018042386 [10,11] (.node 3301018042368 [19] (.node 3301018009625 [6] .empty .empty) (.node 3301018042377 [21,23] .empty .empty)) (.node 3301018083344 [4] (.node 3301018083335 [61] .empty .empty) (.node 3301018083353 [6] .empty .empty))) (.node 3301420572682 [4] (.node 3301018116114 [10,11] (.node 3301018116105 [21,23] .empty .empty) (.node 3301420572673 [92] .empty .empty)) (.node 3301420621828 [6] (.node 3301420572691 [87] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P03HintChunk57 : LaneHints := (.node 3301420720129 [92] (.node 3301420646419 [87] (.node 3301420646401 [4] (.node 3301420621846 [38] .empty .empty) (.node 3301420646410 [32] .empty .empty)) (.node 3301420695565 [39] (.node 3301420695556 [6] .empty .empty) (.node 3301420695574 [38] .empty .empty))) (.node 3301420769293 [39] (.node 3301420720147 [4] (.node 3301420720138 [32] .empty .empty) (.node 3301420769284 [6] .empty .empty)) (.node 3301621907456 [21,23] (.node 3301420769302 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P03HintChunk58 : LaneHints := .node 3301420621837 [4] residueSplitUniformBenchRoot30R111P03HintChunk56 residueSplitUniformBenchRoot30R111P03HintChunk57
private def residueSplitUniformBenchRoot30R111P03HintChunk59 : LaneHints := .node 3301018009616 [41] residueSplitUniformBenchRoot30R111P03HintChunk55 residueSplitUniformBenchRoot30R111P03HintChunk58
private def residueSplitUniformBenchRoot30R111P03HintChunk60 : LaneHints := .node 2202110328833 [27] residueSplitUniformBenchRoot30R111P03HintChunk52 residueSplitUniformBenchRoot30R111P03HintChunk59
private def residueSplitUniformBenchRoot30R111P03HintChunk61 : LaneHints := .node 2201909002241 [7,14] residueSplitUniformBenchRoot30R111P03HintChunk45 residueSplitUniformBenchRoot30R111P03HintChunk60
private def residueSplitUniformBenchRoot30R111P03HintChunk62 : LaneHints := .node 2201640501253 [12] residueSplitUniformBenchRoot30R111P03HintChunk30 residueSplitUniformBenchRoot30R111P03HintChunk61
private def residueSplitUniformBenchRoot30R111P03HintChunk63 : LaneHints := (.node 3301622013959 [10,47,50,53,56,11,110] (.node 3301621940249 [6] (.node 3301621940231 [4] (.node 3301621907474 [19] .empty .empty) (.node 3301621940240 [10,47,50,53,56,11,79] .empty .empty)) (.node 3301621981193 [10,11] (.node 3301621981184 [21,23] .empty .empty) (.node 3301621981202 [19] .empty .empty))) (.node 3301622054921 [10,11] (.node 3301622013977 [6] (.node 3301622013968 [41] .empty .empty) (.node 3301622054912 [21,23] .empty .empty)) (.node 3301622087687 [41] (.node 3301622054930 [19] .empty .empty) (.node 3301622087696 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R111P03HintChunk64 : LaneHints := (.node 3302024634381 [39] (.node 3302024609793 [58] (.node 3302024560653 [4] (.node 3302024560644 [6] .empty .empty) (.node 3302024560662 [79] .empty .empty)) (.node 3302024609811 [40] (.node 3302024609802 [4] .empty .empty) (.node 3302024634372 [6] .empty .empty))) (.node 3302024683539 [4] (.node 3302024683521 [58] (.node 3302024634390 [4] .empty .empty) (.node 3302024683530 [32] .empty .empty)) (.node 3302024708109 [39] (.node 3302024708100 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P03HintChunk65 : LaneHints := .node 3301622087705 [6] residueSplitUniformBenchRoot30R111P03HintChunk63 residueSplitUniformBenchRoot30R111P03HintChunk64
private def residueSplitUniformBenchRoot30R111P03HintChunk66 : LaneHints := (.node 3302225928201 [19] (.node 3302225895431 [4] (.node 3302024757258 [32] (.node 3302024757249 [4] .empty .empty) (.node 3302024757267 [40] .empty .empty)) (.node 3302225895449 [6] (.node 3302225895440 [10,47,50,53,56,11,89] .empty .empty) (.node 3302225928192 [10,11] .empty .empty))) (.node 3302225969177 [6] (.node 3302225969159 [61] (.node 3302225928210 [21,23] .empty .empty) (.node 3302225969168 [4] .empty .empty)) (.node 3302226001929 [19] (.node 3302226001920 [10,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P03HintChunk67 : LaneHints := (.node 3302628532234 [32] (.node 3302226075648 [10,11] (.node 3302226042896 [61] (.node 3302226042887 [10,47,50,53,56,11,89] .empty .empty) (.node 3302226042905 [6] .empty .empty)) (.node 3302226075666 [21,23] (.node 3302226075657 [19] .empty .empty) (.node 3302628532225 [40] .empty .empty))) (.node 3302628581398 [4] (.node 3302628581380 [6] (.node 3302628532243 [4] .empty .empty) (.node 3302628581389 [38] .empty .empty)) (.node 3302628605962 [4] (.node 3302628605953 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P03HintChunk68 : LaneHints := .node 3302226001938 [21,23] residueSplitUniformBenchRoot30R111P03HintChunk66 residueSplitUniformBenchRoot30R111P03HintChunk67
private def residueSplitUniformBenchRoot30R111P03HintChunk69 : LaneHints := .node 3302024708118 [79] residueSplitUniformBenchRoot30R111P03HintChunk65 residueSplitUniformBenchRoot30R111P03HintChunk68
private def residueSplitUniformBenchRoot30R111P03HintChunk70 : LaneHints := (.node 3302628728845 [38] (.node 3302628679681 [4] (.node 3302628655117 [4] (.node 3302628655108 [6] .empty .empty) (.node 3302628655126 [94] .empty .empty)) (.node 3302628679699 [58] (.node 3302628679690 [32] .empty .empty) (.node 3302628728836 [6] .empty .empty))) (.node 3302829867026 [10,11] (.node 3302829867008 [19] (.node 3302628728854 [94] .empty .empty) (.node 3302829867017 [21,23] .empty .empty)) (.node 3302829899792 [4] (.node 3302829899783 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P03HintChunk71 : LaneHints := (.node 3302830014473 [21,23] (.node 3302829973511 [4] (.node 3302829940745 [21,23] (.node 3302829940736 [19] .empty .empty) (.node 3302829940754 [10,11] .empty .empty)) (.node 3302829973529 [6] (.node 3302829973520 [41] .empty .empty) (.node 3302830014464 [19] .empty .empty))) (.node 3302830047257 [6] (.node 3302830047239 [41] (.node 3302830014482 [10,11] .empty .empty) (.node 3302830047248 [61] .empty .empty)) (.node 3303232520205 [39] (.node 3303232520196 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P03HintChunk72 : LaneHints := .node 3302829899801 [6] residueSplitUniformBenchRoot30R111P03HintChunk70 residueSplitUniformBenchRoot30R111P03HintChunk71
private def residueSplitUniformBenchRoot30R111P03HintChunk73 : LaneHints := (.node 3303232643082 [32] (.node 3303232593924 [6] (.node 3303232569354 [32] (.node 3303232569345 [92] .empty .empty) (.node 3303232569363 [4] .empty .empty)) (.node 3303232593942 [38] (.node 3303232593933 [39] .empty .empty) (.node 3303232643073 [4] .empty .empty))) (.node 3303232667670 [38] (.node 3303232667652 [6] (.node 3303232643091 [87] .empty .empty) (.node 3303232667661 [4] .empty .empty)) (.node 3303232716810 [4] (.node 3303232716801 [92] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P03HintChunk74 : LaneHints := (.node 3303433928720 [41] (.node 3303433887744 [21,23] (.node 3303433854992 [4] (.node 3303433854983 [41] .empty .empty) (.node 3303433855001 [6] .empty .empty)) (.node 3303433887762 [19] (.node 3303433887753 [10,11] .empty .empty) (.node 3303433928711 [10,47,50,53,56,11,110] .empty .empty))) (.node 3303433961490 [19] (.node 3303433961472 [21,23] (.node 3303433928729 [6] .empty .empty) (.node 3303433961481 [10,11] .empty .empty)) (.node 3303434002448 [10,47,50,53,56,11,79] (.node 3303434002439 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P03HintChunk75 : LaneHints := .node 3303232716819 [87] residueSplitUniformBenchRoot30R111P03HintChunk73 residueSplitUniformBenchRoot30R111P03HintChunk74
private def residueSplitUniformBenchRoot30R111P03HintChunk76 : LaneHints := .node 3303232520214 [4] residueSplitUniformBenchRoot30R111P03HintChunk72 residueSplitUniformBenchRoot30R111P03HintChunk75
private def residueSplitUniformBenchRoot30R111P03HintChunk77 : LaneHints := .node 3302628605971 [58] residueSplitUniformBenchRoot30R111P03HintChunk69 residueSplitUniformBenchRoot30R111P03HintChunk76
private def residueSplitUniformBenchRoot30R111P03HintChunk78 : LaneHints := (.node 3303836540941 [39] (.node 3303836491777 [4] (.node 3303434035209 [10,11] (.node 3303434035200 [21,23] .empty .empty) (.node 3303434035218 [19] .empty .empty)) (.node 3303836491795 [40] (.node 3303836491786 [32] .empty .empty) (.node 3303836540932 [6] .empty .empty))) (.node 3303836565523 [4] (.node 3303836565505 [58] (.node 3303836540950 [79] .empty .empty) (.node 3303836565514 [32] .empty .empty)) (.node 3303836614669 [39] (.node 3303836614660 [6] .empty .empty) (.node 3303836614678 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R111P03HintChunk79 : LaneHints := (.node 3304037826578 [21,23] (.node 3303836688397 [4] (.node 3303836639251 [40] (.node 3303836639242 [4] .empty .empty) (.node 3303836688388 [6] .empty .empty)) (.node 3304037826560 [10,11] (.node 3303836688406 [79] .empty .empty) (.node 3304037826569 [19] .empty .empty))) (.node 3304037900288 [10,11] (.node 3304037859344 [61] (.node 3304037859335 [10,47,50,53,56,11,89] .empty .empty) (.node 3304037859353 [6] .empty .empty)) (.node 3304037900306 [21,23] (.node 3304037900297 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P03HintChunk80 : LaneHints := .node 3303836639233 [58] residueSplitUniformBenchRoot30R111P03HintChunk78 residueSplitUniformBenchRoot30R111P03HintChunk79
private def residueSplitUniformBenchRoot30R111P03HintChunk81 : LaneHints := (.node 3304038006809 [6] (.node 3304037974025 [19] (.node 3304037933081 [6] (.node 3304037933072 [4] .empty .empty) (.node 3304037974016 [10,11] .empty .empty)) (.node 3304038006791 [4] (.node 3304037974034 [21,23] .empty .empty) (.node 3304038006800 [10,47,50,53,56,11,89] .empty .empty))) (.node 4400328302614 [9] (.node 4400328228913 [9] (.node 4400328228886 [1] .empty .empty) (.node 4400328228940 [8] .empty .empty)) (.node 4400328302668 [3] (.node 4400328302641 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P03HintChunk82 : LaneHints := (.node 4400328671308 [22] (.node 4400328523825 [1] (.node 4400328450124 [36] (.node 4400328450097 [22] .empty .empty) (.node 4400328523798 [9] .empty .empty)) (.node 4400328671254 [1] (.node 4400328523852 [3] .empty .empty) (.node 4400328671281 [8] .empty .empty))) (.node 4401133568016 [77] (.node 4400328745009 [1] (.node 4400328744982 [9] .empty .empty) (.node 4400328745036 [3] .empty .empty)) (.node 4401133568070 [3] (.node 4401133568043 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P03HintChunk83 : LaneHints := .node 4400328450070 [8] residueSplitUniformBenchRoot30R111P03HintChunk81 residueSplitUniformBenchRoot30R111P03HintChunk82
private def residueSplitUniformBenchRoot30R111P03HintChunk84 : LaneHints := .node 3304037933063 [61] residueSplitUniformBenchRoot30R111P03HintChunk80 residueSplitUniformBenchRoot30R111P03HintChunk83
private def residueSplitUniformBenchRoot30R111P03HintChunk85 : LaneHints := (.node 4401536188492 [30] (.node 4401134010411 [26] (.node 4401133789254 [3] (.node 4401133789227 [26] .empty .empty) (.node 4401134010384 [78] .empty .empty)) (.node 4401536188438 [1] (.node 4401134010438 [3] .empty .empty) (.node 4401536188465 [28] .empty .empty))) (.node 4401536409649 [28] (.node 4401536335948 [1] (.node 4401536335921 [8] .empty .empty) (.node 4401536409622 [1] .empty .empty)) (.node 4401536557078 [22] (.node 4401536409676 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P03HintChunk86 : LaneHints := (.node 4402140282902 [9] (.node 4401536630860 [30] (.node 4401536630806 [1] (.node 4401536557132 [8] .empty .empty) (.node 4401536630833 [28] .empty .empty)) (.node 4401536778289 [3] (.node 4401536778262 [8] .empty .empty) (.node 4401536778316 [1] .empty .empty))) (.node 4402140356657 [22] (.node 4402140282956 [3] (.node 4402140282929 [1] .empty .empty) (.node 4402140356630 [8] .empty .empty)) (.node 4402140504086 [9] (.node 4402140356684 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P03HintChunk87 : LaneHints := .node 4401536557105 [3] residueSplitUniformBenchRoot30R111P03HintChunk85 residueSplitUniformBenchRoot30R111P03HintChunk86
private def residueSplitUniformBenchRoot30R111P03HintChunk88 : LaneHints := (.node 4402140798998 [1] (.node 4402140577868 [8] (.node 4402140577814 [1] (.node 4402140504140 [3] .empty .empty) (.node 4402140577841 [9] .empty .empty)) (.node 4402140725297 [1] (.node 4402140725270 [9] .empty .empty) (.node 4402140725324 [3] .empty .empty))) (.node 4402945630251 [26] (.node 4402140799052 [22] (.node 4402140799025 [8] .empty .empty) (.node 4402945630224 [76] .empty .empty)) (.node 4402945851408 [77] (.node 4402945630278 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P03HintChunk89 : LaneHints := (.node 4403348316182 [1] (.node 4402946072646 [3] (.node 4402946072592 [78] (.node 4402945851462 [3] .empty .empty) (.node 4402946072619 [26] .empty .empty)) (.node 4403348168753 [3] (.node 4403348168726 [22] .empty .empty) (.node 4403348168780 [8] .empty .empty))) (.node 4403348389937 [8] (.node 4403348316236 [28] (.node 4403348316209 [9] .empty .empty) (.node 4403348389910 [30] .empty .empty)) (.node 4403348537366 [1] (.node 4403348389964 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P03HintChunk90 : LaneHints := .node 4402945851435 [26] residueSplitUniformBenchRoot30R111P03HintChunk88 residueSplitUniformBenchRoot30R111P03HintChunk89
private def residueSplitUniformBenchRoot30R111P03HintChunk91 : LaneHints := .node 4402140504113 [1] residueSplitUniformBenchRoot30R111P03HintChunk87 residueSplitUniformBenchRoot30R111P03HintChunk90
private def residueSplitUniformBenchRoot30R111P03HintChunk92 : LaneHints := .node 4401133789200 [76] residueSplitUniformBenchRoot30R111P03HintChunk84 residueSplitUniformBenchRoot30R111P03HintChunk91
private def residueSplitUniformBenchRoot30R111P03HintChunk93 : LaneHints := .node 3303434002457 [6] residueSplitUniformBenchRoot30R111P03HintChunk77 residueSplitUniformBenchRoot30R111P03HintChunk92
private def residueSplitUniformBenchRoot30R111P03HintChunk94 : LaneHints := (.node 4403952107542 [8] (.node 4403348611148 [1] (.node 4403348611094 [8] (.node 4403348537420 [28] .empty .empty) (.node 4403348611121 [3] .empty .empty)) (.node 4403348758577 [9] (.node 4403348758550 [1] .empty .empty) (.node 4403348758604 [28] .empty .empty))) (.node 4403952181297 [1] (.node 4403952107596 [36] (.node 4403952107569 [22] .empty .empty) (.node 4403952181270 [9] .empty .empty)) (.node 4403952328726 [1] (.node 4403952181324 [3] .empty .empty) (.node 4403952328753 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R111P03HintChunk95 : LaneHints := (.node 4403952623665 [1] (.node 4403952549910 [1] (.node 4403952402481 [1] (.node 4403952402454 [9] .empty .empty) (.node 4403952402508 [3] .empty .empty)) (.node 4403952549964 [8] (.node 4403952549937 [9] .empty .empty) (.node 4403952623638 [9] .empty .empty))) (.node 4404757446726 [3] (.node 4404757446672 [76] (.node 4403952623692 [3] .empty .empty) (.node 4404757446699 [26] .empty .empty)) (.node 4404757667883 [26] (.node 4404757667856 [78] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P03HintChunk96 : LaneHints := .node 4403952328780 [22] residueSplitUniformBenchRoot30R111P03HintChunk94 residueSplitUniformBenchRoot30R111P03HintChunk95
private def residueSplitUniformBenchRoot30R111P03HintChunk97 : LaneHints := (.node 4405160214577 [3] (.node 4405160067094 [1] (.node 4404757889067 [26] (.node 4404757889040 [77] .empty .empty) (.node 4404757889094 [3] .empty .empty)) (.node 4405160067148 [36] (.node 4405160067121 [30] .empty .empty) (.node 4405160214550 [22] .empty .empty))) (.node 4405160288332 [36] (.node 4405160288278 [1] (.node 4405160214604 [8] .empty .empty) (.node 4405160288305 [30] .empty .empty)) (.node 4405160435761 [3] (.node 4405160435734 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P03HintChunk98 : LaneHints := (.node 4405764161585 [1] (.node 4405160656918 [28] (.node 4405160509489 [30] (.node 4405160509462 [1] .empty .empty) (.node 4405160509516 [36] .empty .empty)) (.node 4405160656972 [1] (.node 4405160656945 [8] .empty .empty) (.node 4405764161558 [9] .empty .empty))) (.node 4405764235340 [22] (.node 4405764235286 [1] (.node 4405764161612 [3] .empty .empty) (.node 4405764235313 [8] .empty .empty)) (.node 4405764382769 [1] (.node 4405764382742 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P03HintChunk99 : LaneHints := .node 4405160435788 [1] residueSplitUniformBenchRoot30R111P03HintChunk97 residueSplitUniformBenchRoot30R111P03HintChunk98
private def residueSplitUniformBenchRoot30R111P03HintChunk100 : LaneHints := .node 4404757667910 [3] residueSplitUniformBenchRoot30R111P03HintChunk96 residueSplitUniformBenchRoot30R111P03HintChunk99
private def residueSplitUniformBenchRoot30R111P03HintChunk101 : LaneHints := (.node 4405764677681 [9] (.node 4405764603926 [9] (.node 4405764456497 [22] (.node 4405764456470 [8] .empty .empty) (.node 4405764456524 [36] .empty .empty)) (.node 4405764603980 [3] (.node 4405764603953 [1] .empty .empty) (.node 4405764677654 [1] .empty .empty))) (.node 4406569508934 [3] (.node 4406569508880 [78] (.node 4405764677708 [8] .empty .empty) (.node 4406569508907 [26] .empty .empty)) (.node 4406569730091 [26] (.node 4406569730064 [76] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P03HintChunk102 : LaneHints := (.node 4406972194865 [28] (.node 4406972047382 [8] (.node 4406569951275 [26] (.node 4406569951248 [77] .empty .empty) (.node 4406569951302 [3] .empty .empty)) (.node 4406972047436 [1] (.node 4406972047409 [3] .empty .empty) (.node 4406972194838 [1] .empty .empty))) (.node 4406972268620 [8] (.node 4406972268566 [22] (.node 4406972194892 [30] .empty .empty) (.node 4406972268593 [3] .empty .empty)) (.node 4406972416049 [28] (.node 4406972416022 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P03HintChunk103 : LaneHints := .node 4406569730118 [3] residueSplitUniformBenchRoot30R111P03HintChunk101 residueSplitUniformBenchRoot30R111P03HintChunk102
private def residueSplitUniformBenchRoot30R111P03HintChunk104 : LaneHints := (.node 4407575986252 [22] (.node 4406972637233 [28] (.node 4406972489804 [1] (.node 4406972489777 [8] .empty .empty) (.node 4406972637206 [1] .empty .empty)) (.node 4407575986198 [1] (.node 4406972637260 [30] .empty .empty) (.node 4407575986225 [8] .empty .empty))) (.node 4407576207382 [1] (.node 4407576059953 [1] (.node 4407576059926 [9] .empty .empty) (.node 4407576059980 [3] .empty .empty)) (.node 4407576207436 [8] (.node 4407576207409 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P03HintChunk105 : LaneHints := (.node 4407576502348 [3] (.node 4407576428593 [22] (.node 4407576281164 [3] (.node 4407576281137 [1] .empty .empty) (.node 4407576428566 [8] .empty .empty)) (.node 4407576502294 [9] (.node 4407576428620 [36] .empty .empty) (.node 4407576502321 [1] .empty .empty))) (.node 4408381546512 [77] (.node 4408381325355 [26] (.node 4408381325328 [78] .empty .empty) (.node 4408381325382 [3] .empty .empty)) (.node 4408381546566 [3] (.node 4408381546539 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P03HintChunk106 : LaneHints := .node 4407576281110 [9] residueSplitUniformBenchRoot30R111P03HintChunk104 residueSplitUniformBenchRoot30R111P03HintChunk105
private def residueSplitUniformBenchRoot30R111P03HintChunk107 : LaneHints := .node 4406972416076 [30] residueSplitUniformBenchRoot30R111P03HintChunk103 residueSplitUniformBenchRoot30R111P03HintChunk106
private def residueSplitUniformBenchRoot30R111P03HintChunk108 : LaneHints := .node 4405764382796 [3] residueSplitUniformBenchRoot30R111P03HintChunk100 residueSplitUniformBenchRoot30R111P03HintChunk107
private def residueSplitUniformBenchRoot30R111P03HintChunk109 : LaneHints := (.node 4408784093260 [1] (.node 4408783945777 [9] (.node 4408381767750 [3] (.node 4408381767723 [26] .empty .empty) (.node 4408783945750 [1] .empty .empty)) (.node 4408784093206 [8] (.node 4408783945804 [28] .empty .empty) (.node 4408784093233 [3] .empty .empty))) (.node 4408784314390 [30] (.node 4408784166961 [9] (.node 4408784166934 [1] .empty .empty) (.node 4408784166988 [28] .empty .empty)) (.node 4408784314444 [1] (.node 4408784314417 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P03HintChunk110 : LaneHints := (.node 4409388040268 [3] (.node 4408784535601 [3] (.node 4408784388172 [28] (.node 4408784388145 [9] .empty .empty) (.node 4408784535574 [22] .empty .empty)) (.node 4409388040214 [9] (.node 4408784535628 [8] .empty .empty) (.node 4409388040241 [1] .empty .empty))) (.node 4409388261398 [9] (.node 4409388113969 [9] (.node 4409388113942 [1] .empty .empty) (.node 4409388113996 [8] .empty .empty)) (.node 4409388261452 [3] (.node 4409388261425 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P03HintChunk111 : LaneHints := .node 4408784388118 [1] residueSplitUniformBenchRoot30R111P03HintChunk109 residueSplitUniformBenchRoot30R111P03HintChunk110
private def residueSplitUniformBenchRoot30R111P03HintChunk112 : LaneHints := (.node 4409388556364 [36] (.node 4409388482609 [1] (.node 4409388335180 [22] (.node 4409388335153 [8] .empty .empty) (.node 4409388482582 [9] .empty .empty)) (.node 4409388556310 [8] (.node 4409388482636 [3] .empty .empty) (.node 4409388556337 [22] .empty .empty))) (.node 4410193608720 [78] (.node 4410193387563 [26] (.node 4410193387536 [77] .empty .empty) (.node 4410193387590 [3] .empty .empty)) (.node 4410193608774 [3] (.node 4410193608747 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P03HintChunk113 : LaneHints := (.node 4410596073548 [36] (.node 4410595926065 [8] (.node 4410193829958 [3] (.node 4410193829931 [26] .empty .empty) (.node 4410595926038 [28] .empty .empty)) (.node 4410596073494 [1] (.node 4410595926092 [1] .empty .empty) (.node 4410596073521 [30] .empty .empty))) (.node 4410596294678 [1] (.node 4410596147249 [3] (.node 4410596147222 [8] .empty .empty) (.node 4410596147276 [1] .empty .empty)) (.node 4410596294732 [36] (.node 4410596294705 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P03HintChunk114 : LaneHints := .node 4410193829904 [76] residueSplitUniformBenchRoot30R111P03HintChunk112 residueSplitUniformBenchRoot30R111P03HintChunk113
private def residueSplitUniformBenchRoot30R111P03HintChunk115 : LaneHints := .node 4409388335126 [1] residueSplitUniformBenchRoot30R111P03HintChunk111 residueSplitUniformBenchRoot30R111P03HintChunk114
private def residueSplitUniformBenchRoot30R111P03HintChunk116 : LaneHints := (.node 5501047963832 [24] (.node 4410596515889 [30] (.node 4410596368460 [8] (.node 4410596368433 [3] .empty .empty) (.node 4410596515862 [1] .empty .empty)) (.node 5501047963670 [20] (.node 4410596515916 [36] .empty .empty) (.node 5501047963751 [25] .empty .empty))) (.node 5501049290774 [20] (.node 5501048627303 [25] (.node 5501048627222 [20] .empty .empty) (.node 5501048627384 [24] .empty .empty)) (.node 5501049290936 [24] (.node 5501049290855 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P03HintChunk117 : LaneHints := (.node 5506485444792 [24] (.node 5506484781159 [25] (.node 5506484117688 [24] (.node 5506484117607 [25] .empty .empty) (.node 5506484781078 [20] .empty .empty)) (.node 5506485444630 [20] (.node 5506484781240 [24] .empty .empty) (.node 5506485444711 [25] .empty .empty))) (.node 5511920263190 [20] (.node 5511919599719 [25] (.node 5511919599638 [20] .empty .empty) (.node 5511919599800 [24] .empty .empty)) (.node 5511920263352 [24] (.node 5511920263271 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P03HintChunk118 : LaneHints := .node 5506484117526 [20] residueSplitUniformBenchRoot30R111P03HintChunk116 residueSplitUniformBenchRoot30R111P03HintChunk117
private def residueSplitUniformBenchRoot30R111P03HintChunk119 : LaneHints := (.node 5517356417208 [24] (.node 5517355753575 [25] (.node 5511920926904 [24] (.node 5511920926823 [25] .empty .empty) (.node 5517355753494 [20] .empty .empty)) (.node 5517356417046 [20] (.node 5517355753656 [24] .empty .empty) (.node 5517356417127 [25] .empty .empty))) (.node 5522791235606 [20] (.node 5517357080679 [25] (.node 5517357080598 [20] .empty .empty) (.node 5517357080760 [24] .empty .empty)) (.node 5522791235768 [24] (.node 5522791235687 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P03HintChunk120 : LaneHints := (.node 5528227389624 [24] (.node 5522792562791 [25] (.node 5522791899320 [24] (.node 5522791899239 [25] .empty .empty) (.node 5522792562710 [20] .empty .empty)) (.node 5528227389462 [20] (.node 5522792562872 [24] .empty .empty) (.node 5528227389543 [25] .empty .empty))) (.node 5528228716566 [20] (.node 5528228053095 [25] (.node 5528228053014 [20] .empty .empty) (.node 5528228053176 [24] .empty .empty)) (.node 5528228716728 [24] (.node 5528228716647 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P03HintChunk121 : LaneHints := .node 5522791899158 [20] residueSplitUniformBenchRoot30R111P03HintChunk119 residueSplitUniformBenchRoot30R111P03HintChunk120
private def residueSplitUniformBenchRoot30R111P03HintChunk122 : LaneHints := .node 5511920926742 [20] residueSplitUniformBenchRoot30R111P03HintChunk118 residueSplitUniformBenchRoot30R111P03HintChunk121
private def residueSplitUniformBenchRoot30R111P03HintChunk123 : LaneHints := .node 4410596368406 [22] residueSplitUniformBenchRoot30R111P03HintChunk115 residueSplitUniformBenchRoot30R111P03HintChunk122
private def residueSplitUniformBenchRoot30R111P03HintChunk124 : LaneHints := .node 4408381767696 [76] residueSplitUniformBenchRoot30R111P03HintChunk108 residueSplitUniformBenchRoot30R111P03HintChunk123
private def residueSplitUniformBenchRoot30R111P03HintChunk125 : LaneHints := .node 4403348537393 [9] residueSplitUniformBenchRoot30R111P03HintChunk93 residueSplitUniformBenchRoot30R111P03HintChunk124
private def residueSplitUniformBenchRoot30R111P03HintChunk126 : LaneHints := .node 3301621907465 [10,11] residueSplitUniformBenchRoot30R111P03HintChunk62 residueSplitUniformBenchRoot30R111P03HintChunk125
def residueSplitUniformBenchRoot30R111P03Hints : LaneHints := residueSplitUniformBenchRoot30R111P03HintChunk126
theorem residueSplitUniformBenchRoot30R111P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R111P03Atoms residueSplitUniformBenchRoot30R111P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R111P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R111P03Atoms residueSplitUniformBenchRoot30R111P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R111P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R111P03Shot17,residueSplitUniformBenchRoot30R111P03Shot23,residueSplitUniformBenchRoot30R111P01Shot1,residueSplitUniformBenchRoot30R111P03Shot9,residueSplitUniformBenchRoot30R111P01Shot10,residueSplitUniformBenchRoot30R111P03Shot16,residueSplitUniformBenchRoot30R111P04Shot21,residueSplitUniformBenchRoot30R111P03Shot113,residueSplitUniformBenchRoot30R111P04Shot11,residueSplitUniformBenchRoot30R111P04Shot13,residueSplitUniformBenchRoot30R111P03Shot29,residueSplitUniformBenchRoot30R111P03Shot3,residueSplitUniformBenchRoot30R111P01Shot18,residueSplitUniformBenchRoot30R111P01Shot19,residueSplitUniformBenchRoot30R111P03Shot10,residueSplitUniformBenchRoot30R111P01Shot14,residueSplitUniformBenchRoot30R111P01Shot15,residueSplitUniformBenchRoot30R111P01Shot16,residueSplitUniformBenchRoot30R111P03Shot71,residueSplitUniformBenchRoot30R111P03Shot108,residueSplitUniformBenchRoot30R111P03Shot114,residueSplitUniformBenchRoot30R111P01Shot39,residueSplitUniformBenchRoot30R111P03Shot76,residueSplitUniformBenchRoot30R111P01Shot9,residueSplitUniformBenchRoot30R111P03Shot18,residueSplitUniformBenchRoot30R111P03Shot19,residueSplitUniformBenchRoot30R111P01Shot17,residueSplitUniformBenchRoot30R111P01Shot21,residueSplitUniformBenchRoot30R111P03Shot45,residueSplitUniformBenchRoot30R111P01Shot42,residueSplitUniformBenchRoot30R111P01Shot56,residueSplitUniformBenchRoot30R111P03Shot111,residueSplitUniformBenchRoot30R111P03Shot21,residueSplitUniformBenchRoot30R111P04Shot23,residueSplitUniformBenchRoot30R111P03Shot31,residueSplitUniformBenchRoot30R111P01Shot26,residueSplitUniformBenchRoot30R111P03Shot42,residueSplitUniformBenchRoot30R111P03Shot43,residueSplitUniformBenchRoot30R111P01Shot29,residueSplitUniformBenchRoot30R111P01Shot30,residueSplitUniformBenchRoot30R111P03Shot52,residueSplitUniformBenchRoot30R111P03Shot53,residueSplitUniformBenchRoot30R111P01Shot35,residueSplitUniformBenchRoot30R111P01Shot36,residueSplitUniformBenchRoot30R111P03Shot62,residueSplitUniformBenchRoot30R111P03Shot63,residueSplitUniformBenchRoot30R111P03Shot72,residueSplitUniformBenchRoot30R111P03Shot86,residueSplitUniformBenchRoot30R111P01Shot55,residueSplitUniformBenchRoot30R111P01Shot59,residueSplitUniformBenchRoot30R111P01Shot66,residueSplitUniformBenchRoot30R111P03Shot110,residueSplitUniformBenchRoot30R111P03Shot116,residueSplitUniformBenchRoot30R111P03Shot122,residueSplitUniformBenchRoot30R111P03Shot13,residueSplitUniformBenchRoot30R111P03Shot14,residueSplitUniformBenchRoot30R111P03Shot15,residueSplitUniformBenchRoot30R111P03Shot27,residueSplitUniformBenchRoot30R111P01Shot20,residueSplitUniformBenchRoot30R111P01Shot22,residueSplitUniformBenchRoot30R111P01Shot24,residueSplitUniformBenchRoot30R111P01Shot25,residueSplitUniformBenchRoot30R111P03Shot44,residueSplitUniformBenchRoot30R111P01Shot32,residueSplitUniformBenchRoot30R111P03Shot55,residueSplitUniformBenchRoot30R111P01Shot38,residueSplitUniformBenchRoot30R111P03Shot65,residueSplitUniformBenchRoot30R111P03Shot80,residueSplitUniformBenchRoot30R111P01Shot51,residueSplitUniformBenchRoot30R111P01Shot58,residueSplitUniformBenchRoot30R111P03Shot94,residueSplitUniformBenchRoot30R111P01Shot62,residueSplitUniformBenchRoot30R111P03Shot98,residueSplitUniformBenchRoot30R111P03Shot41,residueSplitUniformBenchRoot30R111P01Shot28,residueSplitUniformBenchRoot30R111P03Shot51,residueSplitUniformBenchRoot30R111P01Shot34,residueSplitUniformBenchRoot30R111P03Shot61,residueSplitUniformBenchRoot30R111P01Shot44,residueSplitUniformBenchRoot30R111P01Shot50,residueSplitUniformBenchRoot30R111P03Shot89,residueSplitUniformBenchRoot30R111P01Shot63,residueSplitUniformBenchRoot30R111P01Shot67,residueSplitUniformBenchRoot30R111P03Shot107,residueSplitUniformBenchRoot30R111P03Shot112,residueSplitUniformBenchRoot30R111P01Shot70,residueSplitUniformBenchRoot30R111P04Shot109,residueSplitUniformBenchRoot30R111P03Shot123,residueSplitUniformBenchRoot30R111P03Shot125,residueSplitUniformBenchRoot30R111P01Shot2,residueSplitUniformBenchRoot30R111P01Shot3,residueSplitUniformBenchRoot30R111P01Shot4,residueSplitUniformBenchRoot30R111P01Shot5,residueSplitUniformBenchRoot30R111P01Shot6,residueSplitUniformBenchRoot30R111P01Shot7,residueSplitUniformBenchRoot30R111P03Shot37,residueSplitUniformBenchRoot30R111P01Shot47,residueSplitUniformBenchRoot30R111P03Shot82,residueSplitUniformBenchRoot30R111P01Shot54,residueSplitUniformBenchRoot30R111P01Shot57,residueSplitUniformBenchRoot30R111P03Shot115,residueSplitUniformBenchRoot30R111P03Shot118,residueSplitUniformBenchRoot30R111P04Shot108,residueSplitUniformBenchRoot30R111P03Shot126]
def residueSplitUniformBenchRoot30R111P04Atoms : List PlainAtom := [⟨3,1,8,3,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-13),129,9,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨6,3,64,27,(46),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-57),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(10),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-3),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(10),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-26),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-9),25507,55,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-41),8317,37,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨2,1,4,3,(-2),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨3,0,8,1,(-7),10657,43,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(-2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,58123087930888129464465590062447465845274961420480148748714339363137890828352⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,58123087930888129464465590062447465845274961420480148748714339363137890828352⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,113079937608731769386119825024216859705897090245837105196197855046083289088⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,113079937608731769386119825024216859705897090245837105196197855046083289088⟩,⟨3,0,8,1,(-7),10657,43,9,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(-7),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-6),129,9,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,58123087930888129464465590062447465845274961420480148748714339363137890828352⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,113079937608731769386119825024216859705897090245837105196197855046083289088⟩,⟨5,2,32,9,(19),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-57),8317,37,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,14530771982722032366879496157952992358057409840394109997108402699032235876384⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,58123087930888129467517984631811969432229639361576439988433610796128943505536⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,58123087930888129464465590062447465845274961420480148748714339363137890828352⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,113079937608731769386119825024216859705897090245837105196197855046083289088⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(25),2969,29,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(-15),66275,83,27,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(-15),66275,83,27,18,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,0,32,1,(25),66275,83,9,6,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(25),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-15),66275,83,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩]
theorem residueSplitUniformBenchRoot30R111P04Same : residueSplitUniformBenchRoot30R111P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R111P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R111P04HintChunk0 : LaneHints := (.node 1101524910080 [15] (.node 1101524893697 [27,36,38,40,42,44,48,52] (.node 2080374784 [89,90,91,92,93,94] (.node 2013265920 [89,90,91,92,93,94] .empty .empty) (.node 1101524893696 [15] .empty .empty)) (.node 1101524901889 [27,36,38,40,42,44,48,52] (.node 1101524901888 [15] .empty .empty) .empty)) (.node 1101592002561 [61] (.node 1101524910082 [26,59] (.node 1101524910081 [60] .empty .empty) (.node 1101592002560 [26,27] .empty .empty)) (.node 1101592010752 [78,96,79,97,98] (.node 1101592002562 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P04HintChunk1 : LaneHints := (.node 1101659111426 [27,36,38,40,42,44,48,52] (.node 1101592018946 [15] (.node 1101592018944 [26,27] (.node 1101592010754 [15] .empty .empty) (.node 1101592018945 [61] .empty .empty)) (.node 1101659111425 [15] (.node 1101659111424 [26,60] .empty .empty) .empty)) (.node 1101659119618 [27,36,38,40,42,44,48,52] (.node 1101659119617 [15] (.node 1101659119616 [26,60] .empty .empty) .empty) (.node 1101659127809 [15] (.node 1101659127808 [59,73,74,75,76,77,78,79] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P04HintChunk2 : LaneHints := .node 1101592010753 [59,73,74,75,76,77,99] residueSplitUniformBenchRoot30R111P04HintChunk0 residueSplitUniformBenchRoot30R111P04HintChunk1
private def residueSplitUniformBenchRoot30R111P04HintChunk3 : LaneHints := (.node 1101726236673 [27,36,38,40,42,44,48,52] (.node 1101726228481 [60] (.node 1101726220289 [27,36,38,40,42,44,48,52] (.node 1101726220288 [15] .empty .empty) (.node 1101726228480 [15] .empty .empty)) (.node 1101726236672 [15] (.node 1101726228482 [26,59] .empty .empty) .empty)) (.node 1101793337344 [26,27] (.node 1101793329153 [61] (.node 1101793329152 [26,27] .empty .empty) (.node 1101793329154 [15] .empty .empty)) (.node 1101793337346 [15] (.node 1101793337345 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P04HintChunk4 : LaneHints := (.node 1101860446209 [15] (.node 1101860438017 [15] (.node 1101793345538 [15] (.node 1101793345537 [59,73,74,75,76,77,99] .empty .empty) (.node 1101860438016 [26,60] .empty .empty)) (.node 1101860446208 [59,73,74,75,76,77,78,79] (.node 1101860438018 [27,36,38,40,42,44,48,52] .empty .empty) .empty)) (.node 1101860454401 [15] (.node 1101860454400 [26,60] (.node 1101860446210 [26,61] .empty .empty) .empty) (.node 2201036521474 [2] (.node 1101860454402 [27,36,38,40,42,44,48,52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P04HintChunk5 : LaneHints := .node 1101793345536 [78,96,79,97,98] residueSplitUniformBenchRoot30R111P04HintChunk3 residueSplitUniformBenchRoot30R111P04HintChunk4
private def residueSplitUniformBenchRoot30R111P04HintChunk6 : LaneHints := .node 1101659127810 [26,61] residueSplitUniformBenchRoot30R111P04HintChunk2 residueSplitUniformBenchRoot30R111P04HintChunk5
private def residueSplitUniformBenchRoot30R111P04HintChunk7 : LaneHints := (.node 2201036537863 [0] (.node 2201036529672 [2] (.node 2201036529666 [23] (.node 2201036521480 [54,56] .empty .empty) (.node 2201036529669 [4] .empty .empty)) (.node 2201036537860 [4] (.node 2201036537857 [2] .empty .empty) .empty)) (.node 2201036554242 [2] (.node 2201036546053 [11] (.node 2201036546050 [4] .empty .empty) (.node 2201036546056 [2] .empty .empty)) (.node 2201036554248 [11] (.node 2201036554245 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P04HintChunk8 : LaneHints := (.node 2201036578821 [2] (.node 2201036570629 [2] (.node 2201036562439 [0] (.node 2201036562436 [4] .empty .empty) (.node 2201036570626 [55,100,101,102] .empty .empty)) (.node 2201036578818 [4] (.node 2201036570632 [4] .empty .empty) .empty)) (.node 2201036587012 [4] (.node 2201036587009 [2] (.node 2201036578824 [11] .empty .empty) .empty) (.node 2201103630337 [12] (.node 2201036587015 [5,0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P04HintChunk9 : LaneHints := .node 2201036562433 [2] residueSplitUniformBenchRoot30R111P04HintChunk7 residueSplitUniformBenchRoot30R111P04HintChunk8
private def residueSplitUniformBenchRoot30R111P04HintChunk10 : LaneHints := (.node 2201103638535 [0] (.node 2201103638531 [14] (.node 2201103638528 [5,17] (.node 2201103630343 [13] .empty .empty) (.node 2201103638529 [51] .empty .empty)) (.node 2201103638534 [35] (.node 2201103638532 [31] .empty .empty) .empty)) (.node 2201103654913 [13] (.node 2201103646724 [5,46,29,67,68,82] (.node 2201103646721 [12] .empty .empty) (.node 2201103646727 [0] .empty .empty)) (.node 2201103654919 [37,39,41,43,45,68,49,31] (.node 2201103654916 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P04HintChunk11 : LaneHints := (.node 2201103671300 [5,13] (.node 2201103663110 [5,35] (.node 2201103663107 [14] (.node 2201103663105 [51] .empty .empty) (.node 2201103663108 [21] .empty .empty)) (.node 2201103671297 [46,29,50,82] (.node 2201103663111 [0] .empty .empty) .empty)) (.node 2201103679492 [0] (.node 2201103679489 [37,39,41,43,45,49,31] (.node 2201103671303 [0] .empty .empty) .empty) (.node 2201103687680 [17] (.node 2201103679495 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P04HintChunk12 : LaneHints := .node 2201103663104 [17] residueSplitUniformBenchRoot30R111P04HintChunk10 residueSplitUniformBenchRoot30R111P04HintChunk11
private def residueSplitUniformBenchRoot30R111P04HintChunk13 : LaneHints := .node 2201103630340 [0] residueSplitUniformBenchRoot30R111P04HintChunk9 residueSplitUniformBenchRoot30R111P04HintChunk12
private def residueSplitUniformBenchRoot30R111P04HintChunk14 : LaneHints := .node 2201036521477 [11] residueSplitUniformBenchRoot30R111P04HintChunk6 residueSplitUniformBenchRoot30R111P04HintChunk13
private def residueSplitUniformBenchRoot30R111P04HintChunk15 : LaneHints := (.node 2201103695879 [0] (.node 2201103687687 [0] (.node 2201103687684 [86,53] (.node 2201103687683 [14] .empty .empty) (.node 2201103687686 [35] .empty .empty)) (.node 2201103695876 [5,12] (.node 2201103695873 [13] .empty .empty) .empty)) (.node 2201237856257 [16] (.node 2201237848069 [2] (.node 2201237848066 [55,35] .empty .empty) (.node 2201237848072 [4] .empty .empty)) (.node 2201237856263 [4] (.node 2201237856260 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P04HintChunk16 : LaneHints := (.node 2201237880836 [2] (.node 2201237872645 [11] (.node 2201237864456 [2] (.node 2201237864453 [4] .empty .empty) (.node 2201237872642 [4] .empty .empty)) (.node 2201237880833 [5,16] (.node 2201237872648 [2] .empty .empty) .empty)) (.node 2201237889029 [2] (.node 2201237889026 [4] (.node 2201237880839 [4] .empty .empty) .empty) (.node 2201237897218 [2] (.node 2201237889032 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P04HintChunk17 : LaneHints := .node 2201237864450 [23] residueSplitUniformBenchRoot30R111P04HintChunk15 residueSplitUniformBenchRoot30R111P04HintChunk16
private def residueSplitUniformBenchRoot30R111P04HintChunk18 : LaneHints := (.node 2201237913608 [11] (.node 2201237905415 [4] (.node 2201237905409 [16] (.node 2201237897224 [54,56] .empty .empty) (.node 2201237905412 [2] .empty .empty)) (.node 2201237913605 [23] (.node 2201237913602 [2] .empty .empty) .empty)) (.node 2201304965121 [5,13] (.node 2201304956932 [0] (.node 2201304956929 [12] .empty .empty) (.node 2201304956935 [13] .empty .empty)) (.node 2201304965127 [0] (.node 2201304965124 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P04HintChunk19 : LaneHints := (.node 2201304981511 [12] (.node 2201304973319 [0] (.node 2201304973315 [14] (.node 2201304973313 [31] .empty .empty) (.node 2201304973318 [17] .empty .empty)) (.node 2201304981508 [0] (.node 2201304981505 [21] .empty .empty) .empty)) (.node 2201304989703 [0] (.node 2201304989700 [13] (.node 2201304989697 [5,46,29,67,85] .empty .empty) .empty) (.node 2201304997889 [21] (.node 2201304997888 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P04HintChunk20 : LaneHints := .node 2201304973312 [5,16] residueSplitUniformBenchRoot30R111P04HintChunk18 residueSplitUniformBenchRoot30R111P04HintChunk19
private def residueSplitUniformBenchRoot30R111P04HintChunk21 : LaneHints := .node 2201237897221 [11] residueSplitUniformBenchRoot30R111P04HintChunk17 residueSplitUniformBenchRoot30R111P04HintChunk20
private def residueSplitUniformBenchRoot30R111P04HintChunk22 : LaneHints := (.node 2201305014273 [5,12] (.node 2201305006081 [13] (.node 2201304997894 [17] (.node 2201304997892 [31] .empty .empty) (.node 2201304997895 [0] .empty .empty)) (.node 2201305006087 [21] (.node 2201305006084 [0] .empty .empty) .empty)) (.node 2201305022465 [103] (.node 2201305014279 [0] (.node 2201305014276 [46,29,68,50,83] .empty .empty) (.node 2201305022464 [16] .empty .empty)) (.node 2201305022468 [21] (.node 2201305022467 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P04HintChunk23 : LaneHints := (.node 2201439182856 [11] (.node 2201439174664 [2] (.node 2201439174658 [4] (.node 2201305022471 [0] .empty .empty) (.node 2201439174661 [11] .empty .empty)) (.node 2201439182853 [2] (.node 2201439182850 [4] .empty .empty) .empty)) (.node 2201439191047 [2] (.node 2201439191044 [5,17] (.node 2201439191041 [4] .empty .empty) .empty) (.node 2201439199237 [2] (.node 2201439199234 [55,95] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P04HintChunk24 : LaneHints := .node 2201305022470 [5,17] residueSplitUniformBenchRoot30R111P04HintChunk22 residueSplitUniformBenchRoot30R111P04HintChunk23
private def residueSplitUniformBenchRoot30R111P04HintChunk25 : LaneHints := (.node 2201439223810 [2] (.node 2201439215617 [4] (.node 2201439207429 [4] (.node 2201439207426 [23] .empty .empty) (.node 2201439207432 [2] .empty .empty)) (.node 2201439215623 [2] (.node 2201439215620 [17] .empty .empty) .empty)) (.node 2201439232005 [23] (.node 2201439223816 [54,56] (.node 2201439223813 [11] .empty .empty) (.node 2201439232002 [2] .empty .empty)) (.node 2201439240193 [4] (.node 2201439232008 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P04HintChunk26 : LaneHints := (.node 2201506291715 [14] (.node 2201506283527 [13] (.node 2201506283521 [12] (.node 2201439240199 [2] .empty .empty) (.node 2201506283524 [0] .empty .empty)) (.node 2201506291713 [21] (.node 2201506291712 [22,70,71,81,83] .empty .empty) .empty)) (.node 2201506291719 [0] (.node 2201506291718 [16] (.node 2201506291716 [51] .empty .empty) .empty) (.node 2201506299908 [37,39,41,43,45,29,22,49,50] (.node 2201506299905 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P04HintChunk27 : LaneHints := .node 2201439240196 [17] residueSplitUniformBenchRoot30R111P04HintChunk25 residueSplitUniformBenchRoot30R111P04HintChunk26
private def residueSplitUniformBenchRoot30R111P04HintChunk28 : LaneHints := .node 2201439199240 [4] residueSplitUniformBenchRoot30R111P04HintChunk24 residueSplitUniformBenchRoot30R111P04HintChunk27
private def residueSplitUniformBenchRoot30R111P04HintChunk29 : LaneHints := .node 2201304997891 [14] residueSplitUniformBenchRoot30R111P04HintChunk21 residueSplitUniformBenchRoot30R111P04HintChunk28
private def residueSplitUniformBenchRoot30R111P04HintChunk30 : LaneHints := .node 2201103687681 [21] residueSplitUniformBenchRoot30R111P04HintChunk14 residueSplitUniformBenchRoot30R111P04HintChunk29
private def residueSplitUniformBenchRoot30R111P04HintChunk31 : LaneHints := (.node 2201506316292 [51] (.node 2201506316288 [5,22,67,70,71] (.node 2201506308100 [0] (.node 2201506308097 [13] .empty .empty) (.node 2201506308103 [22] .empty .empty)) (.node 2201506316291 [14] (.node 2201506316289 [86,53] .empty .empty) .empty)) (.node 2201506324484 [13] (.node 2201506316295 [0] (.node 2201506316294 [16] .empty .empty) (.node 2201506324481 [37,39,41,43,45,29,22,49,50] .empty .empty)) (.node 2201506332673 [22,85,53] (.node 2201506324487 [5,0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P04HintChunk32 : LaneHints := (.node 2201506340871 [0] (.node 2201506340867 [14] (.node 2201506340864 [22,70,71,81] (.node 2201506332679 [12] .empty .empty) (.node 2201506340865 [53] .empty .empty)) (.node 2201506340870 [5,16] (.node 2201506340868 [21] .empty .empty) .empty)) (.node 2201506349063 [5,0] (.node 2201506349060 [12] (.node 2201506349057 [13] .empty .empty) .empty) (.node 2201640501253 [11] (.node 2201640501250 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P04HintChunk33 : LaneHints := .node 2201506332676 [0] residueSplitUniformBenchRoot30R111P04HintChunk31 residueSplitUniformBenchRoot30R111P04HintChunk32
private def residueSplitUniformBenchRoot30R111P04HintChunk34 : LaneHints := (.node 2201640525826 [55,100,101,102] (.node 2201640517634 [4] (.node 2201640509444 [4] (.node 2201640509441 [2] .empty .empty) (.node 2201640509447 [5,0] .empty .empty)) (.node 2201640517640 [11] (.node 2201640517637 [2] .empty .empty) .empty)) (.node 2201640534020 [4] (.node 2201640525832 [4] (.node 2201640525829 [2] .empty .empty) (.node 2201640534017 [2] .empty .empty)) (.node 2201640542210 [2] (.node 2201640534023 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P04HintChunk35 : LaneHints := (.node 2201640558599 [0] (.node 2201640550408 [2] (.node 2201640550402 [4] (.node 2201640542216 [11] .empty .empty) (.node 2201640550405 [11] .empty .empty)) (.node 2201640558596 [4] (.node 2201640558593 [2] .empty .empty) .empty)) (.node 2201640566792 [2] (.node 2201640566789 [4] (.node 2201640566786 [23] .empty .empty) .empty) (.node 2201707610116 [0] (.node 2201707610113 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P04HintChunk36 : LaneHints := .node 2201640542213 [23] residueSplitUniformBenchRoot30R111P04HintChunk34 residueSplitUniformBenchRoot30R111P04HintChunk35
private def residueSplitUniformBenchRoot30R111P04HintChunk37 : LaneHints := .node 2201640501256 [54,56] residueSplitUniformBenchRoot30R111P04HintChunk33 residueSplitUniformBenchRoot30R111P04HintChunk36
private def residueSplitUniformBenchRoot30R111P04HintChunk38 : LaneHints := (.node 2201707626500 [86,53] (.node 2201707626496 [17] (.node 2201707618308 [5,12] (.node 2201707618305 [13] .empty .empty) (.node 2201707618311 [0] .empty .empty)) (.node 2201707626499 [14] (.node 2201707626497 [21] .empty .empty) .empty)) (.node 2201707634692 [0] (.node 2201707626503 [0] (.node 2201707626502 [35] .empty .empty) (.node 2201707634689 [37,39,41,43,45,49,31] .empty .empty)) (.node 2201707642881 [46,29,50,82] (.node 2201707634695 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P04HintChunk39 : LaneHints := (.node 2201707651079 [0] (.node 2201707651075 [14] (.node 2201707651072 [17] (.node 2201707642887 [0] .empty .empty) (.node 2201707651073 [51] .empty .empty)) (.node 2201707651078 [5,35] (.node 2201707651076 [21] .empty .empty) .empty)) (.node 2201707659271 [37,39,41,43,45,68,49,31] (.node 2201707659268 [0] (.node 2201707659265 [13] .empty .empty) .empty) (.node 2201707667460 [5,46,29,67,68,82] (.node 2201707667457 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P04HintChunk40 : LaneHints := .node 2201707642884 [5,13] residueSplitUniformBenchRoot30R111P04HintChunk38 residueSplitUniformBenchRoot30R111P04HintChunk39
private def residueSplitUniformBenchRoot30R111P04HintChunk41 : LaneHints := (.node 2201841827842 [55,35] (.node 2201707675652 [31] (.node 2201707675649 [51] (.node 2201707675648 [5,17] .empty .empty) (.node 2201707675651 [14] .empty .empty)) (.node 2201707675655 [0] (.node 2201707675654 [35] .empty .empty) .empty)) (.node 2201841836037 [23] (.node 2201841827848 [4] (.node 2201841827845 [2] .empty .empty) (.node 2201841836034 [2] .empty .empty)) (.node 2201841844225 [16] (.node 2201841836040 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P04HintChunk42 : LaneHints := (.node 2201841860616 [11] (.node 2201841852424 [54,56] (.node 2201841852418 [2] (.node 2201841844231 [4] .empty .empty) (.node 2201841852421 [11] .empty .empty)) (.node 2201841860613 [2] (.node 2201841860610 [4] .empty .empty) .empty)) (.node 2201841868807 [4] (.node 2201841868804 [2] (.node 2201841868801 [5,16] .empty .empty) .empty) (.node 2201841876997 [11] (.node 2201841876994 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P04HintChunk43 : LaneHints := .node 2201841844228 [2] residueSplitUniformBenchRoot30R111P04HintChunk41 residueSplitUniformBenchRoot30R111P04HintChunk42
private def residueSplitUniformBenchRoot30R111P04HintChunk44 : LaneHints := .node 2201707667463 [0] residueSplitUniformBenchRoot30R111P04HintChunk40 residueSplitUniformBenchRoot30R111P04HintChunk43
private def residueSplitUniformBenchRoot30R111P04HintChunk45 : LaneHints := .node 2201707610119 [13] residueSplitUniformBenchRoot30R111P04HintChunk37 residueSplitUniformBenchRoot30R111P04HintChunk44
private def residueSplitUniformBenchRoot30R111P04HintChunk46 : LaneHints := (.node 2201908936705 [12] (.node 2201841893377 [16] (.node 2201841885189 [4] (.node 2201841885186 [23] .empty .empty) (.node 2201841885192 [2] .empty .empty)) (.node 2201841893383 [4] (.node 2201841893380 [2] .empty .empty) .empty)) (.node 2201908944897 [103] (.node 2201908936711 [13] (.node 2201908936708 [0] .empty .empty) (.node 2201908944896 [16] .empty .empty)) (.node 2201908944900 [21] (.node 2201908944899 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P04HintChunk47 : LaneHints := (.node 2201908961287 [21] (.node 2201908953095 [0] (.node 2201908953089 [5,12] (.node 2201908944903 [0] .empty .empty) (.node 2201908953092 [46,29,68,50,83] .empty .empty)) (.node 2201908961284 [0] (.node 2201908961281 [13] .empty .empty) .empty)) (.node 2201908969475 [14] (.node 2201908969473 [21] (.node 2201908969472 [16] .empty .empty) .empty) (.node 2201908969478 [17] (.node 2201908969476 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P04HintChunk48 : LaneHints := .node 2201908944902 [5,17] residueSplitUniformBenchRoot30R111P04HintChunk46 residueSplitUniformBenchRoot30R111P04HintChunk47
private def residueSplitUniformBenchRoot30R111P04HintChunk49 : LaneHints := (.node 2201908994048 [5,16] (.node 2201908985857 [21] (.node 2201908977668 [13] (.node 2201908977665 [5,46,29,67,85] .empty .empty) (.node 2201908977671 [0] .empty .empty)) (.node 2201908985863 [12] (.node 2201908985860 [0] .empty .empty) .empty)) (.node 2201908994055 [0] (.node 2201908994051 [14] (.node 2201908994049 [31] .empty .empty) (.node 2201908994054 [17] .empty .empty)) (.node 2201909002244 [12] (.node 2201909002241 [5,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P04HintChunk50 : LaneHints := (.node 2202043170818 [2] (.node 2202043162625 [4] (.node 2202043154437 [11] (.node 2202043154434 [4] .empty .empty) (.node 2202043154440 [2] .empty .empty)) (.node 2202043162631 [2] (.node 2202043162628 [17] .empty .empty) .empty)) (.node 2202043179010 [2] (.node 2202043170824 [11] (.node 2202043170821 [23] .empty .empty) .empty) (.node 2202043179016 [54,56] (.node 2202043179013 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P04HintChunk51 : LaneHints := .node 2201909002247 [0] residueSplitUniformBenchRoot30R111P04HintChunk49 residueSplitUniformBenchRoot30R111P04HintChunk50
private def residueSplitUniformBenchRoot30R111P04HintChunk52 : LaneHints := .node 2201908969479 [0] residueSplitUniformBenchRoot30R111P04HintChunk48 residueSplitUniformBenchRoot30R111P04HintChunk51
private def residueSplitUniformBenchRoot30R111P04HintChunk53 : LaneHints := (.node 2202043203589 [2] (.node 2202043195397 [4] (.node 2202043187207 [2] (.node 2202043187204 [17] .empty .empty) (.node 2202043195394 [23] .empty .empty)) (.node 2202043203586 [55,95] (.node 2202043195400 [2] .empty .empty) .empty)) (.node 2202043211783 [2] (.node 2202043211777 [4] (.node 2202043203592 [4] .empty .empty) (.node 2202043211780 [5,17] .empty .empty)) (.node 2202043219973 [2] (.node 2202043219970 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P04HintChunk54 : LaneHints := (.node 2202110279680 [22,70,71,81] (.node 2202110271489 [13] (.node 2202110263300 [0] (.node 2202110263297 [12] .empty .empty) (.node 2202110263303 [13] .empty .empty)) (.node 2202110271495 [5,0] (.node 2202110271492 [12] .empty .empty) .empty)) (.node 2202110279684 [21] (.node 2202110279683 [14] (.node 2202110279681 [53] .empty .empty) .empty) (.node 2202110279687 [0] (.node 2202110279686 [5,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P04HintChunk55 : LaneHints := .node 2202043219976 [11] residueSplitUniformBenchRoot30R111P04HintChunk53 residueSplitUniformBenchRoot30R111P04HintChunk54
private def residueSplitUniformBenchRoot30R111P04HintChunk56 : LaneHints := (.node 2202110304257 [86,53] (.node 2202110296068 [13] (.node 2202110287879 [12] (.node 2202110287876 [0] .empty .empty) (.node 2202110296065 [37,39,41,43,45,29,22,49,50] .empty .empty)) (.node 2202110304256 [5,22,67,70,71] (.node 2202110296071 [5,0] .empty .empty) .empty)) (.node 2202110304262 [16] (.node 2202110304260 [51] (.node 2202110304259 [14] .empty .empty) .empty) (.node 2202110312449 [13] (.node 2202110304263 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P04HintChunk57 : LaneHints := (.node 2202110328835 [14] (.node 2202110320647 [5,0] (.node 2202110320641 [12] (.node 2202110312455 [22] .empty .empty) (.node 2202110320644 [37,39,41,43,45,29,22,49,50] .empty .empty)) (.node 2202110328833 [21] (.node 2202110328832 [22,70,71,81,83] .empty .empty) .empty)) (.node 2202110328839 [0] (.node 2202110328838 [16] (.node 2202110328836 [51] .empty .empty) .empty) (.node 3300816601101 [25] (.node 3300816601092 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P04HintChunk58 : LaneHints := .node 2202110312452 [0] residueSplitUniformBenchRoot30R111P04HintChunk56 residueSplitUniformBenchRoot30R111P04HintChunk57
private def residueSplitUniformBenchRoot30R111P04HintChunk59 : LaneHints := .node 2202110287873 [22,85,53] residueSplitUniformBenchRoot30R111P04HintChunk55 residueSplitUniformBenchRoot30R111P04HintChunk58
private def residueSplitUniformBenchRoot30R111P04HintChunk60 : LaneHints := .node 2202043187201 [4] residueSplitUniformBenchRoot30R111P04HintChunk52 residueSplitUniformBenchRoot30R111P04HintChunk59
private def residueSplitUniformBenchRoot30R111P04HintChunk61 : LaneHints := .node 2201841877000 [2] residueSplitUniformBenchRoot30R111P04HintChunk45 residueSplitUniformBenchRoot30R111P04HintChunk60
private def residueSplitUniformBenchRoot30R111P04HintChunk62 : LaneHints := .node 2201506299911 [5,0] residueSplitUniformBenchRoot30R111P04HintChunk30 residueSplitUniformBenchRoot30R111P04HintChunk61
private def residueSplitUniformBenchRoot30R111P04HintChunk63 : LaneHints := (.node 3300816723969 [34] (.node 3300816674820 [33] (.node 3300816650250 [24] (.node 3300816650241 [3] .empty .empty) (.node 3300816650259 [47] .empty .empty)) (.node 3300816674838 [87] (.node 3300816674829 [3] .empty .empty) .empty)) (.node 3300816748557 [25] (.node 3300816723987 [47] (.node 3300816723978 [3] .empty .empty) (.node 3300816748548 [33] .empty .empty)) (.node 3300816797697 [34] (.node 3300816748566 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P04HintChunk64 : LaneHints := (.node 3301017968658 [8] (.node 3301017935897 [3] (.node 3301017935879 [8] (.node 3300816797715 [3] .empty .empty) (.node 3301017935888 [9] .empty .empty)) (.node 3301017968649 [62,69] (.node 3301017968640 [9] .empty .empty) .empty)) (.node 3301018009625 [9] (.node 3301018009616 [8] (.node 3301018009607 [3] .empty .empty) .empty) (.node 3301018042377 [62,69] (.node 3301018042368 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P04HintChunk65 : LaneHints := .node 3300816797706 [24] residueSplitUniformBenchRoot30R111P04HintChunk63 residueSplitUniformBenchRoot30R111P04HintChunk64
private def residueSplitUniformBenchRoot30R111P04HintChunk66 : LaneHints := (.node 3301420572673 [84] (.node 3301018116096 [9] (.node 3301018083344 [3] (.node 3301018083335 [9] .empty .empty) (.node 3301018083353 [8] .empty .empty)) (.node 3301018116114 [8] (.node 3301018116105 [62,69] .empty .empty) .empty)) (.node 3301420621837 [3] (.node 3301420572691 [80] (.node 3301420572682 [3] .empty .empty) (.node 3301420621828 [33] .empty .empty)) (.node 3301420646401 [3] (.node 3301420621846 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P04HintChunk67 : LaneHints := (.node 3301420720147 [3] (.node 3301420695574 [25] (.node 3301420695556 [3] (.node 3301420646419 [80] .empty .empty) (.node 3301420695565 [32] .empty .empty)) (.node 3301420720138 [24] (.node 3301420720129 [84] .empty .empty) .empty)) (.node 3301420769302 [3] (.node 3301420769293 [32] (.node 3301420769284 [33] .empty .empty) .empty) (.node 3301621907465 [9] (.node 3301621907456 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P04HintChunk68 : LaneHints := .node 3301420646410 [24] residueSplitUniformBenchRoot30R111P04HintChunk66 residueSplitUniformBenchRoot30R111P04HintChunk67
private def residueSplitUniformBenchRoot30R111P04HintChunk69 : LaneHints := .node 3301018042386 [8] residueSplitUniformBenchRoot30R111P04HintChunk65 residueSplitUniformBenchRoot30R111P04HintChunk68
private def residueSplitUniformBenchRoot30R111P04HintChunk70 : LaneHints := (.node 3301622013959 [9] (.node 3301621981184 [8] (.node 3301621940240 [9] (.node 3301621940231 [3] .empty .empty) (.node 3301621940249 [58] .empty .empty)) (.node 3301621981202 [57] (.node 3301621981193 [9] .empty .empty) .empty)) (.node 3301622054921 [9] (.node 3301622013977 [3] (.node 3301622013968 [58] .empty .empty) (.node 3301622054912 [8] .empty .empty)) (.node 3301622087687 [58] (.node 3301622054930 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P04HintChunk71 : LaneHints := (.node 3302024609811 [34] (.node 3302024560662 [88] (.node 3302024560644 [25] (.node 3301622087705 [9] .empty .empty) (.node 3302024560653 [3] .empty .empty)) (.node 3302024609802 [3] (.node 3302024609793 [47] .empty .empty) .empty)) (.node 3302024634390 [3] (.node 3302024634381 [32] (.node 3302024634372 [25] .empty .empty) .empty) (.node 3302024683530 [24] (.node 3302024683521 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P04HintChunk72 : LaneHints := .node 3301622087696 [3] residueSplitUniformBenchRoot30R111P04HintChunk70 residueSplitUniformBenchRoot30R111P04HintChunk71
private def residueSplitUniformBenchRoot30R111P04HintChunk73 : LaneHints := (.node 3302225895431 [3] (.node 3302024757249 [3] (.node 3302024708109 [32] (.node 3302024708100 [3] .empty .empty) (.node 3302024708118 [88] .empty .empty)) (.node 3302024757267 [34] (.node 3302024757258 [24] .empty .empty) .empty)) (.node 3302225928201 [8] (.node 3302225895449 [8] (.node 3302225895440 [28,63,64,65,66,30,72] .empty .empty) (.node 3302225928192 [28,30] .empty .empty)) (.node 3302225969159 [8] (.node 3302225928210 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P04HintChunk74 : LaneHints := (.node 3302226042905 [3] (.node 3302226001938 [9] (.node 3302226001920 [28,30] (.node 3302225969177 [28,63,64,65,66,30,72] .empty .empty) (.node 3302226001929 [8] .empty .empty)) (.node 3302226042896 [8] (.node 3302226042887 [28,63,64,65,66,30,72] .empty .empty) .empty)) (.node 3302226075666 [9] (.node 3302226075657 [8] (.node 3302226075648 [28,30] .empty .empty) .empty) (.node 3302628532234 [24] (.node 3302628532225 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P04HintChunk75 : LaneHints := .node 3302225969168 [3] residueSplitUniformBenchRoot30R111P04HintChunk73 residueSplitUniformBenchRoot30R111P04HintChunk74
private def residueSplitUniformBenchRoot30R111P04HintChunk76 : LaneHints := .node 3302024683539 [3] residueSplitUniformBenchRoot30R111P04HintChunk72 residueSplitUniformBenchRoot30R111P04HintChunk75
private def residueSplitUniformBenchRoot30R111P04HintChunk77 : LaneHints := .node 3301621907474 [57] residueSplitUniformBenchRoot30R111P04HintChunk69 residueSplitUniformBenchRoot30R111P04HintChunk76
private def residueSplitUniformBenchRoot30R111P04HintChunk78 : LaneHints := (.node 3302628655108 [33] (.node 3302628605953 [34] (.node 3302628581389 [25] (.node 3302628581380 [33] .empty .empty) (.node 3302628581398 [3] .empty .empty)) (.node 3302628605971 [47] (.node 3302628605962 [3] .empty .empty) .empty)) (.node 3302628679690 [24] (.node 3302628655126 [87] (.node 3302628655117 [3] .empty .empty) (.node 3302628679681 [3] .empty .empty)) (.node 3302628728836 [3] (.node 3302628679699 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P04HintChunk79 : LaneHints := (.node 3302829899801 [8] (.node 3302829867026 [8] (.node 3302829867008 [9] (.node 3302628728854 [87] .empty .empty) (.node 3302829867017 [62,69] .empty .empty)) (.node 3302829899792 [3] (.node 3302829899783 [9] .empty .empty) .empty)) (.node 3302829940754 [8] (.node 3302829940745 [62,69] (.node 3302829940736 [9] .empty .empty) .empty) (.node 3302829973520 [8] (.node 3302829973511 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P04HintChunk80 : LaneHints := .node 3302628728845 [25] residueSplitUniformBenchRoot30R111P04HintChunk78 residueSplitUniformBenchRoot30R111P04HintChunk79
private def residueSplitUniformBenchRoot30R111P04HintChunk81 : LaneHints := (.node 3303232520196 [33] (.node 3302830047239 [8] (.node 3302830014473 [62,69] (.node 3302830014464 [9] .empty .empty) (.node 3302830014482 [8] .empty .empty)) (.node 3302830047257 [3] (.node 3302830047248 [9] .empty .empty) .empty)) (.node 3303232569354 [24] (.node 3303232520214 [3] (.node 3303232520205 [32] .empty .empty) (.node 3303232569345 [84] .empty .empty)) (.node 3303232593924 [3] (.node 3303232569363 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P04HintChunk82 : LaneHints := (.node 3303232667670 [25] (.node 3303232643091 [80] (.node 3303232643073 [3] (.node 3303232593942 [25] .empty .empty) (.node 3303232643082 [24] .empty .empty)) (.node 3303232667661 [3] (.node 3303232667652 [33] .empty .empty) .empty)) (.node 3303232716819 [80] (.node 3303232716810 [3] (.node 3303232716801 [84] .empty .empty) .empty) (.node 3303433854992 [3] (.node 3303433854983 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P04HintChunk83 : LaneHints := .node 3303232593933 [32] residueSplitUniformBenchRoot30R111P04HintChunk81 residueSplitUniformBenchRoot30R111P04HintChunk82
private def residueSplitUniformBenchRoot30R111P04HintChunk84 : LaneHints := .node 3302829973529 [9] residueSplitUniformBenchRoot30R111P04HintChunk80 residueSplitUniformBenchRoot30R111P04HintChunk83
private def residueSplitUniformBenchRoot30R111P04HintChunk85 : LaneHints := (.node 3303433961472 [8] (.node 3303433928711 [9] (.node 3303433887753 [9] (.node 3303433887744 [8] .empty .empty) (.node 3303433887762 [57] .empty .empty)) (.node 3303433928729 [3] (.node 3303433928720 [58] .empty .empty) .empty)) (.node 3303434002448 [9] (.node 3303433961490 [57] (.node 3303433961481 [9] .empty .empty) (.node 3303434002439 [3] .empty .empty)) (.node 3303434035200 [8] (.node 3303434002457 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P04HintChunk86 : LaneHints := (.node 3303836540950 [88] (.node 3303836491795 [34] (.node 3303836491777 [3] (.node 3303434035218 [57] .empty .empty) (.node 3303836491786 [24] .empty .empty)) (.node 3303836540941 [32] (.node 3303836540932 [3] .empty .empty) .empty)) (.node 3303836565523 [3] (.node 3303836565514 [24] (.node 3303836565505 [47] .empty .empty) .empty) (.node 3303836614669 [32] (.node 3303836614660 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P04HintChunk87 : LaneHints := .node 3303434035209 [9] residueSplitUniformBenchRoot30R111P04HintChunk85 residueSplitUniformBenchRoot30R111P04HintChunk86
private def residueSplitUniformBenchRoot30R111P04HintChunk88 : LaneHints := (.node 3304037826560 [28,30] (.node 3303836688388 [25] (.node 3303836639242 [3] (.node 3303836639233 [47] .empty .empty) (.node 3303836639251 [34] .empty .empty)) (.node 3303836688406 [88] (.node 3303836688397 [3] .empty .empty) .empty)) (.node 3304037859335 [28,63,64,65,66,30,72] (.node 3304037826578 [9] (.node 3304037826569 [8] .empty .empty) .empty) (.node 3304037859353 [3] (.node 3304037859344 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P04HintChunk89 : LaneHints := (.node 3304037974025 [8] (.node 3304037933072 [3] (.node 3304037900306 [9] (.node 3304037900297 [8] .empty .empty) (.node 3304037933063 [8] .empty .empty)) (.node 3304037974016 [28,30] (.node 3304037933081 [28,63,64,65,66,30,72] .empty .empty) .empty)) (.node 3304038006800 [28,63,64,65,66,30,72] (.node 3304038006791 [3] (.node 3304037974034 [9] .empty .empty) .empty) (.node 4400328228886 [1] (.node 3304038006809 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P04HintChunk90 : LaneHints := .node 3304037900288 [28,30] residueSplitUniformBenchRoot30R111P04HintChunk88 residueSplitUniformBenchRoot30R111P04HintChunk89
private def residueSplitUniformBenchRoot30R111P04HintChunk91 : LaneHints := .node 3303836614678 [3] residueSplitUniformBenchRoot30R111P04HintChunk87 residueSplitUniformBenchRoot30R111P04HintChunk90
private def residueSplitUniformBenchRoot30R111P04HintChunk92 : LaneHints := .node 3303433855001 [9] residueSplitUniformBenchRoot30R111P04HintChunk84 residueSplitUniformBenchRoot30R111P04HintChunk91
private def residueSplitUniformBenchRoot30R111P04HintChunk93 : LaneHints := .node 3302628532243 [3] residueSplitUniformBenchRoot30R111P04HintChunk77 residueSplitUniformBenchRoot30R111P04HintChunk92
private def residueSplitUniformBenchRoot30R111P04HintChunk94 : LaneHints := (.node 4400328450124 [20] (.node 4400328302668 [10] (.node 4400328302614 [7] (.node 4400328228940 [20] .empty .empty) (.node 4400328302641 [1] .empty .empty)) (.node 4400328450097 [7] (.node 4400328450070 [1] .empty .empty) .empty)) (.node 4400328671254 [1] (.node 4400328523825 [1] (.node 4400328523798 [7] .empty .empty) (.node 4400328523852 [10] .empty .empty)) (.node 4400328671308 [20] (.node 4400328671281 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P04HintChunk95 : LaneHints := (.node 4401536335921 [10] (.node 4401536188465 [18] (.node 4400328745036 [10] (.node 4400328745009 [1] .empty .empty) (.node 4401536188438 [6] .empty .empty)) (.node 4401536335894 [6] (.node 4401536188492 [19] .empty .empty) .empty)) (.node 4401536409649 [18] (.node 4401536409622 [6] (.node 4401536335948 [1] .empty .empty) .empty) (.node 4401536557078 [6] (.node 4401536409676 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P04HintChunk96 : LaneHints := .node 4400328744982 [7] residueSplitUniformBenchRoot30R111P04HintChunk94 residueSplitUniformBenchRoot30R111P04HintChunk95
private def residueSplitUniformBenchRoot30R111P04HintChunk97 : LaneHints := (.node 4401536778316 [1] (.node 4401536630860 [19] (.node 4401536630806 [6] (.node 4401536557132 [1] .empty .empty) (.node 4401536630833 [18] .empty .empty)) (.node 4401536778289 [10] (.node 4401536778262 [6] .empty .empty) .empty)) (.node 4402140356630 [1] (.node 4402140282929 [1] (.node 4402140282902 [7] .empty .empty) (.node 4402140282956 [10] .empty .empty)) (.node 4402140356684 [20] (.node 4402140356657 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P04HintChunk98 : LaneHints := (.node 4402140725297 [1] (.node 4402140577841 [7] (.node 4402140504140 [10] (.node 4402140504113 [1] .empty .empty) (.node 4402140577814 [1] .empty .empty)) (.node 4402140725270 [7] (.node 4402140577868 [20] .empty .empty) .empty)) (.node 4402140799025 [7] (.node 4402140798998 [1] (.node 4402140725324 [10] .empty .empty) .empty) (.node 4403348168726 [19] (.node 4402140799052 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P04HintChunk99 : LaneHints := .node 4402140504086 [7] residueSplitUniformBenchRoot30R111P04HintChunk97 residueSplitUniformBenchRoot30R111P04HintChunk98
private def residueSplitUniformBenchRoot30R111P04HintChunk100 : LaneHints := .node 4401536557105 [10] residueSplitUniformBenchRoot30R111P04HintChunk96 residueSplitUniformBenchRoot30R111P04HintChunk99
private def residueSplitUniformBenchRoot30R111P04HintChunk101 : LaneHints := (.node 4403348389964 [1] (.node 4403348316236 [18] (.node 4403348316182 [1] (.node 4403348168780 [1] .empty .empty) (.node 4403348316209 [6] .empty .empty)) (.node 4403348389937 [6] (.node 4403348389910 [19] .empty .empty) .empty)) (.node 4403348611094 [19] (.node 4403348537393 [6] (.node 4403348537366 [1] .empty .empty) (.node 4403348537420 [18] .empty .empty)) (.node 4403348611148 [1] (.node 4403348611121 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P04HintChunk102 : LaneHints := (.node 4403952181297 [1] (.node 4403952107569 [7] (.node 4403348758604 [18] (.node 4403348758577 [6] .empty .empty) (.node 4403952107542 [1] .empty .empty)) (.node 4403952181270 [7] (.node 4403952107596 [20] .empty .empty) .empty)) (.node 4403952328753 [7] (.node 4403952328726 [1] (.node 4403952181324 [10] .empty .empty) .empty) (.node 4403952402454 [7] (.node 4403952328780 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P04HintChunk103 : LaneHints := .node 4403348758550 [1] residueSplitUniformBenchRoot30R111P04HintChunk101 residueSplitUniformBenchRoot30R111P04HintChunk102
private def residueSplitUniformBenchRoot30R111P04HintChunk104 : LaneHints := (.node 4403952623692 [10] (.node 4403952549964 [20] (.node 4403952549910 [1] (.node 4403952402508 [10] .empty .empty) (.node 4403952549937 [7] .empty .empty)) (.node 4403952623665 [1] (.node 4403952623638 [7] .empty .empty) .empty)) (.node 4405160214550 [18] (.node 4405160067121 [19] (.node 4405160067094 [1] .empty .empty) (.node 4405160067148 [6] .empty .empty)) (.node 4405160214604 [6] (.node 4405160214577 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P04HintChunk105 : LaneHints := (.node 4405160509489 [19] (.node 4405160435761 [10] (.node 4405160288332 [6] (.node 4405160288305 [19] .empty .empty) (.node 4405160435734 [18] .empty .empty)) (.node 4405160509462 [1] (.node 4405160435788 [6] .empty .empty) .empty)) (.node 4405160656945 [10] (.node 4405160656918 [18] (.node 4405160509516 [6] .empty .empty) .empty) (.node 4405764161558 [7] (.node 4405160656972 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P04HintChunk106 : LaneHints := .node 4405160288278 [1] residueSplitUniformBenchRoot30R111P04HintChunk104 residueSplitUniformBenchRoot30R111P04HintChunk105
private def residueSplitUniformBenchRoot30R111P04HintChunk107 : LaneHints := .node 4403952402481 [1] residueSplitUniformBenchRoot30R111P04HintChunk103 residueSplitUniformBenchRoot30R111P04HintChunk106
private def residueSplitUniformBenchRoot30R111P04HintChunk108 : LaneHints := .node 4403348168753 [6] residueSplitUniformBenchRoot30R111P04HintChunk100 residueSplitUniformBenchRoot30R111P04HintChunk107
private def residueSplitUniformBenchRoot30R111P04HintChunk109 : LaneHints := (.node 4405764382796 [10] (.node 4405764235340 [20] (.node 4405764235286 [1] (.node 4405764161612 [10] .empty .empty) (.node 4405764235313 [7] .empty .empty)) (.node 4405764382769 [1] (.node 4405764382742 [7] .empty .empty) .empty)) (.node 4405764603926 [7] (.node 4405764456497 [7] (.node 4405764456470 [1] .empty .empty) (.node 4405764456524 [20] .empty .empty)) (.node 4405764603980 [10] (.node 4405764603953 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P04HintChunk110 : LaneHints := (.node 4406972194865 [18] (.node 4406972047409 [10] (.node 4405764677708 [20] (.node 4405764677681 [7] .empty .empty) (.node 4406972047382 [6] .empty .empty)) (.node 4406972194838 [6] (.node 4406972047436 [1] .empty .empty) .empty)) (.node 4406972268593 [10] (.node 4406972268566 [6] (.node 4406972194892 [19] .empty .empty) .empty) (.node 4406972416022 [6] (.node 4406972268620 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P04HintChunk111 : LaneHints := .node 4405764677654 [1] residueSplitUniformBenchRoot30R111P04HintChunk109 residueSplitUniformBenchRoot30R111P04HintChunk110
private def residueSplitUniformBenchRoot30R111P04HintChunk112 : LaneHints := (.node 4406972637260 [19] (.node 4406972489804 [1] (.node 4406972489750 [6] (.node 4406972416076 [19] .empty .empty) (.node 4406972489777 [10] .empty .empty)) (.node 4406972637233 [18] (.node 4406972637206 [6] .empty .empty) .empty)) (.node 4407576059926 [7] (.node 4407575986225 [7] (.node 4407575986198 [1] .empty .empty) (.node 4407575986252 [20] .empty .empty)) (.node 4407576059980 [10] (.node 4407576059953 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P04HintChunk113 : LaneHints := (.node 4407576428593 [7] (.node 4407576281137 [1] (.node 4407576207436 [20] (.node 4407576207409 [7] .empty .empty) (.node 4407576281110 [7] .empty .empty)) (.node 4407576428566 [1] (.node 4407576281164 [10] .empty .empty) .empty)) (.node 4407576502321 [1] (.node 4407576502294 [7] (.node 4407576428620 [20] .empty .empty) .empty) (.node 4408783945750 [1] (.node 4407576502348 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P04HintChunk114 : LaneHints := .node 4407576207382 [1] residueSplitUniformBenchRoot30R111P04HintChunk112 residueSplitUniformBenchRoot30R111P04HintChunk113
private def residueSplitUniformBenchRoot30R111P04HintChunk115 : LaneHints := .node 4406972416049 [18] residueSplitUniformBenchRoot30R111P04HintChunk111 residueSplitUniformBenchRoot30R111P04HintChunk114
private def residueSplitUniformBenchRoot30R111P04HintChunk116 : LaneHints := (.node 4408784166988 [18] (.node 4408784093260 [1] (.node 4408784093206 [19] (.node 4408783945804 [18] .empty .empty) (.node 4408784093233 [6] .empty .empty)) (.node 4408784166961 [6] (.node 4408784166934 [1] .empty .empty) .empty)) (.node 4408784388118 [1] (.node 4408784314417 [6] (.node 4408784314390 [19] .empty .empty) (.node 4408784314444 [1] .empty .empty)) (.node 4408784388172 [18] (.node 4408784388145 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P04HintChunk117 : LaneHints := (.node 4409388113969 [7] (.node 4409388040241 [1] (.node 4408784535628 [1] (.node 4408784535601 [6] .empty .empty) (.node 4409388040214 [7] .empty .empty)) (.node 4409388113942 [1] (.node 4409388040268 [10] .empty .empty) .empty)) (.node 4409388261425 [1] (.node 4409388261398 [7] (.node 4409388113996 [20] .empty .empty) .empty) (.node 4409388335126 [1] (.node 4409388261452 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P04HintChunk118 : LaneHints := .node 4408784535574 [19] residueSplitUniformBenchRoot30R111P04HintChunk116 residueSplitUniformBenchRoot30R111P04HintChunk117
private def residueSplitUniformBenchRoot30R111P04HintChunk119 : LaneHints := (.node 4409388556364 [20] (.node 4409388482636 [10] (.node 4409388482582 [7] (.node 4409388335180 [20] .empty .empty) (.node 4409388482609 [1] .empty .empty)) (.node 4409388556337 [7] (.node 4409388556310 [1] .empty .empty) .empty)) (.node 4410595926092 [6] (.node 4410595926065 [10] (.node 4410595926038 [18] .empty .empty) .empty) (.node 4410596073521 [19] (.node 4410596073494 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P04HintChunk120 : LaneHints := (.node 4410596368406 [18] (.node 4410596294678 [1] (.node 4410596147249 [10] (.node 4410596147222 [18] .empty .empty) (.node 4410596147276 [6] .empty .empty)) (.node 4410596294732 [6] (.node 4410596294705 [19] .empty .empty) .empty)) (.node 4410596515862 [1] (.node 4410596368460 [6] (.node 4410596368433 [10] .empty .empty) .empty) (.node 4410596515916 [6] (.node 4410596515889 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R111P04HintChunk121 : LaneHints := .node 4410596073548 [6] residueSplitUniformBenchRoot30R111P04HintChunk119 residueSplitUniformBenchRoot30R111P04HintChunk120
private def residueSplitUniformBenchRoot30R111P04HintChunk122 : LaneHints := .node 4409388335153 [7] residueSplitUniformBenchRoot30R111P04HintChunk118 residueSplitUniformBenchRoot30R111P04HintChunk121
private def residueSplitUniformBenchRoot30R111P04HintChunk123 : LaneHints := .node 4408783945777 [6] residueSplitUniformBenchRoot30R111P04HintChunk115 residueSplitUniformBenchRoot30R111P04HintChunk122
private def residueSplitUniformBenchRoot30R111P04HintChunk124 : LaneHints := .node 4405764161585 [1] residueSplitUniformBenchRoot30R111P04HintChunk108 residueSplitUniformBenchRoot30R111P04HintChunk123
private def residueSplitUniformBenchRoot30R111P04HintChunk125 : LaneHints := .node 4400328228913 [7] residueSplitUniformBenchRoot30R111P04HintChunk93 residueSplitUniformBenchRoot30R111P04HintChunk124
private def residueSplitUniformBenchRoot30R111P04HintChunk126 : LaneHints := .node 3300816601110 [87] residueSplitUniformBenchRoot30R111P04HintChunk62 residueSplitUniformBenchRoot30R111P04HintChunk125
def residueSplitUniformBenchRoot30R111P04Hints : LaneHints := residueSplitUniformBenchRoot30R111P04HintChunk126
theorem residueSplitUniformBenchRoot30R111P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R111P04Atoms residueSplitUniformBenchRoot30R111P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R111P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R111P04Atoms residueSplitUniformBenchRoot30R111P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R111P01Boxes : List Rect := [⟨61440,62464,260096,261120⟩]
theorem residueSplitUniformBenchRoot30R111P01Packet : PacketClaim residueSplitUniformBenchRoot30R111P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R111P01Shots residueSplitUniformBenchRoot30R111P01Atoms residueSplitUniformBenchRoot30R111P01Same residueSplitUniformBenchRoot30R111P01Hints 3
    residueSplitUniformBenchRoot30R111P01Even residueSplitUniformBenchRoot30R111P01Odd residueSplitUniformBenchRoot30R111P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R111P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R111P02Boxes : List Rect := [⟨61440,62464,261120,262144⟩]
theorem residueSplitUniformBenchRoot30R111P02Packet : PacketClaim residueSplitUniformBenchRoot30R111P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R111P02Shots residueSplitUniformBenchRoot30R111P02Atoms residueSplitUniformBenchRoot30R111P02Same residueSplitUniformBenchRoot30R111P02Hints 3
    residueSplitUniformBenchRoot30R111P02Even residueSplitUniformBenchRoot30R111P02Odd residueSplitUniformBenchRoot30R111P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R111P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R111P03Boxes : List Rect := [⟨62464,63488,260096,261120⟩]
theorem residueSplitUniformBenchRoot30R111P03Packet : PacketClaim residueSplitUniformBenchRoot30R111P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R111P03Shots residueSplitUniformBenchRoot30R111P03Atoms residueSplitUniformBenchRoot30R111P03Same residueSplitUniformBenchRoot30R111P03Hints 5
    residueSplitUniformBenchRoot30R111P03Even residueSplitUniformBenchRoot30R111P03Odd residueSplitUniformBenchRoot30R111P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R111P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R111P04Boxes : List Rect := [⟨62464,63488,261120,262144⟩]
theorem residueSplitUniformBenchRoot30R111P04Packet : PacketClaim residueSplitUniformBenchRoot30R111P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R111P04Shots residueSplitUniformBenchRoot30R111P04Atoms residueSplitUniformBenchRoot30R111P04Same residueSplitUniformBenchRoot30R111P04Hints 4
    residueSplitUniformBenchRoot30R111P04Even residueSplitUniformBenchRoot30R111P04Odd residueSplitUniformBenchRoot30R111P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R111P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard30R111restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard30R111leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨61440,62464,260096,261120⟩)
  | 1 => decide (r = ⟨61440,62464,261120,262144⟩)
  | 2 => decide (r = ⟨62464,63488,260096,261120⟩)
  | 3 => decide (r = ⟨62464,63488,261120,262144⟩)
  | _ => false
private theorem rootShard30R111leaf (p : Nat) (box : Rect) (h : rootShard30R111leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨61440,62464,260096,261120⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R111restrict _ _ residueSplitUniformBenchRoot30R111P01Packet (by decide +kernel)
  · have eq : box = ⟨61440,62464,261120,262144⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R111restrict _ _ residueSplitUniformBenchRoot30R111P02Packet (by decide +kernel)
  · have eq : box = ⟨62464,63488,260096,261120⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R111restrict _ _ residueSplitUniformBenchRoot30R111P03Packet (by decide +kernel)
  · have eq : box = ⟨62464,63488,261120,262144⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R111restrict _ _ residueSplitUniformBenchRoot30R111P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard30R111tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard30R111Sound (i j : Nat) (h : (gridSquare 61440 260096 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard30R111leaf p box h) a b hin)
    rootShard30R111tree (by decide +kernel) h
#print axioms rootShard30R111Sound
end Tetrahedral.Stage3
