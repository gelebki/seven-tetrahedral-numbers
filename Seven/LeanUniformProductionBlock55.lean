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
private theorem uniformPeriodProductionBinary18R111 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot18R111P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary18R111 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R111P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R111 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R111P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary18R111 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R111P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary18R111 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R111P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary18R111 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R111P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary18R111 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R111P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary18R111 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R111P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R111P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R111P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R111P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R111P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R111P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R111P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R111P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R111P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R111 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R111P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R111P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R111P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R111 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R111P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R111 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R111P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R111 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R111P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R111P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R111P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R111P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R111P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R111P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary18R111 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R111P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R111 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R111P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary18R111 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R111P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary18R111 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R111P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R111 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R111P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary18R111 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R111P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,6,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary18R111 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R111P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary18R111 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R111P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary18R111 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R111P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary18R111 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R111P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,6,1,(73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary18R111 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R111P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R111P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R111P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R111P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R111 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R111P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary18R111 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R111P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R111 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R111P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary18R111 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R111P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R111 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R111P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary18R111 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R111P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R111 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R111P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary18R111 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R111P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R111P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R111P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R111P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R111P02Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R111 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R111P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R111 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R111P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R111P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R111P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R111 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R111P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R111 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R111P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R111 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R111P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary18R111 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R111P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R111P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary18R111 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R111P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91017,0,9,9,16,64,16,9,0,1,0⟩,5,1,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91017,0,9,9,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary18R111 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R111P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary18R111 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R111P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary18R111 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R111P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R111 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R111P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R111P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R111P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary18R111 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R111P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,5,1,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary18R111 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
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
def residueSplitUniformBenchRoot18R111P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R111P01Shot7,residueSplitUniformBenchRoot18R111P01Shot18,residueSplitUniformBenchRoot18R111P01Shot19,residueSplitUniformBenchRoot18R111P01Shot1,residueSplitUniformBenchRoot18R111P01Shot8,residueSplitUniformBenchRoot18R111P01Shot12,residueSplitUniformBenchRoot18R111P01Shot13,residueSplitUniformBenchRoot18R111P01Shot14,residueSplitUniformBenchRoot18R111P01Shot25,residueSplitUniformBenchRoot18R111P01Shot9,residueSplitUniformBenchRoot18R111P01Shot10,residueSplitUniformBenchRoot18R111P01Shot11,residueSplitUniformBenchRoot18R111P01Shot17,residueSplitUniformBenchRoot18R111P01Shot20,residueSplitUniformBenchRoot18R111P01Shot52,residueSplitUniformBenchRoot18R111P01Shot37,residueSplitUniformBenchRoot18R111P01Shot15,residueSplitUniformBenchRoot18R111P01Shot16,residueSplitUniformBenchRoot18R111P01Shot27,residueSplitUniformBenchRoot18R111P01Shot30,residueSplitUniformBenchRoot18R111P01Shot38,residueSplitUniformBenchRoot18R111P01Shot24,residueSplitUniformBenchRoot18R111P01Shot26,residueSplitUniformBenchRoot18R111P01Shot28,residueSplitUniformBenchRoot18R111P01Shot29,residueSplitUniformBenchRoot18R111P01Shot31,residueSplitUniformBenchRoot18R111P01Shot32,residueSplitUniformBenchRoot18R111P01Shot40,residueSplitUniformBenchRoot18R111P01Shot44,residueSplitUniformBenchRoot18R111P01Shot21,residueSplitUniformBenchRoot18R111P01Shot22,residueSplitUniformBenchRoot18R111P01Shot36,residueSplitUniformBenchRoot18R111P01Shot39,residueSplitUniformBenchRoot18R111P01Shot42,residueSplitUniformBenchRoot18R111P01Shot46,residueSplitUniformBenchRoot18R111P01Shot50,residueSplitUniformBenchRoot18R111P01Shot57,residueSplitUniformBenchRoot18R111P01Shot0,residueSplitUniformBenchRoot18R111P01Shot2,residueSplitUniformBenchRoot18R111P01Shot3,residueSplitUniformBenchRoot18R111P01Shot4,residueSplitUniformBenchRoot18R111P01Shot5,residueSplitUniformBenchRoot18R111P01Shot6,residueSplitUniformBenchRoot18R111P01Shot23,residueSplitUniformBenchRoot18R111P01Shot33,residueSplitUniformBenchRoot18R111P01Shot34,residueSplitUniformBenchRoot18R111P01Shot35,residueSplitUniformBenchRoot18R111P01Shot41,residueSplitUniformBenchRoot18R111P01Shot43,residueSplitUniformBenchRoot18R111P01Shot45,residueSplitUniformBenchRoot18R111P01Shot47,residueSplitUniformBenchRoot18R111P01Shot59]
def residueSplitUniformBenchRoot18R111P01Atoms : List PlainAtom := [⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(17),857,17,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(17),857,17,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨6,2,64,9,(-9),8317,37,1,0,1,0,340282366920938463444927863358058659840⟩,⟨4,1,16,3,(17),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(17),857,17,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,1,64,3,(73),29611,61,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),857,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(17),857,17,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(35),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),1457,23,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot18R111P01Same : residueSplitUniformBenchRoot18R111P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R111P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R111P01HintChunk0 : LaneHints := (.node 1101524910082 [16,29] (.node 1101524901888 [11] (.node 1101524893696 [11] (.node 2080374784 [37,38,39,40,41,42] (.node 2013265920 [37,38,39,40,41,42] .empty .empty) .empty) (.node 1101524893698 [3,36] (.node 1101524893697 [4] .empty .empty) .empty)) (.node 1101524910080 [4] (.node 1101524901890 [3,36] (.node 1101524901889 [4] .empty .empty) .empty) (.node 1101524910081 [3,30] .empty .empty))) (.node 1101592010753 [17,44,45,46] (.node 1101592002562 [11] (.node 1101592002561 [17] (.node 1101592002560 [3,4] .empty .empty) .empty) (.node 1101592010752 [47,48,49,50] .empty .empty)) (.node 1101592018945 [43] (.node 1101592018944 [3,4] (.node 1101592010754 [3,4] .empty .empty) .empty) (.node 1101592018946 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R111P01HintChunk1 : LaneHints := (.node 1101726220289 [4] (.node 1101659119618 [4] (.node 1101659119616 [16,17] (.node 1101659111426 [4] (.node 1101659111425 [3,11] .empty .empty) .empty) (.node 1101659119617 [3,11] .empty .empty)) (.node 1101659127810 [16,17] (.node 1101659127809 [4] (.node 1101659127808 [3,29] .empty .empty) .empty) (.node 1101726220288 [11] .empty .empty))) (.node 1101726236672 [11] (.node 1101726228481 [3,30] (.node 1101726228480 [4] (.node 1101726220290 [3,36] .empty .empty) .empty) (.node 1101726228482 [16,29] .empty .empty)) (.node 1101793329152 [3,4] (.node 1101726236674 [3,36] (.node 1101726236673 [4] .empty .empty) .empty) (.node 1101793329153 [17] .empty .empty))))
private def residueSplitUniformBenchRoot18R111P01HintChunk2 : LaneHints := .node 1101659111424 [16,30] residueSplitUniformBenchRoot18R111P01HintChunk0 residueSplitUniformBenchRoot18R111P01HintChunk1
private def residueSplitUniformBenchRoot18R111P01HintChunk3 : LaneHints := (.node 1101860446209 [4] (.node 1101793345538 [3,4] (.node 1101793337346 [11] (.node 1101793337345 [43] (.node 1101793337344 [3,4] .empty .empty) .empty) (.node 1101793345537 [17,44,45,46] (.node 1101793345536 [47,48,49,50] .empty .empty) .empty)) (.node 1101860438018 [4] (.node 1101860438017 [3,11] (.node 1101860438016 [16,30] .empty .empty) .empty) (.node 1101860446208 [3,29] .empty .empty))) (.node 2201103630337 [0] (.node 1101860454401 [3,11] (.node 1101860454400 [16,17] (.node 1101860446210 [16,17] .empty .empty) .empty) (.node 1101860454402 [4] .empty .empty)) (.node 2201103638528 [6] (.node 2201103630343 [2] (.node 2201103630340 [8] .empty .empty) .empty) (.node 2201103638529 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R111P01HintChunk4 : LaneHints := (.node 2201103663104 [6] (.node 2201103646724 [15] (.node 2201103638535 [0] (.node 2201103638534 [1,21] (.node 2201103638532 [9] .empty .empty) .empty) (.node 2201103646721 [1] .empty .empty)) (.node 2201103654916 [0] (.node 2201103654913 [2] (.node 2201103646727 [2] .empty .empty) .empty) (.node 2201103654919 [8] .empty .empty))) (.node 2201103663111 [14] (.node 2201103663108 [0] (.node 2201103663107 [5] (.node 2201103663105 [10] .empty .empty) .empty) (.node 2201103663110 [1,21] .empty .empty)) (.node 2201103671303 [1] (.node 2201103671300 [2] (.node 2201103671297 [22,23,24,25,27,28] .empty .empty) .empty) (.node 2201103679489 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R111P01HintChunk5 : LaneHints := .node 2201103638531 [5] residueSplitUniformBenchRoot18R111P01HintChunk3 residueSplitUniformBenchRoot18R111P01HintChunk4
private def residueSplitUniformBenchRoot18R111P01HintChunk6 : LaneHints := .node 1101793329154 [11] residueSplitUniformBenchRoot18R111P01HintChunk2 residueSplitUniformBenchRoot18R111P01HintChunk5
private def residueSplitUniformBenchRoot18R111P01HintChunk7 : LaneHints := (.node 2201304956929 [1] (.node 2201103687686 [1,21] (.node 2201103687681 [0] (.node 2201103687680 [6] (.node 2201103679495 [0] .empty .empty) .empty) (.node 2201103687684 [9] (.node 2201103687683 [5] .empty .empty) .empty)) (.node 2201103695876 [1] (.node 2201103695873 [2] (.node 2201103687687 [14] .empty .empty) .empty) (.node 2201103695879 [14] .empty .empty))) (.node 2201304965127 [8] (.node 2201304965121 [2] (.node 2201304956935 [0] (.node 2201304956932 [22,23,24,25,14] .empty .empty) .empty) (.node 2201304965124 [1] .empty .empty)) (.node 2201304973315 [2,8] (.node 2201304973313 [9] (.node 2201304973312 [5] .empty .empty) .empty) (.node 2201304973316 [14] .empty .empty))))
private def residueSplitUniformBenchRoot18R111P01HintChunk8 : LaneHints := (.node 2201304997891 [2,8] (.node 2201304989697 [8] (.node 2201304981508 [0] (.node 2201304981505 [51] (.node 2201304973319 [0] .empty .empty) .empty) (.node 2201304981511 [1] .empty .empty)) (.node 2201304997888 [5] (.node 2201304989703 [1] (.node 2201304989700 [2] .empty .empty) .empty) (.node 2201304997889 [0] .empty .empty))) (.node 2201305006084 [1] (.node 2201304997895 [10] (.node 2201304997894 [6] (.node 2201304997892 [14] .empty .empty) .empty) (.node 2201305006081 [0] .empty .empty)) (.node 2201305014276 [8] (.node 2201305014273 [1] (.node 2201305006087 [15] .empty .empty) .empty) (.node 2201305014279 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R111P01HintChunk9 : LaneHints := .node 2201304973318 [6] residueSplitUniformBenchRoot18R111P01HintChunk7 residueSplitUniformBenchRoot18R111P01HintChunk8
private def residueSplitUniformBenchRoot18R111P01HintChunk10 : LaneHints := (.node 2201506291715 [6] (.node 2201506283521 [1] (.node 2201305022468 [0] (.node 2201305022467 [2,8] (.node 2201305022465 [9] .empty .empty) .empty) (.node 2201305022471 [10] (.node 2201305022470 [6] .empty .empty) .empty)) (.node 2201506291712 [26,33,34] (.node 2201506283527 [2] (.node 2201506283524 [0] .empty .empty) .empty) (.node 2201506291713 [0] .empty .empty))) (.node 2201506299908 [22,23,24,25,27,28] (.node 2201506291719 [9] (.node 2201506291718 [5] (.node 2201506291716 [10] .empty .empty) .empty) (.node 2201506299905 [1] .empty .empty)) (.node 2201506308100 [1] (.node 2201506308097 [2] (.node 2201506299911 [2] .empty .empty) .empty) (.node 2201506308103 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R111P01HintChunk11 : LaneHints := (.node 2201506332676 [2] (.node 2201506316295 [0] (.node 2201506316292 [10] (.node 2201506316291 [6] (.node 2201506316289 [15] .empty .empty) .empty) (.node 2201506316294 [5] .empty .empty)) (.node 2201506324487 [1] (.node 2201506324484 [2] (.node 2201506324481 [15] .empty .empty) .empty) (.node 2201506332673 [0] .empty .empty))) (.node 2201506340868 [0] (.node 2201506340865 [15] (.node 2201506340864 [26,27,28] (.node 2201506332679 [1] .empty .empty) .empty) (.node 2201506340867 [6] .empty .empty)) (.node 2201506349057 [2] (.node 2201506340871 [9] (.node 2201506340870 [5] .empty .empty) .empty) (.node 2201506349060 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R111P01HintChunk12 : LaneHints := .node 2201506316288 [26] residueSplitUniformBenchRoot18R111P01HintChunk10 residueSplitUniformBenchRoot18R111P01HintChunk11
private def residueSplitUniformBenchRoot18R111P01HintChunk13 : LaneHints := .node 2201305022464 [5] residueSplitUniformBenchRoot18R111P01HintChunk9 residueSplitUniformBenchRoot18R111P01HintChunk12
private def residueSplitUniformBenchRoot18R111P01HintChunk14 : LaneHints := .node 2201103679492 [2] residueSplitUniformBenchRoot18R111P01HintChunk6 residueSplitUniformBenchRoot18R111P01HintChunk13
private def residueSplitUniformBenchRoot18R111P01HintChunk15 : LaneHints := (.node 2201707626502 [1,21] (.node 2201707618311 [14] (.node 2201707610119 [2] (.node 2201707610116 [8] (.node 2201707610113 [0] .empty .empty) .empty) (.node 2201707618308 [1] (.node 2201707618305 [2] .empty .empty) .empty)) (.node 2201707626499 [5] (.node 2201707626497 [0] (.node 2201707626496 [6] .empty .empty) .empty) (.node 2201707626500 [9] .empty .empty))) (.node 2201707642881 [22,23,24,25,27,28] (.node 2201707634692 [2] (.node 2201707634689 [8] (.node 2201707626503 [14] .empty .empty) .empty) (.node 2201707634695 [0] .empty .empty)) (.node 2201707651072 [6] (.node 2201707642887 [1] (.node 2201707642884 [2] .empty .empty) .empty) (.node 2201707651073 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R111P01HintChunk16 : LaneHints := (.node 2201707675648 [6] (.node 2201707659268 [0] (.node 2201707651079 [14] (.node 2201707651078 [1,21] (.node 2201707651076 [0] .empty .empty) .empty) (.node 2201707659265 [2] .empty .empty)) (.node 2201707667460 [15] (.node 2201707667457 [1] (.node 2201707659271 [8] .empty .empty) .empty) (.node 2201707667463 [2] .empty .empty))) (.node 2201707675655 [0] (.node 2201707675652 [9] (.node 2201707675651 [5] (.node 2201707675649 [10] .empty .empty) .empty) (.node 2201707675654 [1,21] .empty .empty)) (.node 2201908936711 [0] (.node 2201908936708 [22,23,24,25,14] (.node 2201908936705 [1] .empty .empty) .empty) (.node 2201908944896 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R111P01HintChunk17 : LaneHints := .node 2201707651075 [5] residueSplitUniformBenchRoot18R111P01HintChunk15 residueSplitUniformBenchRoot18R111P01HintChunk16
private def residueSplitUniformBenchRoot18R111P01HintChunk18 : LaneHints := (.node 2201908969472 [5] (.node 2201908953092 [8] (.node 2201908944902 [6] (.node 2201908944900 [0] (.node 2201908944899 [2,8] .empty .empty) .empty) (.node 2201908953089 [1] (.node 2201908944903 [10] .empty .empty) .empty)) (.node 2201908961284 [1] (.node 2201908961281 [0] (.node 2201908953095 [2] .empty .empty) .empty) (.node 2201908961287 [15] .empty .empty))) (.node 2201908969479 [10] (.node 2201908969476 [14] (.node 2201908969475 [2,8] (.node 2201908969473 [0] .empty .empty) .empty) (.node 2201908969478 [6] .empty .empty)) (.node 2201908977671 [1] (.node 2201908977668 [2] (.node 2201908977665 [8] .empty .empty) .empty) (.node 2201908985857 [51] .empty .empty))))
private def residueSplitUniformBenchRoot18R111P01HintChunk19 : LaneHints := (.node 2201909002247 [8] (.node 2201908994052 [14] (.node 2201908994049 [9] (.node 2201908994048 [5] (.node 2201908985863 [1] .empty .empty) .empty) (.node 2201908994051 [2,8] .empty .empty)) (.node 2201909002241 [2] (.node 2201908994055 [0] (.node 2201908994054 [6] .empty .empty) .empty) (.node 2201909002244 [1] .empty .empty))) (.node 2202110271492 [1] (.node 2202110263303 [2] (.node 2202110263300 [0] (.node 2202110263297 [1] .empty .empty) .empty) (.node 2202110271489 [2] .empty .empty)) (.node 2202110279681 [15] (.node 2202110279680 [26,27,28] (.node 2202110271495 [33,34] .empty .empty) .empty) (.node 2202110279683 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R111P01HintChunk20 : LaneHints := .node 2201908985860 [0] residueSplitUniformBenchRoot18R111P01HintChunk18 residueSplitUniformBenchRoot18R111P01HintChunk19
private def residueSplitUniformBenchRoot18R111P01HintChunk21 : LaneHints := .node 2201908944897 [9] residueSplitUniformBenchRoot18R111P01HintChunk17 residueSplitUniformBenchRoot18R111P01HintChunk20
private def residueSplitUniformBenchRoot18R111P01HintChunk22 : LaneHints := (.node 2202110304259 [6] (.node 2202110296065 [15] (.node 2202110287873 [0] (.node 2202110279687 [9] (.node 2202110279686 [5] .empty .empty) .empty) (.node 2202110287879 [1] (.node 2202110287876 [2] .empty .empty) .empty)) (.node 2202110304256 [26] (.node 2202110296071 [1] (.node 2202110296068 [2] .empty .empty) .empty) (.node 2202110304257 [15] .empty .empty))) (.node 2202110312452 [1] (.node 2202110304263 [0] (.node 2202110304262 [5] (.node 2202110304260 [10] .empty .empty) .empty) (.node 2202110312449 [2] .empty .empty)) (.node 2202110320644 [22,23,24,25,27,28] (.node 2202110320641 [1] (.node 2202110312455 [0] .empty .empty) .empty) (.node 2202110320647 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R111P01HintChunk23 : LaneHints := (.node 3301018017801 [31,32] (.node 2202110328839 [9] (.node 2202110328836 [10] (.node 2202110328835 [6] (.node 2202110328833 [0] .empty .empty) .empty) (.node 2202110328838 [5] .empty .empty)) (.node 3301017944082 [13,35] (.node 3301017944073 [31,32] (.node 3301017944064 [7] .empty .empty) .empty) (.node 3301018017792 [7] .empty .empty))) (.node 3301621932032 [12] (.node 3301018091529 [18,19] (.node 3301018091520 [7] (.node 3301018017810 [13,18,19] .empty .empty) .empty) (.node 3301018091538 [13,35] .empty .empty)) (.node 3301622005760 [12] (.node 3301621932050 [7] (.node 3301621932041 [20] .empty .empty) .empty) (.node 3301622005769 [18,19] .empty .empty))))
private def residueSplitUniformBenchRoot18R111P01HintChunk24 : LaneHints := .node 2202110328832 [26,33,34] residueSplitUniformBenchRoot18R111P01HintChunk22 residueSplitUniformBenchRoot18R111P01HintChunk23
private def residueSplitUniformBenchRoot18R111P01HintChunk25 : LaneHints := (.node 3302226051072 [12] (.node 3302225903625 [7] (.node 3301622079506 [7] (.node 3301622079497 [20] (.node 3301622079488 [12] .empty .empty) .empty) (.node 3302225903616 [12] .empty .empty)) (.node 3302225977353 [7] (.node 3302225977344 [12] (.node 3302225903634 [13,20] .empty .empty) .empty) (.node 3302225977362 [13,20] .empty .empty))) (.node 3302829891602 [13,35] (.node 3302829891584 [7] (.node 3302226051090 [13,18,19] (.node 3302226051081 [7] .empty .empty) .empty) (.node 3302829891593 [18,19] .empty .empty)) (.node 3302829965330 [13,18,19] (.node 3302829965321 [31,32] (.node 3302829965312 [7] .empty .empty) .empty) (.node 3302830039040 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R111P01HintChunk26 : LaneHints := (.node 3303434010642 [7] (.node 3303433936896 [12] (.node 3303433863177 [20] (.node 3303433863168 [12] (.node 3302830039058 [13,35] .empty .empty) .empty) (.node 3303433863186 [7] .empty .empty)) (.node 3303434010624 [12] (.node 3303433936914 [7] (.node 3303433936905 [18,19] .empty .empty) .empty) (.node 3303434010633 [20] .empty .empty))) (.node 3304037924873 [7] (.node 3304037851154 [13,18,19] (.node 3304037851145 [7] (.node 3304037851136 [12] .empty .empty) .empty) (.node 3304037924864 [12] .empty .empty)) (.node 3304037998601 [7] (.node 3304037998592 [12] (.node 3304037924882 [13,20] .empty .empty) .empty) (.node 3304037998610 [13,20] .empty .empty))))
private def residueSplitUniformBenchRoot18R111P01HintChunk27 : LaneHints := .node 3302830039049 [31,32] residueSplitUniformBenchRoot18R111P01HintChunk25 residueSplitUniformBenchRoot18R111P01HintChunk26
private def residueSplitUniformBenchRoot18R111P01HintChunk28 : LaneHints := .node 3301622005778 [7] residueSplitUniformBenchRoot18R111P01HintChunk24 residueSplitUniformBenchRoot18R111P01HintChunk27
private def residueSplitUniformBenchRoot18R111P01HintChunk29 : LaneHints := .node 2202110279684 [0] residueSplitUniformBenchRoot18R111P01HintChunk21 residueSplitUniformBenchRoot18R111P01HintChunk28
private def residueSplitUniformBenchRoot18R111P01HintChunk30 : LaneHints := .node 2201506349063 [33,34] residueSplitUniformBenchRoot18R111P01HintChunk14 residueSplitUniformBenchRoot18R111P01HintChunk29
def residueSplitUniformBenchRoot18R111P01Hints : LaneHints := residueSplitUniformBenchRoot18R111P01HintChunk30
theorem residueSplitUniformBenchRoot18R111P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R111P01Atoms residueSplitUniformBenchRoot18R111P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R111P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R111P01Atoms residueSplitUniformBenchRoot18R111P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R111P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R111P01Shot12,residueSplitUniformBenchRoot18R111P01Shot13,residueSplitUniformBenchRoot18R111P02Shot12,residueSplitUniformBenchRoot18R111P02Shot0,residueSplitUniformBenchRoot18R111P02Shot8,residueSplitUniformBenchRoot18R111P02Shot9,residueSplitUniformBenchRoot18R111P02Shot13,residueSplitUniformBenchRoot18R111P01Shot11,residueSplitUniformBenchRoot18R111P01Shot14,residueSplitUniformBenchRoot18R111P02Shot2,residueSplitUniformBenchRoot18R111P01Shot16,residueSplitUniformBenchRoot18R111P01Shot17,residueSplitUniformBenchRoot18R111P02Shot30,residueSplitUniformBenchRoot18R111P02Shot11,residueSplitUniformBenchRoot18R111P02Shot10,residueSplitUniformBenchRoot18R111P02Shot20,residueSplitUniformBenchRoot18R111P02Shot27,residueSplitUniformBenchRoot18R111P01Shot38,residueSplitUniformBenchRoot18R111P01Shot24,residueSplitUniformBenchRoot18R111P02Shot25,residueSplitUniformBenchRoot18R111P01Shot29,residueSplitUniformBenchRoot18R111P01Shot32,residueSplitUniformBenchRoot18R111P02Shot33,residueSplitUniformBenchRoot18R111P01Shot21,residueSplitUniformBenchRoot18R111P01Shot22,residueSplitUniformBenchRoot18R111P01Shot39,residueSplitUniformBenchRoot18R111P01Shot45,residueSplitUniformBenchRoot18R111P01Shot47,residueSplitUniformBenchRoot18R111P02Shot42,residueSplitUniformBenchRoot18R111P01Shot50,residueSplitUniformBenchRoot18R111P02Shot44,residueSplitUniformBenchRoot18R111P01Shot57,residueSplitUniformBenchRoot18R111P01Shot59,residueSplitUniformBenchRoot18R111P01Shot0,residueSplitUniformBenchRoot18R111P01Shot2,residueSplitUniformBenchRoot18R111P01Shot3,residueSplitUniformBenchRoot18R111P01Shot4,residueSplitUniformBenchRoot18R111P01Shot5,residueSplitUniformBenchRoot18R111P01Shot6,residueSplitUniformBenchRoot18R111P01Shot23,residueSplitUniformBenchRoot18R111P01Shot33,residueSplitUniformBenchRoot18R111P01Shot34,residueSplitUniformBenchRoot18R111P01Shot35,residueSplitUniformBenchRoot18R111P01Shot41,residueSplitUniformBenchRoot18R111P01Shot43,residueSplitUniformBenchRoot18R111P02Shot45,residueSplitUniformBenchRoot18R111P02Shot46,residueSplitUniformBenchRoot18R111P02Shot47]
def residueSplitUniformBenchRoot18R111P02Atoms : List PlainAtom := [⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(-9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(34),5554,34,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(-2),1522,22,9,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨6,2,64,9,(-9),8317,37,1,0,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(35),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),1457,23,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨3,0,8,1,(-2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1522,22,3,1,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨5,1,32,3,(34),5554,34,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩]
theorem residueSplitUniformBenchRoot18R111P02Same : residueSplitUniformBenchRoot18R111P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R111P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R111P02HintChunk0 : LaneHints := (.node 1101524910080 [3,6,7] (.node 1101524893698 [9,31] (.node 1101524893696 [3,7] (.node 2080374784 [33,34,35,36,37,38] (.node 2013265920 [33,34,35,36,37,38] .empty .empty) .empty) (.node 1101524893697 [14,6,15] .empty .empty)) (.node 1101524901889 [3,6,10] (.node 1101524901888 [13,7] .empty .empty) (.node 1101524901890 [9,31] .empty .empty))) (.node 1101592002562 [3,7] (.node 1101592002560 [9,15] (.node 1101524910082 [13,23] (.node 1101524910081 [9,24] .empty .empty) .empty) (.node 1101592002561 [14,6,10] .empty .empty)) (.node 1101592010753 [10,40,41,42] (.node 1101592010752 [14,6,26,27] .empty .empty) (.node 1101592010754 [3,7] .empty .empty))))
private def residueSplitUniformBenchRoot18R111P02HintChunk1 : LaneHints := (.node 1101659127808 [9,6,23] (.node 1101659111426 [10,43,44,26,27,46] (.node 1101659111424 [13,24] (.node 1101592018946 [7] (.node 1101592018945 [14,6,39] .empty .empty) .empty) (.node 1101659111425 [3,6,7] .empty .empty)) (.node 1101659119617 [9,6,7] (.node 1101659119616 [13,10] .empty .empty) (.node 1101659119618 [3,15] .empty .empty))) (.node 1101726220289 [14,6,15] (.node 1101659127810 [13,10] (.node 1101659127809 [3,7] .empty .empty) (.node 1101726220288 [3,7] .empty .empty)) (.node 1101726228480 [3,6,7] (.node 1101726220290 [9,31] .empty .empty) (.node 1101726228481 [9,24] .empty .empty))))
private def residueSplitUniformBenchRoot18R111P02HintChunk2 : LaneHints := .node 1101592018944 [3,15] residueSplitUniformBenchRoot18R111P02HintChunk0 residueSplitUniformBenchRoot18R111P02HintChunk1
private def residueSplitUniformBenchRoot18R111P02HintChunk3 : LaneHints := (.node 1101793337346 [7] (.node 1101793329153 [14,6,10] (.node 1101726236674 [9,31] (.node 1101726236673 [3,6,10] (.node 1101726236672 [13,7] .empty .empty) .empty) (.node 1101793329152 [9,15] .empty .empty)) (.node 1101793337344 [3,15] (.node 1101793329154 [3,7] .empty .empty) (.node 1101793337345 [14,6,39] .empty .empty))) (.node 1101860438016 [13,24] (.node 1101793345537 [10,40,41,42] (.node 1101793345536 [14,6,26,27] .empty .empty) (.node 1101793345538 [3,7] .empty .empty)) (.node 1101860438018 [10,43,44,26,27,46] (.node 1101860438017 [3,6,7] .empty .empty) (.node 1101860446208 [9,6,23] .empty .empty))))
private def residueSplitUniformBenchRoot18R111P02HintChunk4 : LaneHints := (.node 2201103638534 [18] (.node 2201103638528 [1] (.node 1101860454401 [9,6,7] (.node 1101860454400 [13,10] (.node 1101860446210 [13,10] .empty .empty) .empty) (.node 1101860454402 [3,15] .empty .empty)) (.node 2201103638531 [0] (.node 2201103638529 [5] .empty .empty) (.node 2201103638532 [2] .empty .empty))) (.node 2201103663107 [0] (.node 2201103663104 [1] (.node 2201103638535 [4] .empty .empty) (.node 2201103663105 [5] .empty .empty)) (.node 2201103663110 [18] (.node 2201103663108 [2] .empty .empty) (.node 2201103663111 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R111P02HintChunk5 : LaneHints := .node 1101860446209 [3,7] residueSplitUniformBenchRoot18R111P02HintChunk3 residueSplitUniformBenchRoot18R111P02HintChunk4
private def residueSplitUniformBenchRoot18R111P02HintChunk6 : LaneHints := .node 1101726228482 [13,23] residueSplitUniformBenchRoot18R111P02HintChunk2 residueSplitUniformBenchRoot18R111P02HintChunk5
private def residueSplitUniformBenchRoot18R111P02HintChunk7 : LaneHints := (.node 2201170763778 [2] (.node 2201103687687 [4] (.node 2201103687684 [2] (.node 2201103687683 [0] (.node 2201103687681 [5] .empty .empty) .empty) (.node 2201103687686 [18] .empty .empty)) (.node 2201170739205 [2] (.node 2201170739202 [12] .empty .empty) (.node 2201170739208 [0] .empty .empty))) (.node 2201170788357 [1] (.node 2201170763784 [0] (.node 2201170763781 [1] .empty .empty) (.node 2201170788354 [12] .empty .empty)) (.node 2201304973312 [0] (.node 2201170788360 [2] .empty .empty) (.node 2201304973313 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R111P02HintChunk8 : LaneHints := (.node 2201304997895 [19,20,22] (.node 2201304997889 [4] (.node 2201304973319 [19,20,22] (.node 2201304973318 [1] (.node 2201304973316 [5] .empty .empty) .empty) (.node 2201304997888 [0] .empty .empty)) (.node 2201304997892 [5] (.node 2201304997891 [30] .empty .empty) (.node 2201304997894 [1] .empty .empty))) (.node 2201305022468 [5] (.node 2201305022465 [4] (.node 2201305022464 [0] .empty .empty) (.node 2201305022467 [30] .empty .empty)) (.node 2201305022471 [19,20,22] (.node 2201305022470 [1] .empty .empty) (.node 2201372065794 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R111P02HintChunk9 : LaneHints := .node 2201304973315 [28] residueSplitUniformBenchRoot18R111P02HintChunk7 residueSplitUniformBenchRoot18R111P02HintChunk8
private def residueSplitUniformBenchRoot18R111P02HintChunk10 : LaneHints := (.node 2201506291713 [45] (.node 2201372114946 [2] (.node 2201372090373 [0] (.node 2201372090370 [1] (.node 2201372065800 [12] .empty .empty) .empty) (.node 2201372090376 [2] .empty .empty)) (.node 2201372114952 [12] (.node 2201372114949 [0] .empty .empty) (.node 2201506291712 [21,47] .empty .empty))) (.node 2201506291719 [5] (.node 2201506291716 [4] (.node 2201506291715 [1] .empty .empty) (.node 2201506291718 [0] .empty .empty)) (.node 2201506316289 [32] (.node 2201506316288 [21] .empty .empty) (.node 2201506316291 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R111P02HintChunk11 : LaneHints := (.node 2201573392386 [0] (.node 2201506340867 [1] (.node 2201506340864 [21,28] (.node 2201506316295 [5] (.node 2201506316294 [0] .empty .empty) .empty) (.node 2201506340865 [32] .empty .empty)) (.node 2201506340870 [0] (.node 2201506340868 [4] .empty .empty) (.node 2201506340871 [5] .empty .empty))) (.node 2201573416965 [12] (.node 2201573392392 [1] (.node 2201573392389 [2] .empty .empty) (.node 2201573416962 [2] .empty .empty)) (.node 2201573441538 [0] (.node 2201573416968 [1] .empty .empty) (.node 2201573441541 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R111P02HintChunk12 : LaneHints := .node 2201506316292 [4] residueSplitUniformBenchRoot18R111P02HintChunk10 residueSplitUniformBenchRoot18R111P02HintChunk11
private def residueSplitUniformBenchRoot18R111P02HintChunk13 : LaneHints := .node 2201372065797 [2] residueSplitUniformBenchRoot18R111P02HintChunk9 residueSplitUniformBenchRoot18R111P02HintChunk12
private def residueSplitUniformBenchRoot18R111P02HintChunk14 : LaneHints := .node 2201103687680 [1] residueSplitUniformBenchRoot18R111P02HintChunk6 residueSplitUniformBenchRoot18R111P02HintChunk13
private def residueSplitUniformBenchRoot18R111P02HintChunk15 : LaneHints := (.node 2201707651075 [0] (.node 2201707626502 [18] (.node 2201707626499 [0] (.node 2201707626497 [5] (.node 2201707626496 [1] .empty .empty) .empty) (.node 2201707626500 [2] .empty .empty)) (.node 2201707651072 [1] (.node 2201707626503 [4] .empty .empty) (.node 2201707651073 [5] .empty .empty))) (.node 2201707675648 [1] (.node 2201707651078 [18] (.node 2201707651076 [2] .empty .empty) (.node 2201707651079 [4] .empty .empty)) (.node 2201707675651 [0] (.node 2201707675649 [5] .empty .empty) (.node 2201707675652 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R111P02HintChunk16 : LaneHints := (.node 2201774768133 [1] (.node 2201774743554 [12] (.node 2201774718981 [2] (.node 2201774718978 [12] (.node 2201707675655 [4] .empty .empty) .empty) (.node 2201774718984 [0] .empty .empty)) (.node 2201774743560 [2] (.node 2201774743557 [1] .empty .empty) (.node 2201774768130 [2] .empty .empty))) (.node 2201908944899 [30] (.node 2201908944896 [0] (.node 2201774768136 [0] .empty .empty) (.node 2201908944897 [4] .empty .empty)) (.node 2201908944902 [1] (.node 2201908944900 [5] .empty .empty) (.node 2201908944903 [19,20,22] .empty .empty))))
private def residueSplitUniformBenchRoot18R111P02HintChunk17 : LaneHints := .node 2201707675654 [18] residueSplitUniformBenchRoot18R111P02HintChunk15 residueSplitUniformBenchRoot18R111P02HintChunk16
private def residueSplitUniformBenchRoot18R111P02HintChunk18 : LaneHints := (.node 2201908994052 [5] (.node 2201908969479 [19,20,22] (.node 2201908969476 [5] (.node 2201908969475 [30] (.node 2201908969473 [4] .empty .empty) .empty) (.node 2201908969478 [1] .empty .empty)) (.node 2201908994049 [4] (.node 2201908994048 [0] .empty .empty) (.node 2201908994051 [28] .empty .empty))) (.node 2201976045573 [2] (.node 2201908994055 [19,20,22] (.node 2201908994054 [1] .empty .empty) (.node 2201976045570 [1] .empty .empty)) (.node 2201976070146 [2] (.node 2201976045576 [12] .empty .empty) (.node 2201976070149 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R111P02HintChunk19 : LaneHints := (.node 2202110279687 [5] (.node 2202110279681 [32] (.node 2201976094728 [2] (.node 2201976094725 [0] (.node 2201976094722 [1] .empty .empty) .empty) (.node 2202110279680 [21,28] .empty .empty)) (.node 2202110279684 [4] (.node 2202110279683 [1] .empty .empty) (.node 2202110279686 [0] .empty .empty))) (.node 2202110304260 [4] (.node 2202110304257 [32] (.node 2202110304256 [21] .empty .empty) (.node 2202110304259 [1] .empty .empty)) (.node 2202110304263 [5] (.node 2202110304262 [0] .empty .empty) (.node 2202110328832 [21,47] .empty .empty))))
private def residueSplitUniformBenchRoot18R111P02HintChunk20 : LaneHints := .node 2201976070152 [12] residueSplitUniformBenchRoot18R111P02HintChunk18 residueSplitUniformBenchRoot18R111P02HintChunk19
private def residueSplitUniformBenchRoot18R111P02HintChunk21 : LaneHints := .node 2201908969472 [0] residueSplitUniformBenchRoot18R111P02HintChunk17 residueSplitUniformBenchRoot18R111P02HintChunk20
private def residueSplitUniformBenchRoot18R111P02HintChunk22 : LaneHints := (.node 2202177396741 [12] (.node 2202177372162 [0] (.node 2202110328838 [0] (.node 2202110328836 [4] (.node 2202110328835 [1] .empty .empty) .empty) (.node 2202110328839 [5] .empty .empty)) (.node 2202177372168 [1] (.node 2202177372165 [2] .empty .empty) (.node 2202177396738 [0] .empty .empty))) (.node 2202177421320 [1] (.node 2202177421314 [2] (.node 2202177396744 [2] .empty .empty) (.node 2202177421317 [12] .empty .empty)) (.node 3301017944073 [25] (.node 3301017944064 [8] .empty .empty) (.node 3301017944082 [29] .empty .empty))))
private def residueSplitUniformBenchRoot18R111P02HintChunk23 : LaneHints := (.node 3301622005760 [11] (.node 3301018091538 [29] (.node 3301018091520 [8] (.node 3301018017810 [16] (.node 3301018017801 [25] .empty .empty) .empty) (.node 3301018091529 [16] .empty .empty)) (.node 3301621932041 [17] (.node 3301621932032 [11] .empty .empty) (.node 3301621932050 [8] .empty .empty))) (.node 3301622079497 [17] (.node 3301622005778 [8] (.node 3301622005769 [16] .empty .empty) (.node 3301622079488 [11] .empty .empty)) (.node 3302225903616 [11] (.node 3301622079506 [8] .empty .empty) (.node 3302225903625 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R111P02HintChunk24 : LaneHints := .node 3301018017792 [8] residueSplitUniformBenchRoot18R111P02HintChunk22 residueSplitUniformBenchRoot18R111P02HintChunk23
private def residueSplitUniformBenchRoot18R111P02HintChunk25 : LaneHints := (.node 3302829891602 [29] (.node 3302226051081 [8] (.node 3302225977362 [17] (.node 3302225977353 [8] (.node 3302225977344 [11] .empty .empty) .empty) (.node 3302226051072 [11] .empty .empty)) (.node 3302829891584 [8] (.node 3302226051090 [16] .empty .empty) (.node 3302829891593 [16] .empty .empty))) (.node 3302830039040 [8] (.node 3302829965321 [25] (.node 3302829965312 [8] .empty .empty) (.node 3302829965330 [16] .empty .empty)) (.node 3302830039058 [29] (.node 3302830039049 [25] .empty .empty) (.node 3303433863168 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R111P02HintChunk26 : LaneHints := (.node 3304037851145 [8] (.node 3303434010624 [11] (.node 3303433936905 [16] (.node 3303433936896 [11] (.node 3303433863186 [8] .empty .empty) .empty) (.node 3303433936914 [8] .empty .empty)) (.node 3303434010642 [8] (.node 3303434010633 [17] .empty .empty) (.node 3304037851136 [11] .empty .empty))) (.node 3304037924882 [17] (.node 3304037924864 [11] (.node 3304037851154 [16] .empty .empty) (.node 3304037924873 [8] .empty .empty)) (.node 3304037998601 [8] (.node 3304037998592 [11] .empty .empty) (.node 3304037998610 [17] .empty .empty))))
private def residueSplitUniformBenchRoot18R111P02HintChunk27 : LaneHints := .node 3303433863177 [17] residueSplitUniformBenchRoot18R111P02HintChunk25 residueSplitUniformBenchRoot18R111P02HintChunk26
private def residueSplitUniformBenchRoot18R111P02HintChunk28 : LaneHints := .node 3302225903634 [17] residueSplitUniformBenchRoot18R111P02HintChunk24 residueSplitUniformBenchRoot18R111P02HintChunk27
private def residueSplitUniformBenchRoot18R111P02HintChunk29 : LaneHints := .node 2202110328833 [45] residueSplitUniformBenchRoot18R111P02HintChunk21 residueSplitUniformBenchRoot18R111P02HintChunk28
private def residueSplitUniformBenchRoot18R111P02HintChunk30 : LaneHints := .node 2201573441544 [2] residueSplitUniformBenchRoot18R111P02HintChunk14 residueSplitUniformBenchRoot18R111P02HintChunk29
def residueSplitUniformBenchRoot18R111P02Hints : LaneHints := residueSplitUniformBenchRoot18R111P02HintChunk30
theorem residueSplitUniformBenchRoot18R111P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R111P02Atoms residueSplitUniformBenchRoot18R111P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R111P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R111P02Atoms residueSplitUniformBenchRoot18R111P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R111P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R111P01Shot12,residueSplitUniformBenchRoot18R111P01Shot13,residueSplitUniformBenchRoot18R111P02Shot12,residueSplitUniformBenchRoot18R111P02Shot0,residueSplitUniformBenchRoot18R111P02Shot8,residueSplitUniformBenchRoot18R111P02Shot9,residueSplitUniformBenchRoot18R111P02Shot13,residueSplitUniformBenchRoot18R111P01Shot11,residueSplitUniformBenchRoot18R111P01Shot14,residueSplitUniformBenchRoot18R111P02Shot2,residueSplitUniformBenchRoot18R111P01Shot16,residueSplitUniformBenchRoot18R111P01Shot17,residueSplitUniformBenchRoot18R111P02Shot30,residueSplitUniformBenchRoot18R111P02Shot11,residueSplitUniformBenchRoot18R111P02Shot10,residueSplitUniformBenchRoot18R111P02Shot20,residueSplitUniformBenchRoot18R111P01Shot30,residueSplitUniformBenchRoot18R111P01Shot38,residueSplitUniformBenchRoot18R111P01Shot24,residueSplitUniformBenchRoot18R111P02Shot25,residueSplitUniformBenchRoot18R111P01Shot29,residueSplitUniformBenchRoot18R111P01Shot32,residueSplitUniformBenchRoot18R111P02Shot33,residueSplitUniformBenchRoot18R111P01Shot21,residueSplitUniformBenchRoot18R111P01Shot22,residueSplitUniformBenchRoot18R111P01Shot39,residueSplitUniformBenchRoot18R111P01Shot44,residueSplitUniformBenchRoot18R111P01Shot45,residueSplitUniformBenchRoot18R111P01Shot46,residueSplitUniformBenchRoot18R111P01Shot47,residueSplitUniformBenchRoot18R111P01Shot50,residueSplitUniformBenchRoot18R111P01Shot57,residueSplitUniformBenchRoot18R111P01Shot59,residueSplitUniformBenchRoot18R111P01Shot0,residueSplitUniformBenchRoot18R111P01Shot2,residueSplitUniformBenchRoot18R111P01Shot3,residueSplitUniformBenchRoot18R111P01Shot4,residueSplitUniformBenchRoot18R111P01Shot5,residueSplitUniformBenchRoot18R111P01Shot6,residueSplitUniformBenchRoot18R111P01Shot23,residueSplitUniformBenchRoot18R111P01Shot33,residueSplitUniformBenchRoot18R111P01Shot34,residueSplitUniformBenchRoot18R111P01Shot35,residueSplitUniformBenchRoot18R111P01Shot41,residueSplitUniformBenchRoot18R111P01Shot43,residueSplitUniformBenchRoot18R111P02Shot44,residueSplitUniformBenchRoot18R111P02Shot45,residueSplitUniformBenchRoot18R111P02Shot46]
def residueSplitUniformBenchRoot18R111P03Atoms : List PlainAtom := [⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(-9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(17),857,17,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(-2),1522,22,9,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨6,2,64,9,(-9),8317,37,1,0,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),857,17,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨4,1,16,3,(17),857,17,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨5,1,32,3,(35),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),1457,23,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1522,22,3,1,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩]
theorem residueSplitUniformBenchRoot18R111P03Same : residueSplitUniformBenchRoot18R111P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R111P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R111P03HintChunk0 : LaneHints := (.node 1101524910080 [3,6,7] (.node 1101524893698 [9,31] (.node 1101524893696 [3,7] (.node 2080374784 [33,34,35,36,37,38] (.node 2013265920 [33,34,35,36,37,38] .empty .empty) .empty) (.node 1101524893697 [14,6,15] .empty .empty)) (.node 1101524901889 [3,6,10] (.node 1101524901888 [13,7] .empty .empty) (.node 1101524901890 [9,31] .empty .empty))) (.node 1101592002562 [3,7] (.node 1101592002560 [9,15] (.node 1101524910082 [13,23] (.node 1101524910081 [9,24] .empty .empty) .empty) (.node 1101592002561 [14,6,10] .empty .empty)) (.node 1101592010753 [10,40,41,42] (.node 1101592010752 [14,6,27,29] .empty .empty) (.node 1101592010754 [3,7] .empty .empty))))
private def residueSplitUniformBenchRoot18R111P03HintChunk1 : LaneHints := (.node 1101659127808 [9,6,23] (.node 1101659111426 [10,43,44,27,29,47] (.node 1101659111424 [13,24] (.node 1101592018946 [7] (.node 1101592018945 [14,6,39] .empty .empty) .empty) (.node 1101659111425 [3,6,7] .empty .empty)) (.node 1101659119617 [9,6,7] (.node 1101659119616 [13,10] .empty .empty) (.node 1101659119618 [3,15] .empty .empty))) (.node 1101726220289 [14,6,15] (.node 1101659127810 [13,10] (.node 1101659127809 [3,7] .empty .empty) (.node 1101726220288 [3,7] .empty .empty)) (.node 1101726228480 [3,6,7] (.node 1101726220290 [9,31] .empty .empty) (.node 1101726228481 [9,24] .empty .empty))))
private def residueSplitUniformBenchRoot18R111P03HintChunk2 : LaneHints := .node 1101592018944 [3,15] residueSplitUniformBenchRoot18R111P03HintChunk0 residueSplitUniformBenchRoot18R111P03HintChunk1
private def residueSplitUniformBenchRoot18R111P03HintChunk3 : LaneHints := (.node 1101793337346 [7] (.node 1101793329153 [14,6,10] (.node 1101726236674 [9,31] (.node 1101726236673 [3,6,10] (.node 1101726236672 [13,7] .empty .empty) .empty) (.node 1101793329152 [9,15] .empty .empty)) (.node 1101793337344 [3,15] (.node 1101793329154 [3,7] .empty .empty) (.node 1101793337345 [14,6,39] .empty .empty))) (.node 1101860438016 [13,24] (.node 1101793345537 [10,40,41,42] (.node 1101793345536 [14,6,27,29] .empty .empty) (.node 1101793345538 [3,7] .empty .empty)) (.node 1101860438018 [10,43,44,27,29,47] (.node 1101860438017 [3,6,7] .empty .empty) (.node 1101860446208 [9,6,23] .empty .empty))))
private def residueSplitUniformBenchRoot18R111P03HintChunk4 : LaneHints := (.node 2201103638534 [18] (.node 2201103638528 [1] (.node 1101860454401 [9,6,7] (.node 1101860454400 [13,10] (.node 1101860446210 [13,10] .empty .empty) .empty) (.node 1101860454402 [3,15] .empty .empty)) (.node 2201103638531 [0] (.node 2201103638529 [5] .empty .empty) (.node 2201103638532 [2] .empty .empty))) (.node 2201103663107 [0] (.node 2201103663104 [1] (.node 2201103638535 [4] .empty .empty) (.node 2201103663105 [5] .empty .empty)) (.node 2201103663110 [18] (.node 2201103663108 [2] .empty .empty) (.node 2201103663111 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R111P03HintChunk5 : LaneHints := .node 1101860446209 [3,7] residueSplitUniformBenchRoot18R111P03HintChunk3 residueSplitUniformBenchRoot18R111P03HintChunk4
private def residueSplitUniformBenchRoot18R111P03HintChunk6 : LaneHints := .node 1101726228482 [13,23] residueSplitUniformBenchRoot18R111P03HintChunk2 residueSplitUniformBenchRoot18R111P03HintChunk5
private def residueSplitUniformBenchRoot18R111P03HintChunk7 : LaneHints := (.node 2201170763778 [2] (.node 2201103687687 [4] (.node 2201103687684 [2] (.node 2201103687683 [0] (.node 2201103687681 [5] .empty .empty) .empty) (.node 2201103687686 [18] .empty .empty)) (.node 2201170739205 [2] (.node 2201170739202 [12] .empty .empty) (.node 2201170739208 [0] .empty .empty))) (.node 2201170788357 [1] (.node 2201170763784 [0] (.node 2201170763781 [1] .empty .empty) (.node 2201170788354 [12] .empty .empty)) (.node 2201304973312 [0] (.node 2201170788360 [2] .empty .empty) (.node 2201304973313 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R111P03HintChunk8 : LaneHints := (.node 2201304997895 [19,20,22] (.node 2201304997889 [4] (.node 2201304973319 [19,20,22] (.node 2201304973318 [1] (.node 2201304973316 [5] .empty .empty) .empty) (.node 2201304997888 [0] .empty .empty)) (.node 2201304997892 [5] (.node 2201304997891 [45] .empty .empty) (.node 2201304997894 [1] .empty .empty))) (.node 2201305022468 [5] (.node 2201305022465 [4] (.node 2201305022464 [0] .empty .empty) (.node 2201305022467 [28] .empty .empty)) (.node 2201305022471 [19,20,22] (.node 2201305022470 [1] .empty .empty) (.node 2201372065794 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R111P03HintChunk9 : LaneHints := .node 2201304973315 [26] residueSplitUniformBenchRoot18R111P03HintChunk7 residueSplitUniformBenchRoot18R111P03HintChunk8
private def residueSplitUniformBenchRoot18R111P03HintChunk10 : LaneHints := (.node 2201506291713 [46] (.node 2201372114946 [2] (.node 2201372090373 [0] (.node 2201372090370 [1] (.node 2201372065800 [12] .empty .empty) .empty) (.node 2201372090376 [2] .empty .empty)) (.node 2201372114952 [12] (.node 2201372114949 [0] .empty .empty) (.node 2201506291712 [21,28] .empty .empty))) (.node 2201506291719 [5] (.node 2201506291716 [4] (.node 2201506291715 [1] .empty .empty) (.node 2201506291718 [0] .empty .empty)) (.node 2201506316289 [32] (.node 2201506316288 [21] .empty .empty) (.node 2201506316291 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R111P03HintChunk11 : LaneHints := (.node 2201573392386 [0] (.node 2201506340867 [1] (.node 2201506340864 [21,26] (.node 2201506316295 [5] (.node 2201506316294 [0] .empty .empty) .empty) (.node 2201506340865 [32] .empty .empty)) (.node 2201506340870 [0] (.node 2201506340868 [4] .empty .empty) (.node 2201506340871 [5] .empty .empty))) (.node 2201573416965 [12] (.node 2201573392392 [1] (.node 2201573392389 [2] .empty .empty) (.node 2201573416962 [2] .empty .empty)) (.node 2201573441538 [0] (.node 2201573416968 [1] .empty .empty) (.node 2201573441541 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R111P03HintChunk12 : LaneHints := .node 2201506316292 [4] residueSplitUniformBenchRoot18R111P03HintChunk10 residueSplitUniformBenchRoot18R111P03HintChunk11
private def residueSplitUniformBenchRoot18R111P03HintChunk13 : LaneHints := .node 2201372065797 [2] residueSplitUniformBenchRoot18R111P03HintChunk9 residueSplitUniformBenchRoot18R111P03HintChunk12
private def residueSplitUniformBenchRoot18R111P03HintChunk14 : LaneHints := .node 2201103687680 [1] residueSplitUniformBenchRoot18R111P03HintChunk6 residueSplitUniformBenchRoot18R111P03HintChunk13
private def residueSplitUniformBenchRoot18R111P03HintChunk15 : LaneHints := (.node 2201707651075 [0] (.node 2201707626502 [18] (.node 2201707626499 [0] (.node 2201707626497 [5] (.node 2201707626496 [1] .empty .empty) .empty) (.node 2201707626500 [2] .empty .empty)) (.node 2201707651072 [1] (.node 2201707626503 [4] .empty .empty) (.node 2201707651073 [5] .empty .empty))) (.node 2201707675648 [1] (.node 2201707651078 [18] (.node 2201707651076 [2] .empty .empty) (.node 2201707651079 [4] .empty .empty)) (.node 2201707675651 [0] (.node 2201707675649 [5] .empty .empty) (.node 2201707675652 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R111P03HintChunk16 : LaneHints := (.node 2201774768133 [1] (.node 2201774743554 [12] (.node 2201774718981 [2] (.node 2201774718978 [12] (.node 2201707675655 [4] .empty .empty) .empty) (.node 2201774718984 [0] .empty .empty)) (.node 2201774743560 [2] (.node 2201774743557 [1] .empty .empty) (.node 2201774768130 [2] .empty .empty))) (.node 2201908944899 [28] (.node 2201908944896 [0] (.node 2201774768136 [0] .empty .empty) (.node 2201908944897 [4] .empty .empty)) (.node 2201908944902 [1] (.node 2201908944900 [5] .empty .empty) (.node 2201908944903 [19,20,22] .empty .empty))))
private def residueSplitUniformBenchRoot18R111P03HintChunk17 : LaneHints := .node 2201707675654 [18] residueSplitUniformBenchRoot18R111P03HintChunk15 residueSplitUniformBenchRoot18R111P03HintChunk16
private def residueSplitUniformBenchRoot18R111P03HintChunk18 : LaneHints := (.node 2201908994052 [5] (.node 2201908969479 [19,20,22] (.node 2201908969476 [5] (.node 2201908969475 [45] (.node 2201908969473 [4] .empty .empty) .empty) (.node 2201908969478 [1] .empty .empty)) (.node 2201908994049 [4] (.node 2201908994048 [0] .empty .empty) (.node 2201908994051 [26] .empty .empty))) (.node 2201976045573 [2] (.node 2201908994055 [19,20,22] (.node 2201908994054 [1] .empty .empty) (.node 2201976045570 [1] .empty .empty)) (.node 2201976070146 [2] (.node 2201976045576 [12] .empty .empty) (.node 2201976070149 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R111P03HintChunk19 : LaneHints := (.node 2202110279687 [5] (.node 2202110279681 [32] (.node 2201976094728 [2] (.node 2201976094725 [0] (.node 2201976094722 [1] .empty .empty) .empty) (.node 2202110279680 [21,26] .empty .empty)) (.node 2202110279684 [4] (.node 2202110279683 [1] .empty .empty) (.node 2202110279686 [0] .empty .empty))) (.node 2202110304260 [4] (.node 2202110304257 [32] (.node 2202110304256 [21] .empty .empty) (.node 2202110304259 [1] .empty .empty)) (.node 2202110304263 [5] (.node 2202110304262 [0] .empty .empty) (.node 2202110328832 [21,28] .empty .empty))))
private def residueSplitUniformBenchRoot18R111P03HintChunk20 : LaneHints := .node 2201976070152 [12] residueSplitUniformBenchRoot18R111P03HintChunk18 residueSplitUniformBenchRoot18R111P03HintChunk19
private def residueSplitUniformBenchRoot18R111P03HintChunk21 : LaneHints := .node 2201908969472 [0] residueSplitUniformBenchRoot18R111P03HintChunk17 residueSplitUniformBenchRoot18R111P03HintChunk20
private def residueSplitUniformBenchRoot18R111P03HintChunk22 : LaneHints := (.node 2202177396741 [12] (.node 2202177372162 [0] (.node 2202110328838 [0] (.node 2202110328836 [4] (.node 2202110328835 [1] .empty .empty) .empty) (.node 2202110328839 [5] .empty .empty)) (.node 2202177372168 [1] (.node 2202177372165 [2] .empty .empty) (.node 2202177396738 [0] .empty .empty))) (.node 2202177421320 [1] (.node 2202177421314 [2] (.node 2202177396744 [2] .empty .empty) (.node 2202177421317 [12] .empty .empty)) (.node 3301017944073 [25] (.node 3301017944064 [8] .empty .empty) (.node 3301017944082 [30] .empty .empty))))
private def residueSplitUniformBenchRoot18R111P03HintChunk23 : LaneHints := (.node 3301622005760 [11] (.node 3301018091538 [30] (.node 3301018091520 [8] (.node 3301018017810 [16] (.node 3301018017801 [25] .empty .empty) .empty) (.node 3301018091529 [16] .empty .empty)) (.node 3301621932041 [17] (.node 3301621932032 [11] .empty .empty) (.node 3301621932050 [8] .empty .empty))) (.node 3301622079497 [17] (.node 3301622005778 [8] (.node 3301622005769 [16] .empty .empty) (.node 3301622079488 [11] .empty .empty)) (.node 3302225903616 [11] (.node 3301622079506 [8] .empty .empty) (.node 3302225903625 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R111P03HintChunk24 : LaneHints := .node 3301018017792 [8] residueSplitUniformBenchRoot18R111P03HintChunk22 residueSplitUniformBenchRoot18R111P03HintChunk23
private def residueSplitUniformBenchRoot18R111P03HintChunk25 : LaneHints := (.node 3302829891602 [30] (.node 3302226051081 [8] (.node 3302225977362 [17] (.node 3302225977353 [8] (.node 3302225977344 [11] .empty .empty) .empty) (.node 3302226051072 [11] .empty .empty)) (.node 3302829891584 [8] (.node 3302226051090 [16] .empty .empty) (.node 3302829891593 [16] .empty .empty))) (.node 3302830039040 [8] (.node 3302829965321 [25] (.node 3302829965312 [8] .empty .empty) (.node 3302829965330 [16] .empty .empty)) (.node 3302830039058 [30] (.node 3302830039049 [25] .empty .empty) (.node 3303433863168 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R111P03HintChunk26 : LaneHints := (.node 3304037851145 [8] (.node 3303434010624 [11] (.node 3303433936905 [16] (.node 3303433936896 [11] (.node 3303433863186 [8] .empty .empty) .empty) (.node 3303433936914 [8] .empty .empty)) (.node 3303434010642 [8] (.node 3303434010633 [17] .empty .empty) (.node 3304037851136 [11] .empty .empty))) (.node 3304037924882 [17] (.node 3304037924864 [11] (.node 3304037851154 [16] .empty .empty) (.node 3304037924873 [8] .empty .empty)) (.node 3304037998601 [8] (.node 3304037998592 [11] .empty .empty) (.node 3304037998610 [17] .empty .empty))))
private def residueSplitUniformBenchRoot18R111P03HintChunk27 : LaneHints := .node 3303433863177 [17] residueSplitUniformBenchRoot18R111P03HintChunk25 residueSplitUniformBenchRoot18R111P03HintChunk26
private def residueSplitUniformBenchRoot18R111P03HintChunk28 : LaneHints := .node 3302225903634 [17] residueSplitUniformBenchRoot18R111P03HintChunk24 residueSplitUniformBenchRoot18R111P03HintChunk27
private def residueSplitUniformBenchRoot18R111P03HintChunk29 : LaneHints := .node 2202110328833 [46] residueSplitUniformBenchRoot18R111P03HintChunk21 residueSplitUniformBenchRoot18R111P03HintChunk28
private def residueSplitUniformBenchRoot18R111P03HintChunk30 : LaneHints := .node 2201573441544 [2] residueSplitUniformBenchRoot18R111P03HintChunk14 residueSplitUniformBenchRoot18R111P03HintChunk29
def residueSplitUniformBenchRoot18R111P03Hints : LaneHints := residueSplitUniformBenchRoot18R111P03HintChunk30
theorem residueSplitUniformBenchRoot18R111P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R111P03Atoms residueSplitUniformBenchRoot18R111P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R111P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R111P03Atoms residueSplitUniformBenchRoot18R111P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R111P01Boxes : List Rect := [⟨36864,37888,260096,261120⟩,⟨36864,37888,261120,262144⟩]
theorem residueSplitUniformBenchRoot18R111P01Packet : PacketClaim residueSplitUniformBenchRoot18R111P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R111P01Shots residueSplitUniformBenchRoot18R111P01Atoms residueSplitUniformBenchRoot18R111P01Same residueSplitUniformBenchRoot18R111P01Hints 3
    residueSplitUniformBenchRoot18R111P01Even residueSplitUniformBenchRoot18R111P01Odd residueSplitUniformBenchRoot18R111P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R111P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R111P02Boxes : List Rect := [⟨37888,38912,260096,261120⟩]
theorem residueSplitUniformBenchRoot18R111P02Packet : PacketClaim residueSplitUniformBenchRoot18R111P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R111P02Shots residueSplitUniformBenchRoot18R111P02Atoms residueSplitUniformBenchRoot18R111P02Same residueSplitUniformBenchRoot18R111P02Hints 3
    residueSplitUniformBenchRoot18R111P02Even residueSplitUniformBenchRoot18R111P02Odd residueSplitUniformBenchRoot18R111P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R111P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R111P03Boxes : List Rect := [⟨37888,38912,261120,262144⟩]
theorem residueSplitUniformBenchRoot18R111P03Packet : PacketClaim residueSplitUniformBenchRoot18R111P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R111P03Shots residueSplitUniformBenchRoot18R111P03Atoms residueSplitUniformBenchRoot18R111P03Same residueSplitUniformBenchRoot18R111P03Hints 3
    residueSplitUniformBenchRoot18R111P03Even residueSplitUniformBenchRoot18R111P03Odd residueSplitUniformBenchRoot18R111P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R111P03Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard18R111restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard18R111leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨36864,37888,260096,261120⟩)
  | 1 => decide (r = ⟨36864,37888,261120,262144⟩)
  | 2 => decide (r = ⟨37888,38912,260096,261120⟩)
  | 3 => decide (r = ⟨37888,38912,261120,262144⟩)
  | _ => false
private theorem rootShard18R111leaf (p : Nat) (box : Rect) (h : rootShard18R111leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨36864,37888,260096,261120⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R111restrict _ _ residueSplitUniformBenchRoot18R111P01Packet (by decide +kernel)
  · have eq : box = ⟨36864,37888,261120,262144⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R111restrict _ _ residueSplitUniformBenchRoot18R111P01Packet (by decide +kernel)
  · have eq : box = ⟨37888,38912,260096,261120⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R111restrict _ _ residueSplitUniformBenchRoot18R111P02Packet (by decide +kernel)
  · have eq : box = ⟨37888,38912,261120,262144⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R111restrict _ _ residueSplitUniformBenchRoot18R111P03Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard18R111tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard18R111Sound (i j : Nat) (h : (gridSquare 36864 260096 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard18R111leaf p box h) a b hin)
    rootShard18R111tree (by decide +kernel) h
#print axioms rootShard18R111Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary02R111 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot02R111P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R111P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,4,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R111 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R111P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary02R111 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R111P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary02R111 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R111P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366141013600848676974116761951419200826207528865960944599554
    binary := by exact uniformPeriodProductionBinary02R111 _ 8 537010178 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366141013600848676974116761951419200826207528865960944599554
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R111P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary02R111 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R111P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769386311389889872972561219937365129967519124738256505405444
    binary := by exact uniformPeriodProductionBinary02R111 _ 16 18014415693545476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113079937608731769386311389889872972561219937365129967519124738256505405444
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R111P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary02R111 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R111P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310180982238237967560979518997842079480305995812104086487104
    binary := by exact uniformPeriodProductionBinary02R111 _ 16 288230651096727616 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310180982238237967560979518997842079480305995812104086487104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R111P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary02R111 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R111P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 441711766297440215308114391073265221097571289547624932285766973079421952
    binary := by exact uniformPeriodProductionBinary02R111 _ 32 1298075452573746192583267725607936 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 441711766297440215308114391073265221097571289547624932285766973079421952
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R111P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary02R111 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R111P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388259113537318333190368347083396035665138428519714835638235852455936
    binary := by exact uniformPeriodProductionBinary02R111 _ 64 7067388259113537318333190368347083396035665138428519714835638235852455936 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388259113537318333190368347083396035665138428519714835638235852455936
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R111P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary02R111 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R111P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 25108430886789549084856569542319877538047473171030171713536
    binary := by exact uniformPeriodProductionBinary02R111 _ 64 25108430886789549084856569542319877538047473171030171713536 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 25108430886789549084856569542319877538047473171030171713536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R111P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨38,7,1,1,5,16,4,1,0,1,0⟩,4,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨38,7,1,1,5,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R111 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R111P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨39,7,1,1,5,16,8,1,0,1,0⟩,4,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨39,7,1,1,5,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R111 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R111P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R111P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R111P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R111P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R111P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R111P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R111P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R111P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R111 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R111P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,4,2,(3)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary02R111 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R111P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R111P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R111P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R111P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R111P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R111P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R111P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R111P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R111P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R111P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R111P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R111P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R111P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R111P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R111P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R111 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R111P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R111 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R111P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R111 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R111P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R111 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R111P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R111 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R111P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R111P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R111P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R111P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R111P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,4,2,(3)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary02R111 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R111P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,4,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary02R111 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R111P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary02R111 _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1575429455155872819073382163146472897917306746329955893505
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R111P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 24616085236810512798021596299163639030246148287557272580
    binary := by exact uniformPeriodProductionBinary02R111 _ 8 65540 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 24616085236810512798021596299163639030246148287557272580
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R111P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary02R111 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R111P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,6,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary02R111 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R111P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91489,0,1,4,5,16,8,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,1,5⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91489,0,1,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366879496157952992358057409840394109997108402699032235876384
    binary := by exact uniformPeriodProductionBinary02R111 _ 8 538976288 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366879496157952992358057409840394109997108402699032235876384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R111P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary02R111 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R111P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary02R111 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R111P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,3,(61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary02R111 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R111P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91509,0,1,4,5,64,32,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,5⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91509,0,1,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697377157360132802551095336760482785859747572080756350630017500184576
    binary := by exact uniformPeriodProductionBinary02R111 _ 32 2658455992188801765594419446119661568 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697377157360132802551095336760482785859747572080756350630017500184576
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R111P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary02R111 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R111P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary02R111 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R111P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91597,0,27,32,72,32,0,27,18,1,0⟩,5,0,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91597,0,27,32,72,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R111 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R111P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary02R111 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R111P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91653,0,27,32,72,32,0,27,9,1,0⟩,5,0,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91653,0,27,32,72,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R111 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R111P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary02R111 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R111P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91697,0,27,32,32,32,0,81,27,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91697,0,27,32,32,32,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary02R111 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R111P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R111P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R111P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R111P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R111 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R111P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,5,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R111 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R111P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R111 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R111P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R111 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R111P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R111P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R111P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary02R111 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R111P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R111 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R111P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R111P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R111P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R111 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R111P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,8,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R111 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R111P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,5,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R111P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R111P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R111 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R111P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94676,0,9,16,27,8,1,27,9,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94676,0,9,16,27,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R111 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R111P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94715,0,9,16,27,8,1,27,18,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94715,0,9,16,27,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R111 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R111P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R111P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary02R111 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R111P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,6,1,(91)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary02R111 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R111P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R111 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R111P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,5,1,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R111P01Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R111 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R111P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R111P01Shot0,residueSplitUniformBenchRoot02R111P01Shot18,residueSplitUniformBenchRoot02R111P01Shot19,residueSplitUniformBenchRoot02R111P01Shot34,residueSplitUniformBenchRoot02R111P01Shot21,residueSplitUniformBenchRoot02R111P01Shot16,residueSplitUniformBenchRoot02R111P01Shot25,residueSplitUniformBenchRoot02R111P01Shot76,residueSplitUniformBenchRoot02R111P01Shot17,residueSplitUniformBenchRoot02R111P01Shot30,residueSplitUniformBenchRoot02R111P01Shot39,residueSplitUniformBenchRoot02R111P01Shot26,residueSplitUniformBenchRoot02R111P01Shot32,residueSplitUniformBenchRoot02R111P01Shot20,residueSplitUniformBenchRoot02R111P01Shot22,residueSplitUniformBenchRoot02R111P01Shot23,residueSplitUniformBenchRoot02R111P01Shot27,residueSplitUniformBenchRoot02R111P01Shot1,residueSplitUniformBenchRoot02R111P01Shot28,residueSplitUniformBenchRoot02R111P01Shot36,residueSplitUniformBenchRoot02R111P01Shot37,residueSplitUniformBenchRoot02R111P01Shot45,residueSplitUniformBenchRoot02R111P01Shot51,residueSplitUniformBenchRoot02R111P01Shot81,residueSplitUniformBenchRoot02R111P01Shot98,residueSplitUniformBenchRoot02R111P01Shot99,residueSplitUniformBenchRoot02R111P01Shot24,residueSplitUniformBenchRoot02R111P01Shot29,residueSplitUniformBenchRoot02R111P01Shot79,residueSplitUniformBenchRoot02R111P01Shot80,residueSplitUniformBenchRoot02R111P01Shot88,residueSplitUniformBenchRoot02R111P01Shot106,residueSplitUniformBenchRoot02R111P01Shot31,residueSplitUniformBenchRoot02R111P01Shot38,residueSplitUniformBenchRoot02R111P01Shot43,residueSplitUniformBenchRoot02R111P01Shot53,residueSplitUniformBenchRoot02R111P01Shot68,residueSplitUniformBenchRoot02R111P01Shot73,residueSplitUniformBenchRoot02R111P01Shot75,residueSplitUniformBenchRoot02R111P01Shot85,residueSplitUniformBenchRoot02R111P01Shot86,residueSplitUniformBenchRoot02R111P01Shot105,residueSplitUniformBenchRoot02R111P01Shot33,residueSplitUniformBenchRoot02R111P01Shot41,residueSplitUniformBenchRoot02R111P01Shot50,residueSplitUniformBenchRoot02R111P01Shot52,residueSplitUniformBenchRoot02R111P01Shot54,residueSplitUniformBenchRoot02R111P01Shot64,residueSplitUniformBenchRoot02R111P01Shot89,residueSplitUniformBenchRoot02R111P01Shot93,residueSplitUniformBenchRoot02R111P01Shot95,residueSplitUniformBenchRoot02R111P01Shot107,residueSplitUniformBenchRoot02R111P01Shot35,residueSplitUniformBenchRoot02R111P01Shot44,residueSplitUniformBenchRoot02R111P01Shot48,residueSplitUniformBenchRoot02R111P01Shot55,residueSplitUniformBenchRoot02R111P01Shot67,residueSplitUniformBenchRoot02R111P01Shot70,residueSplitUniformBenchRoot02R111P01Shot72,residueSplitUniformBenchRoot02R111P01Shot74,residueSplitUniformBenchRoot02R111P01Shot83,residueSplitUniformBenchRoot02R111P01Shot87,residueSplitUniformBenchRoot02R111P01Shot92,residueSplitUniformBenchRoot02R111P01Shot100,residueSplitUniformBenchRoot02R111P01Shot2,residueSplitUniformBenchRoot02R111P01Shot3,residueSplitUniformBenchRoot02R111P01Shot5,residueSplitUniformBenchRoot02R111P01Shot6,residueSplitUniformBenchRoot02R111P01Shot7,residueSplitUniformBenchRoot02R111P01Shot8,residueSplitUniformBenchRoot02R111P01Shot9,residueSplitUniformBenchRoot02R111P01Shot10,residueSplitUniformBenchRoot02R111P01Shot11,residueSplitUniformBenchRoot02R111P01Shot12,residueSplitUniformBenchRoot02R111P01Shot13,residueSplitUniformBenchRoot02R111P01Shot14,residueSplitUniformBenchRoot02R111P01Shot15,residueSplitUniformBenchRoot02R111P01Shot46,residueSplitUniformBenchRoot02R111P01Shot47,residueSplitUniformBenchRoot02R111P01Shot49,residueSplitUniformBenchRoot02R111P01Shot63,residueSplitUniformBenchRoot02R111P01Shot65,residueSplitUniformBenchRoot02R111P01Shot66,residueSplitUniformBenchRoot02R111P01Shot69,residueSplitUniformBenchRoot02R111P01Shot71,residueSplitUniformBenchRoot02R111P01Shot84,residueSplitUniformBenchRoot02R111P01Shot94,residueSplitUniformBenchRoot02R111P01Shot101,residueSplitUniformBenchRoot02R111P01Shot108,residueSplitUniformBenchRoot02R111P01Shot110,residueSplitUniformBenchRoot02R111P01Shot111,residueSplitUniformBenchRoot02R111P01Shot112,residueSplitUniformBenchRoot02R111P01Shot114]
def residueSplitUniformBenchRoot02R111P01Atoms : List PlainAtom := [⟨4,3,16,27,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),55,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),55,7,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(9),127,7,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,0,16,1,(1),85219,91,81,27,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,2,16,9,(9),127,7,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),129,9,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),55,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(21),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(3),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(1),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(8),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(97),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),24508,52,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,3,16,27,(3),3,3,1,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨6,3,64,27,(61),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,0,16,1,(1),85219,91,27,18,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(1),85219,91,27,9,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(17),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(17),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(25),24508,52,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(3),129,9,1,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨3,0,8,1,(7),8921,41,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨6,2,64,9,(23),8317,37,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(7),8921,41,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),1457,23,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(7),8921,41,9,0,1,0,24616085236810512798021596299163639030246148287557272580⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨5,0,32,1,(41),425699,131,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(41),425699,131,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(13),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(51),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(7),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(18),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,14530771982722032366141013600848676974116761951419200826207528865960944599554⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,113079937608731769386311389889872972561219937365129967519124738256505405444⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,1809279001739708310180982238237967560979518997842079480305995812104086487104⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,441711766297440215308114391073265221097571289547624932285766973079421952⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,7067388259113537318333190368347083396035665138428519714835638235852455936⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,25108430886789549084856569542319877538047473171030171713536⟩,⟨1,0,2,1,(1),155,11,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(6),9458,38,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨1,0,2,1,(0),190,10,1,0,1,0,14530771982722032366879496157952992358057409840394109997108402699032235876384⟩,⟨6,2,64,9,(7),8317,37,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨1,0,2,1,(0),190,10,1,0,1,0,904625697377157360132802551095336760482785859747572080756350630017500184576⟩,⟨3,0,8,1,(6),9458,38,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨5,2,32,9,(35),755,17,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(14),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨6,1,64,3,(91),66275,83,9,6,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(79),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(50),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(23),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot02R111P01Same : residueSplitUniformBenchRoot02R111P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R111P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R111P01HintChunk0 : LaneHints := (.node 1101524910080 [18] (.node 1101524893698 [51] (.node 1101524893696 [18] (.node 2080374784 [64,65,66,67,68,69,70,71,72,73,74,75,76,81,83] (.node 2013265920 [64,65,66,67,68,69,70,71,72,73,74,75,76,81,83] .empty .empty) .empty) (.node 1101524893697 [27] .empty .empty)) (.node 1101524901889 [27] (.node 1101524901888 [18] .empty .empty) (.node 1101524901890 [34,51] .empty .empty))) (.node 1101592002561 [27] (.node 1101524910082 [51] (.node 1101524910081 [34,54] .empty .empty) (.node 1101592002560 [53] .empty .empty)) (.node 1101592010752 [27] (.node 1101592002562 [18] .empty .empty) (.node 1101592010753 [33,34] .empty .empty))))
private def residueSplitUniformBenchRoot02R111P01HintChunk1 : LaneHints := (.node 1101659127808 [27] (.node 1101659111426 [33] (.node 1101659111424 [53,54] (.node 1101592018946 [18] (.node 1101592018945 [27] .empty .empty) .empty) (.node 1101659111425 [18] .empty .empty)) (.node 1101659119617 [18] (.node 1101659119616 [33,56,57] .empty .empty) (.node 1101659119618 [34,79] .empty .empty))) (.node 1101726220289 [27] (.node 1101659127810 [33,56,57] (.node 1101659127809 [18] .empty .empty) (.node 1101726220288 [18] .empty .empty)) (.node 1101726228480 [18] (.node 1101726220290 [51] .empty .empty) (.node 1101726228481 [34,54] .empty .empty))))
private def residueSplitUniformBenchRoot02R111P01HintChunk2 : LaneHints := .node 1101592010754 [18] residueSplitUniformBenchRoot02R111P01HintChunk0 residueSplitUniformBenchRoot02R111P01HintChunk1
private def residueSplitUniformBenchRoot02R111P01HintChunk3 : LaneHints := (.node 1101793345536 [27] (.node 1101793329153 [27] (.node 1101726236674 [34,51] (.node 1101726236673 [27] (.node 1101726236672 [18] .empty .empty) .empty) (.node 1101793329152 [53] .empty .empty)) (.node 1101793337345 [27] (.node 1101793329154 [18] .empty .empty) (.node 1101793337346 [18] .empty .empty))) (.node 1101860438017 [18] (.node 1101793345538 [18] (.node 1101793345537 [33,34] .empty .empty) (.node 1101860438016 [53,54] .empty .empty)) (.node 1101860446208 [27] (.node 1101860438018 [33] .empty .empty) (.node 1101860446209 [18] .empty .empty))))
private def residueSplitUniformBenchRoot02R111P01HintChunk4 : LaneHints := (.node 2201036546050 [6] (.node 2201036521477 [11,42] (.node 1101860454402 [34,79] (.node 1101860454401 [18] (.node 1101860454400 [33,56,57] .empty .empty) .empty) (.node 2201036521474 [6] .empty .empty)) (.node 2201036537858 [15] (.node 2201036521480 [1] .empty .empty) (.node 2201036537864 [1] .empty .empty))) (.node 2201036562437 [15] (.node 2201036546056 [1] (.node 2201036546053 [15] .empty .empty) (.node 2201036562434 [6] .empty .empty)) (.node 2201036570626 [15] (.node 2201036562440 [1] .empty .empty) (.node 2201036570629 [11,45] .empty .empty))))
private def residueSplitUniformBenchRoot02R111P01HintChunk5 : LaneHints := .node 1101860446210 [33,56,57] residueSplitUniformBenchRoot02R111P01HintChunk3 residueSplitUniformBenchRoot02R111P01HintChunk4
private def residueSplitUniformBenchRoot02R111P01HintChunk6 : LaneHints := .node 1101726228482 [51] residueSplitUniformBenchRoot02R111P01HintChunk2 residueSplitUniformBenchRoot02R111P01HintChunk5
private def residueSplitUniformBenchRoot02R111P01HintChunk7 : LaneHints := (.node 2201103646726 [43,22] (.node 2201103630339 [5] (.node 2201036587016 [1] (.node 2201036587013 [21] (.node 2201036587010 [6] .empty .empty) .empty) (.node 2201103630336 [12] .empty .empty)) (.node 2201103646720 [12] (.node 2201103630342 [44] .empty .empty) (.node 2201103646723 [5,8] .empty .empty))) (.node 2201103671296 [12] (.node 2201103654915 [5] (.node 2201103654912 [12] .empty .empty) (.node 2201103654918 [44] .empty .empty)) (.node 2201103671302 [43,22] (.node 2201103671299 [5,8] .empty .empty) (.node 2201103679488 [12] .empty .empty))))
private def residueSplitUniformBenchRoot02R111P01HintChunk8 : LaneHints := (.node 2201170747395 [5,8] (.node 2201170739202 [6] (.node 2201103695875 [5,8] (.node 2201103695872 [12] (.node 2201103679494 [44] .empty .empty) .empty) (.node 2201103695878 [43,22] .empty .empty)) (.node 2201170739208 [1] (.node 2201170739205 [11,32] .empty .empty) (.node 2201170747392 [21] .empty .empty))) (.node 2201170755592 [1] (.node 2201170755586 [6] (.node 2201170747398 [14] .empty .empty) (.node 2201170755589 [14] .empty .empty)) (.node 2201170763781 [11,12] (.node 2201170763778 [6] .empty .empty) (.node 2201170763784 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R111P01HintChunk9 : LaneHints := .node 2201103679491 [5] residueSplitUniformBenchRoot02R111P01HintChunk7 residueSplitUniformBenchRoot02R111P01HintChunk8
private def residueSplitUniformBenchRoot02R111P01HintChunk10 : LaneHints := (.node 2201170796544 [21] (.node 2201170780168 [1] (.node 2201170780162 [6] (.node 2201170771974 [22] (.node 2201170771971 [5,8] .empty .empty) .empty) (.node 2201170780165 [14] .empty .empty)) (.node 2201170788357 [11,12] (.node 2201170788354 [6] .empty .empty) (.node 2201170788360 [1] .empty .empty))) (.node 2201170804741 [14] (.node 2201170796550 [22] (.node 2201170796547 [5,8] .empty .empty) (.node 2201170804738 [6] .empty .empty)) (.node 2201237848066 [6] (.node 2201170804744 [1] .empty .empty) (.node 2201237848069 [15] .empty .empty))))
private def residueSplitUniformBenchRoot02R111P01HintChunk11 : LaneHints := (.node 2201237880837 [46,55,48,49] (.node 2201237872642 [6] (.node 2201237856261 [15] (.node 2201237856258 [6] .empty .empty) (.node 2201237856264 [1] .empty .empty)) (.node 2201237872648 [1] (.node 2201237872645 [11,45,49] .empty .empty) (.node 2201237880834 [15] .empty .empty))) (.node 2201237897224 [1] (.node 2201237897218 [15] (.node 2201237880840 [1] .empty .empty) (.node 2201237897221 [11,32] .empty .empty)) (.node 2201237905413 [49] (.node 2201237905410 [6] .empty .empty) (.node 2201237905416 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R111P01HintChunk12 : LaneHints := .node 2201237848072 [1] residueSplitUniformBenchRoot02R111P01HintChunk10 residueSplitUniformBenchRoot02R111P01HintChunk11
private def residueSplitUniformBenchRoot02R111P01HintChunk13 : LaneHints := .node 2201170771968 [14] residueSplitUniformBenchRoot02R111P01HintChunk9 residueSplitUniformBenchRoot02R111P01HintChunk12
private def residueSplitUniformBenchRoot02R111P01HintChunk14 : LaneHints := .node 2201036570632 [1] residueSplitUniformBenchRoot02R111P01HintChunk6 residueSplitUniformBenchRoot02R111P01HintChunk13
private def residueSplitUniformBenchRoot02R111P01HintChunk15 : LaneHints := (.node 2201304989696 [9] (.node 2201304965126 [12] (.node 2201304965120 [9] (.node 2201304956934 [12] (.node 2201304956931 [5] .empty .empty) .empty) (.node 2201304965123 [5,8] .empty .empty)) (.node 2201304981507 [5] (.node 2201304981504 [9] .empty .empty) (.node 2201304981510 [12] .empty .empty))) (.node 2201305006083 [5] (.node 2201304989702 [12] (.node 2201304989699 [5,8] .empty .empty) (.node 2201305006080 [9] .empty .empty)) (.node 2201305014272 [9] (.node 2201305006086 [12] .empty .empty) (.node 2201305014275 [5,8] .empty .empty))))
private def residueSplitUniformBenchRoot02R111P01HintChunk16 : LaneHints := (.node 2201372082182 [14] (.node 2201372073989 [9] (.node 2201372065800 [1] (.node 2201372065797 [11,9] (.node 2201372065794 [6] .empty .empty) .empty) (.node 2201372073986 [6] .empty .empty)) (.node 2201372082176 [21] (.node 2201372073992 [1] .empty .empty) (.node 2201372082179 [5,8] .empty .empty))) (.node 2201372098562 [6] (.node 2201372090373 [11,9] (.node 2201372090370 [6] .empty .empty) (.node 2201372090376 [1] .empty .empty)) (.node 2201372098568 [1] (.node 2201372098565 [9] .empty .empty) (.node 2201372106752 [21] .empty .empty))))
private def residueSplitUniformBenchRoot02R111P01HintChunk17 : LaneHints := .node 2201305014278 [12] residueSplitUniformBenchRoot02R111P01HintChunk15 residueSplitUniformBenchRoot02R111P01HintChunk16
private def residueSplitUniformBenchRoot02R111P01HintChunk18 : LaneHints := (.node 2201372131331 [5,8] (.node 2201372123138 [6] (.node 2201372114949 [11,9] (.node 2201372114946 [6] (.node 2201372106758 [22] .empty .empty) .empty) (.node 2201372114952 [1] .empty .empty)) (.node 2201372123144 [1] (.node 2201372123141 [9] .empty .empty) (.node 2201372131328 [14] .empty .empty))) (.node 2201439174664 [1] (.node 2201439174658 [15] (.node 2201372131334 [22] .empty .empty) (.node 2201439174661 [11,42] .empty .empty)) (.node 2201439191045 [15] (.node 2201439191042 [6] .empty .empty) (.node 2201439191048 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R111P01HintChunk19 : LaneHints := (.node 2201439223816 [1] (.node 2201439215621 [46,55,48,86] (.node 2201439199240 [1] (.node 2201439199237 [11,32] .empty .empty) (.node 2201439215618 [6] .empty .empty)) (.node 2201439223810 [6] (.node 2201439215624 [1] .empty .empty) (.node 2201439223813 [15] .empty .empty))) (.node 2201506283520 [82] (.node 2201439240197 [21] (.node 2201439240194 [15] .empty .empty) (.node 2201439240200 [1] .empty .empty)) (.node 2201506283526 [9] (.node 2201506283523 [5] .empty .empty) (.node 2201506299904 [47] .empty .empty))))
private def residueSplitUniformBenchRoot02R111P01HintChunk20 : LaneHints := .node 2201439199234 [6] residueSplitUniformBenchRoot02R111P01HintChunk18 residueSplitUniformBenchRoot02R111P01HintChunk19
private def residueSplitUniformBenchRoot02R111P01HintChunk21 : LaneHints := .node 2201372106755 [5,8] residueSplitUniformBenchRoot02R111P01HintChunk17 residueSplitUniformBenchRoot02R111P01HintChunk20
private def residueSplitUniformBenchRoot02R111P01HintChunk22 : LaneHints := (.node 2201506332678 [9] (.node 2201506324480 [47,60,88] (.node 2201506308099 [5] (.node 2201506308096 [60] (.node 2201506299910 [9] .empty .empty) .empty) (.node 2201506308102 [9] .empty .empty)) (.node 2201506324486 [9] (.node 2201506324483 [5,8] .empty .empty) (.node 2201506332675 [5] .empty .empty))) (.node 2201573392386 [6] (.node 2201506349059 [5,8] (.node 2201506349056 [47] .empty .empty) (.node 2201506349062 [9] .empty .empty)) (.node 2201573392392 [1] (.node 2201573392389 [11,32] .empty .empty) (.node 2201573400576 [21] .empty .empty))))
private def residueSplitUniformBenchRoot02R111P01HintChunk23 : LaneHints := (.node 2201573425158 [14] (.node 2201573416965 [11,45,80,84] (.node 2201573408776 [1] (.node 2201573408770 [14] (.node 2201573400582 [22] .empty .empty) .empty) (.node 2201573416962 [6] .empty .empty)) (.node 2201573425152 [21] (.node 2201573416968 [1] .empty .empty) (.node 2201573425155 [5,8] .empty .empty))) (.node 2201573441538 [6] (.node 2201573433349 [46,48] (.node 2201573433346 [14] .empty .empty) (.node 2201573433352 [1] .empty .empty)) (.node 2201573441544 [1] (.node 2201573441541 [11,42] .empty .empty) (.node 2201573449728 [14] .empty .empty))))
private def residueSplitUniformBenchRoot02R111P01HintChunk24 : LaneHints := .node 2201573400579 [5,8] residueSplitUniformBenchRoot02R111P01HintChunk22 residueSplitUniformBenchRoot02R111P01HintChunk23
private def residueSplitUniformBenchRoot02R111P01HintChunk25 : LaneHints := (.node 2201640509445 [21] (.node 2201640501250 [6] (.node 2201573457925 [21] (.node 2201573457922 [14] (.node 2201573449734 [22] .empty .empty) .empty) (.node 2201573457928 [1] .empty .empty)) (.node 2201640501256 [1] (.node 2201640501253 [11,42] .empty .empty) (.node 2201640509442 [6] .empty .empty))) (.node 2201640525832 [1] (.node 2201640525826 [15] (.node 2201640509448 [1] .empty .empty) (.node 2201640525829 [11,45] .empty .empty)) (.node 2201640534021 [15] (.node 2201640534018 [6] .empty .empty) (.node 2201640534024 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R111P01HintChunk26 : LaneHints := (.node 2201707618304 [12] (.node 2201640558600 [1] (.node 2201640550408 [1] (.node 2201640550405 [15] .empty .empty) (.node 2201640558594 [15] .empty .empty)) (.node 2201707610115 [5] (.node 2201707610112 [12] .empty .empty) (.node 2201707610118 [44] .empty .empty))) (.node 2201707634691 [5] (.node 2201707618310 [43,22] (.node 2201707618307 [5,8] .empty .empty) (.node 2201707634688 [12] .empty .empty)) (.node 2201707642880 [12] (.node 2201707634694 [44] .empty .empty) (.node 2201707642883 [5,8] .empty .empty))))
private def residueSplitUniformBenchRoot02R111P01HintChunk27 : LaneHints := .node 2201640550402 [6] residueSplitUniformBenchRoot02R111P01HintChunk25 residueSplitUniformBenchRoot02R111P01HintChunk26
private def residueSplitUniformBenchRoot02R111P01HintChunk28 : LaneHints := .node 2201573449731 [5,8] residueSplitUniformBenchRoot02R111P01HintChunk24 residueSplitUniformBenchRoot02R111P01HintChunk27
private def residueSplitUniformBenchRoot02R111P01HintChunk29 : LaneHints := .node 2201506299907 [5,8] residueSplitUniformBenchRoot02R111P01HintChunk21 residueSplitUniformBenchRoot02R111P01HintChunk28
private def residueSplitUniformBenchRoot02R111P01HintChunk30 : LaneHints := .node 2201304956928 [9] residueSplitUniformBenchRoot02R111P01HintChunk14 residueSplitUniformBenchRoot02R111P01HintChunk29
private def residueSplitUniformBenchRoot02R111P01HintChunk31 : LaneHints := (.node 2201774718984 [1] (.node 2201707667459 [5,8] (.node 2201707659270 [44] (.node 2201707659267 [5] (.node 2201707659264 [12] .empty .empty) .empty) (.node 2201707667456 [12] .empty .empty)) (.node 2201774718978 [6] (.node 2201707667462 [43,22] .empty .empty) (.node 2201774718981 [11,32] .empty .empty))) (.node 2201774735360 [21] (.node 2201774727173 [14] (.node 2201774727170 [6] .empty .empty) (.node 2201774727176 [1] .empty .empty)) (.node 2201774735366 [22] (.node 2201774735363 [5,8] .empty .empty) (.node 2201774743554 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R111P01HintChunk32 : LaneHints := (.node 2201774768133 [11,12] (.node 2201774759936 [14] (.node 2201774751749 [14] (.node 2201774751746 [6] (.node 2201774743560 [1] .empty .empty) .empty) (.node 2201774751752 [1] .empty .empty)) (.node 2201774759942 [22] (.node 2201774759939 [5,8] .empty .empty) (.node 2201774768130 [6] .empty .empty))) (.node 2201774776328 [1] (.node 2201774776322 [6] (.node 2201774768136 [1] .empty .empty) (.node 2201774776325 [14] .empty .empty)) (.node 2201774784515 [5,8] (.node 2201774784512 [21] .empty .empty) (.node 2201774784518 [14] .empty .empty))))
private def residueSplitUniformBenchRoot02R111P01HintChunk33 : LaneHints := .node 2201774743557 [11,12] residueSplitUniformBenchRoot02R111P01HintChunk31 residueSplitUniformBenchRoot02R111P01HintChunk32
private def residueSplitUniformBenchRoot02R111P01HintChunk34 : LaneHints := (.node 2201841868802 [15] (.node 2201841844232 [1] (.node 2201841844226 [6] (.node 2201841827848 [1] (.node 2201841827845 [15] .empty .empty) .empty) (.node 2201841844229 [49] .empty .empty)) (.node 2201841852421 [11,32] (.node 2201841852418 [15] .empty .empty) (.node 2201841852424 [1] .empty .empty))) (.node 2201841876997 [11,45,49] (.node 2201841868808 [1] (.node 2201841868805 [46,55,48,49] .empty .empty) (.node 2201841876994 [6] .empty .empty)) (.node 2201841893378 [6] (.node 2201841877000 [1] .empty .empty) (.node 2201841893381 [15] .empty .empty))))
private def residueSplitUniformBenchRoot02R111P01HintChunk35 : LaneHints := (.node 2201908961286 [12] (.node 2201908953091 [5,8] (.node 2201908936710 [12] (.node 2201908936707 [5] (.node 2201908936704 [9] .empty .empty) .empty) (.node 2201908953088 [9] .empty .empty)) (.node 2201908961280 [9] (.node 2201908953094 [12] .empty .empty) (.node 2201908961283 [5] .empty .empty))) (.node 2201908985856 [9] (.node 2201908977667 [5,8] (.node 2201908977664 [9] .empty .empty) (.node 2201908977670 [12] .empty .empty)) (.node 2201908985862 [12] (.node 2201908985859 [5] .empty .empty) (.node 2201909002240 [9] .empty .empty))))
private def residueSplitUniformBenchRoot02R111P01HintChunk36 : LaneHints := .node 2201841893384 [1] residueSplitUniformBenchRoot02R111P01HintChunk34 residueSplitUniformBenchRoot02R111P01HintChunk35
private def residueSplitUniformBenchRoot02R111P01HintChunk37 : LaneHints := .node 2201841827842 [6] residueSplitUniformBenchRoot02R111P01HintChunk33 residueSplitUniformBenchRoot02R111P01HintChunk36
private def residueSplitUniformBenchRoot02R111P01HintChunk38 : LaneHints := (.node 2201976061957 [9] (.node 2201976053760 [14] (.node 2201976045573 [11,9] (.node 2201976045570 [6] (.node 2201909002246 [12] .empty .empty) .empty) (.node 2201976045576 [1] .empty .empty)) (.node 2201976053766 [22] (.node 2201976053763 [5,8] .empty .empty) (.node 2201976061954 [6] .empty .empty))) (.node 2201976070152 [1] (.node 2201976070146 [6] (.node 2201976061960 [1] .empty .empty) (.node 2201976070149 [11,9] .empty .empty)) (.node 2201976078339 [5,8] (.node 2201976078336 [21] .empty .empty) (.node 2201976078342 [22] .empty .empty))))
private def residueSplitUniformBenchRoot02R111P01HintChunk39 : LaneHints := (.node 2201976111106 [6] (.node 2201976094728 [1] (.node 2201976094722 [6] (.node 2201976086536 [1] (.node 2201976086533 [9] .empty .empty) .empty) (.node 2201976094725 [11,9] .empty .empty)) (.node 2201976102915 [5,8] (.node 2201976102912 [21] .empty .empty) (.node 2201976102918 [14] .empty .empty))) (.node 2202043154437 [11,42] (.node 2201976111112 [1] (.node 2201976111109 [9] .empty .empty) (.node 2202043154434 [15] .empty .empty)) (.node 2202043162626 [15] (.node 2202043154440 [1] .empty .empty) (.node 2202043162629 [21] .empty .empty))))
private def residueSplitUniformBenchRoot02R111P01HintChunk40 : LaneHints := .node 2201976086530 [6] residueSplitUniformBenchRoot02R111P01HintChunk38 residueSplitUniformBenchRoot02R111P01HintChunk39
private def residueSplitUniformBenchRoot02R111P01HintChunk41 : LaneHints := (.node 2202043203592 [1] (.node 2202043187205 [46,55,48,86] (.node 2202043179016 [1] (.node 2202043179013 [15] (.node 2202043179010 [6] .empty .empty) .empty) (.node 2202043187202 [6] .empty .empty)) (.node 2202043203586 [6] (.node 2202043187208 [1] .empty .empty) (.node 2202043203589 [11,32] .empty .empty))) (.node 2202110263296 [82] (.node 2202043211781 [15] (.node 2202043211778 [6] .empty .empty) (.node 2202043211784 [1] .empty .empty)) (.node 2202110263302 [9] (.node 2202110263299 [5] .empty .empty) (.node 2202110271488 [47] .empty .empty))))
private def residueSplitUniformBenchRoot02R111P01HintChunk42 : LaneHints := (.node 2202110312451 [5] (.node 2202110296064 [47,60,88] (.node 2202110287875 [5] (.node 2202110271494 [9] .empty .empty) (.node 2202110287878 [9] .empty .empty)) (.node 2202110296070 [9] (.node 2202110296067 [5,8] .empty .empty) (.node 2202110312448 [60] .empty .empty))) (.node 2202110320646 [9] (.node 2202110320640 [47] (.node 2202110312454 [9] .empty .empty) (.node 2202110320643 [5,8] .empty .empty)) (.node 2202177372165 [11,32] (.node 2202177372162 [6] .empty .empty) (.node 2202177372168 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R111P01HintChunk43 : LaneHints := .node 2202110271491 [5,8] residueSplitUniformBenchRoot02R111P01HintChunk41 residueSplitUniformBenchRoot02R111P01HintChunk42
private def residueSplitUniformBenchRoot02R111P01HintChunk44 : LaneHints := .node 2202043162632 [1] residueSplitUniformBenchRoot02R111P01HintChunk40 residueSplitUniformBenchRoot02R111P01HintChunk43
private def residueSplitUniformBenchRoot02R111P01HintChunk45 : LaneHints := .node 2201909002243 [5,8] residueSplitUniformBenchRoot02R111P01HintChunk37 residueSplitUniformBenchRoot02R111P01HintChunk44
private def residueSplitUniformBenchRoot02R111P01HintChunk46 : LaneHints := (.node 2202177404930 [14] (.node 2202177388550 [22] (.node 2202177388544 [14] (.node 2202177380360 [1] (.node 2202177380357 [21] .empty .empty) .empty) (.node 2202177388547 [5,8] .empty .empty)) (.node 2202177396741 [11,42] (.node 2202177396738 [6] .empty .empty) (.node 2202177396744 [1] .empty .empty))) (.node 2202177413123 [5,8] (.node 2202177404936 [1] (.node 2202177404933 [46,48] .empty .empty) (.node 2202177413120 [21] .empty .empty)) (.node 2202177421314 [6] (.node 2202177413126 [14] .empty .empty) (.node 2202177421317 [11,45,80,84] .empty .empty))))
private def residueSplitUniformBenchRoot02R111P01HintChunk47 : LaneHints := (.node 3300548198405 [4] (.node 2202177437702 [22] (.node 2202177437696 [21] (.node 2202177429512 [1] (.node 2202177429506 [14] .empty .empty) .empty) (.node 2202177437699 [5,8] .empty .empty)) (.node 3300548165646 [26] (.node 3300548165637 [4] .empty .empty) (.node 3300548165655 [2] .empty .empty))) (.node 3300548239374 [16] (.node 3300548198423 [2] (.node 3300548198414 [17,26] .empty .empty) (.node 3300548239365 [4] .empty .empty)) (.node 3300548272133 [4] (.node 3300548239383 [2] .empty .empty) (.node 3300548272142 [17,35] .empty .empty))))
private def residueSplitUniformBenchRoot02R111P01HintChunk48 : LaneHints := .node 2202177421320 [1] residueSplitUniformBenchRoot02R111P01HintChunk46 residueSplitUniformBenchRoot02R111P01HintChunk47
private def residueSplitUniformBenchRoot02R111P01HintChunk49 : LaneHints := (.node 3301017911314 [39] (.node 3300548345870 [17,52] (.node 3300548313111 [2] (.node 3300548313102 [16] (.node 3300548313093 [4] .empty .empty) .empty) (.node 3300548345861 [4] .empty .empty)) (.node 3301017911296 [0] (.node 3300548345879 [2] .empty .empty) (.node 3301017911305 [62] .empty .empty))) (.node 3301017952256 [0] (.node 3301017927689 [10] (.node 3301017927680 [0] .empty .empty) (.node 3301017927698 [23] .empty .empty)) (.node 3301017952274 [29] (.node 3301017952265 [10] .empty .empty) (.node 3301017960448 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R111P01HintChunk50 : LaneHints := (.node 3301018001408 [0] (.node 3301017976850 [10] (.node 3301017976832 [0] (.node 3301017960466 [37] .empty .empty) (.node 3301017976841 [23] .empty .empty)) (.node 3301017985033 [40] (.node 3301017985024 [0] .empty .empty) (.node 3301017985042 [62] .empty .empty))) (.node 3301018025993 [10] (.node 3301018001426 [58,23] (.node 3301018001417 [10] .empty .empty) (.node 3301018025984 [0] .empty .empty)) (.node 3301018034176 [0] (.node 3301018026002 [29] .empty .empty) (.node 3301018034185 [36] .empty .empty))))
private def residueSplitUniformBenchRoot02R111P01HintChunk51 : LaneHints := .node 3301017960457 [38] residueSplitUniformBenchRoot02R111P01HintChunk49 residueSplitUniformBenchRoot02R111P01HintChunk50
private def residueSplitUniformBenchRoot02R111P01HintChunk52 : LaneHints := .node 3300548272151 [2] residueSplitUniformBenchRoot02R111P01HintChunk48 residueSplitUniformBenchRoot02R111P01HintChunk51
private def residueSplitUniformBenchRoot02R111P01HintChunk53 : LaneHints := (.node 3301018075154 [59,23] (.node 3301018058761 [39] (.node 3301018050578 [10] (.node 3301018050569 [23] (.node 3301018050560 [0] .empty .empty) .empty) (.node 3301018058752 [0] .empty .empty)) (.node 3301018075136 [0] (.node 3301018058770 [40] .empty .empty) (.node 3301018075145 [10] .empty .empty))) (.node 3301018107904 [0] (.node 3301018099721 [10] (.node 3301018099712 [0] .empty .empty) (.node 3301018099730 [29] .empty .empty)) (.node 3301018107922 [36] (.node 3301018107913 [37] .empty .empty) (.node 3301018124288 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R111P01HintChunk54 : LaneHints := (.node 3301085110286 [13] (.node 3301085061125 [4] (.node 3301085036558 [13] (.node 3301085036549 [4] (.node 3301018124306 [10] .empty .empty) .empty) (.node 3301085036567 [2] .empty .empty)) (.node 3301085061143 [2] (.node 3301085061134 [13] .empty .empty) (.node 3301085110277 [4] .empty .empty))) (.node 3301085134871 [2] (.node 3301085134853 [4] (.node 3301085110295 [2] .empty .empty) (.node 3301085134862 [13] .empty .empty)) (.node 3301085184014 [13] (.node 3301085184005 [4] .empty .empty) (.node 3301085184023 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R111P01HintChunk55 : LaneHints := .node 3301018124297 [23] residueSplitUniformBenchRoot02R111P01HintChunk53 residueSplitUniformBenchRoot02R111P01HintChunk54
private def residueSplitUniformBenchRoot02R111P01HintChunk56 : LaneHints := (.node 3301152227333 [4] (.node 3301152153623 [2] (.node 3301152153605 [4] (.node 3301085208599 [2] (.node 3301085208590 [13] .empty .empty) .empty) (.node 3301152153614 [17,26] .empty .empty)) (.node 3301152186382 [16] (.node 3301152186373 [4] .empty .empty) (.node 3301152186391 [2] .empty .empty))) (.node 3301152260110 [26] (.node 3301152227351 [2] (.node 3301152227342 [17,35] .empty .empty) (.node 3301152260101 [4] .empty .empty)) (.node 3301152301061 [4] (.node 3301152260119 [2] .empty .empty) (.node 3301152301070 [17,35] .empty .empty))))
private def residueSplitUniformBenchRoot02R111P01HintChunk57 : LaneHints := (.node 3301621899273 [10] (.node 3301621891072 [0] (.node 3301152333838 [16] (.node 3301152333829 [4] .empty .empty) (.node 3301152333847 [2] .empty .empty)) (.node 3301621891090 [3] (.node 3301621891081 [92] .empty .empty) (.node 3301621899264 [0] .empty .empty))) (.node 3301621915666 [3] (.node 3301621915648 [0] (.node 3301621899282 [3] .empty .empty) (.node 3301621915657 [89] .empty .empty)) (.node 3301621923849 [85] (.node 3301621923840 [0] .empty .empty) (.node 3301621923858 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R111P01HintChunk58 : LaneHints := .node 3301152301079 [2] residueSplitUniformBenchRoot02R111P01HintChunk56 residueSplitUniformBenchRoot02R111P01HintChunk57
private def residueSplitUniformBenchRoot02R111P01HintChunk59 : LaneHints := .node 3301085208581 [4] residueSplitUniformBenchRoot02R111P01HintChunk55 residueSplitUniformBenchRoot02R111P01HintChunk58
private def residueSplitUniformBenchRoot02R111P01HintChunk60 : LaneHints := .node 3301018034194 [38] residueSplitUniformBenchRoot02R111P01HintChunk52 residueSplitUniformBenchRoot02R111P01HintChunk59
private def residueSplitUniformBenchRoot02R111P01HintChunk61 : LaneHints := .node 2202177380354 [14] residueSplitUniformBenchRoot02R111P01HintChunk45 residueSplitUniformBenchRoot02R111P01HintChunk60
private def residueSplitUniformBenchRoot02R111P01HintChunk62 : LaneHints := .node 2201707642886 [43,22] residueSplitUniformBenchRoot02R111P01HintChunk30 residueSplitUniformBenchRoot02R111P01HintChunk61
private def residueSplitUniformBenchRoot02R111P01HintChunk63 : LaneHints := (.node 3301621989376 [0] (.node 3301621964818 [3] (.node 3301621964800 [0] (.node 3301621948434 [3] (.node 3301621948425 [59,29] .empty .empty) .empty) (.node 3301621964809 [39] .empty .empty)) (.node 3301621973001 [10] (.node 3301621972992 [0] .empty .empty) (.node 3301621973010 [3] .empty .empty))) (.node 3301621997577 [61] (.node 3301621989394 [3] (.node 3301621989385 [38] .empty .empty) (.node 3301621997568 [0] .empty .empty)) (.node 3301622022144 [0] (.node 3301621997586 [3] .empty .empty) (.node 3301622022153 [58,29] .empty .empty))))
private def residueSplitUniformBenchRoot02R111P01HintChunk64 : LaneHints := (.node 3301622063122 [3] (.node 3301622046729 [10] (.node 3301622038546 [3] (.node 3301622038537 [40] (.node 3301622038528 [0] .empty .empty) .empty) (.node 3301622046720 [0] .empty .empty)) (.node 3301622063104 [0] (.node 3301622046738 [3] .empty .empty) (.node 3301622063113 [36,37] .empty .empty))) (.node 3301622095872 [0] (.node 3301622071305 [61] (.node 3301622071296 [0] .empty .empty) (.node 3301622071314 [3] .empty .empty)) (.node 3301622095890 [3] (.node 3301622095881 [29] .empty .empty) (.node 3301689032709 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R111P01HintChunk65 : LaneHints := .node 3301622022162 [3] residueSplitUniformBenchRoot02R111P01HintChunk63 residueSplitUniformBenchRoot02R111P01HintChunk64
private def residueSplitUniformBenchRoot02R111P01HintChunk66 : LaneHints := (.node 3301689131022 [16] (.node 3301689106437 [4] (.node 3301689057294 [16] (.node 3301689057285 [4] (.node 3301689032727 [2] .empty .empty) .empty) (.node 3301689057303 [2] .empty .empty)) (.node 3301689106455 [2] (.node 3301689106446 [87] .empty .empty) (.node 3301689131013 [4] .empty .empty))) (.node 3301689180183 [2] (.node 3301689180165 [4] (.node 3301689131031 [2] .empty .empty) (.node 3301689180174 [78] .empty .empty)) (.node 3301689204750 [16] (.node 3301689204741 [4] .empty .empty) (.node 3301689204759 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R111P01HintChunk67 : LaneHints := (.node 3301756231685 [4] (.node 3301756157975 [2] (.node 3301756157957 [4] (.node 3301756125207 [2] (.node 3301756125198 [16] .empty .empty) .empty) (.node 3301756157966 [17,35] .empty .empty)) (.node 3301756198926 [16] (.node 3301756198917 [4] .empty .empty) (.node 3301756198935 [2] .empty .empty))) (.node 3301756272654 [26] (.node 3301756231703 [2] (.node 3301756231694 [17,26] .empty .empty) (.node 3301756272645 [4] .empty .empty)) (.node 3301756305413 [4] (.node 3301756272663 [2] .empty .empty) (.node 3301756305422 [17,52] .empty .empty))))
private def residueSplitUniformBenchRoot02R111P01HintChunk68 : LaneHints := .node 3301756125189 [4] residueSplitUniformBenchRoot02R111P01HintChunk66 residueSplitUniformBenchRoot02R111P01HintChunk67
private def residueSplitUniformBenchRoot02R111P01HintChunk69 : LaneHints := .node 3301689032718 [77] residueSplitUniformBenchRoot02R111P01HintChunk65 residueSplitUniformBenchRoot02R111P01HintChunk68
private def residueSplitUniformBenchRoot02R111P01HintChunk70 : LaneHints := (.node 3302225911826 [10] (.node 3302225887241 [3] (.node 3302225870866 [39] (.node 3302225870857 [3] (.node 3302225870848 [0] .empty .empty) .empty) (.node 3302225887232 [0] .empty .empty)) (.node 3302225911808 [0] (.node 3302225887250 [10] .empty .empty) (.node 3302225911817 [3] .empty .empty))) (.node 3302225936384 [0] (.node 3302225920009 [3] (.node 3302225920000 [0] .empty .empty) (.node 3302225920018 [36,38] .empty .empty)) (.node 3302225936402 [23] (.node 3302225936393 [3] .empty .empty) (.node 3302225944576 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R111P01HintChunk71 : LaneHints := (.node 3302225993737 [3] (.node 3302225985536 [0] (.node 3302225960969 [3] (.node 3302225960960 [0] (.node 3302225944594 [91] .empty .empty) .empty) (.node 3302225960978 [10] .empty .empty)) (.node 3302225985554 [10] (.node 3302225985545 [3] .empty .empty) (.node 3302225993728 [0] .empty .empty))) (.node 3302226010130 [23] (.node 3302226010112 [0] (.node 3302225993746 [90] .empty .empty) (.node 3302226010121 [3] .empty .empty)) (.node 3302226018313 [3] (.node 3302226018304 [0] .empty .empty) (.node 3302226018322 [40] .empty .empty))))
private def residueSplitUniformBenchRoot02R111P01HintChunk72 : LaneHints := .node 3302225944585 [3] residueSplitUniformBenchRoot02R111P01HintChunk70 residueSplitUniformBenchRoot02R111P01HintChunk71
private def residueSplitUniformBenchRoot02R111P01HintChunk73 : LaneHints := (.node 3302226083840 [0] (.node 3302226059282 [10] (.node 3302226059264 [0] (.node 3302226034706 [10] (.node 3302226034697 [3] .empty .empty) .empty) (.node 3302226059273 [3] .empty .empty)) (.node 3302226067465 [3] (.node 3302226067456 [0] .empty .empty) (.node 3302226067474 [37] .empty .empty))) (.node 3302292996110 [16] (.node 3302226083858 [23] (.node 3302226083849 [3] .empty .empty) (.node 3302292996101 [13] .empty .empty)) (.node 3302293020677 [13] (.node 3302292996119 [2] .empty .empty) (.node 3302293020686 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R111P01HintChunk74 : LaneHints := (.node 3302293143566 [16] (.node 3302293094405 [13] (.node 3302293069838 [16] (.node 3302293069829 [13] .empty .empty) (.node 3302293069847 [2] .empty .empty)) (.node 3302293094423 [2] (.node 3302293094414 [3] .empty .empty) (.node 3302293143557 [13] .empty .empty))) (.node 3302293168151 [2] (.node 3302293168133 [13] (.node 3302293143575 [2] .empty .empty) (.node 3302293168142 [3] .empty .empty)) (.node 3302360113166 [17,52] (.node 3302360113157 [4] .empty .empty) (.node 3302360113175 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R111P01HintChunk75 : LaneHints := .node 3302293020695 [2] residueSplitUniformBenchRoot02R111P01HintChunk73 residueSplitUniformBenchRoot02R111P01HintChunk74
private def residueSplitUniformBenchRoot02R111P01HintChunk76 : LaneHints := .node 3302226034688 [0] residueSplitUniformBenchRoot02R111P01HintChunk72 residueSplitUniformBenchRoot02R111P01HintChunk75
private def residueSplitUniformBenchRoot02R111P01HintChunk77 : LaneHints := .node 3301756305431 [2] residueSplitUniformBenchRoot02R111P01HintChunk69 residueSplitUniformBenchRoot02R111P01HintChunk76
private def residueSplitUniformBenchRoot02R111P01HintChunk78 : LaneHints := (.node 3302360260613 [4] (.node 3302360186903 [2] (.node 3302360186885 [4] (.node 3302360145943 [2] (.node 3302360145934 [16] .empty .empty) .empty) (.node 3302360186894 [17,35] .empty .empty)) (.node 3302360219662 [16] (.node 3302360219653 [4] .empty .empty) (.node 3302360219671 [2] .empty .empty))) (.node 3302360293390 [26] (.node 3302360260631 [2] (.node 3302360260622 [17,26] .empty .empty) (.node 3302360293381 [4] .empty .empty)) (.node 3302829850624 [0] (.node 3302360293399 [2] .empty .empty) (.node 3302829850633 [62] .empty .empty))))
private def residueSplitUniformBenchRoot02R111P01HintChunk79 : LaneHints := (.node 3302829883410 [29] (.node 3302829875209 [37] (.node 3302829858834 [10] (.node 3302829858825 [23] (.node 3302829858816 [0] .empty .empty) .empty) (.node 3302829875200 [0] .empty .empty)) (.node 3302829883392 [0] (.node 3302829875218 [36] .empty .empty) (.node 3302829883401 [10] .empty .empty))) (.node 3302829924352 [0] (.node 3302829907977 [10] (.node 3302829907968 [0] .empty .empty) (.node 3302829907986 [59,23] .empty .empty)) (.node 3302829924370 [40] (.node 3302829924361 [39] .empty .empty) (.node 3302829932544 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R111P01HintChunk80 : LaneHints := .node 3302829850642 [39] residueSplitUniformBenchRoot02R111P01HintChunk78 residueSplitUniformBenchRoot02R111P01HintChunk79
private def residueSplitUniformBenchRoot02R111P01HintChunk81 : LaneHints := (.node 3302829981705 [10] (.node 3302829957120 [0] (.node 3302829948937 [36] (.node 3302829948928 [0] (.node 3302829932562 [10] .empty .empty) .empty) (.node 3302829948946 [38] .empty .empty)) (.node 3302829957138 [29] (.node 3302829957129 [10] .empty .empty) (.node 3302829981696 [0] .empty .empty))) (.node 3302829998098 [62] (.node 3302829998080 [0] (.node 3302829981714 [58,23] .empty .empty) (.node 3302829998089 [40] .empty .empty)) (.node 3302830006281 [23] (.node 3302830006272 [0] .empty .empty) (.node 3302830006290 [10] .empty .empty))))
private def residueSplitUniformBenchRoot02R111P01HintChunk82 : LaneHints := (.node 3302830055442 [23] (.node 3302830030857 [10] (.node 3302830022674 [37] (.node 3302830022665 [38] .empty .empty) (.node 3302830030848 [0] .empty .empty)) (.node 3302830055424 [0] (.node 3302830030866 [29] .empty .empty) (.node 3302830055433 [10] .empty .empty))) (.node 3302897016837 [4] (.node 3302896992270 [13] (.node 3302896992261 [4] .empty .empty) (.node 3302896992279 [2] .empty .empty)) (.node 3302897016855 [2] (.node 3302897016846 [13] .empty .empty) (.node 3302897065989 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R111P01HintChunk83 : LaneHints := .node 3302830022656 [0] residueSplitUniformBenchRoot02R111P01HintChunk81 residueSplitUniformBenchRoot02R111P01HintChunk82
private def residueSplitUniformBenchRoot02R111P01HintChunk84 : LaneHints := .node 3302829932553 [23] residueSplitUniformBenchRoot02R111P01HintChunk80 residueSplitUniformBenchRoot02R111P01HintChunk83
private def residueSplitUniformBenchRoot02R111P01HintChunk85 : LaneHints := (.node 3302897164302 [13] (.node 3302897139717 [4] (.node 3302897090574 [13] (.node 3302897090565 [4] (.node 3302897066007 [2] .empty .empty) .empty) (.node 3302897090583 [2] .empty .empty)) (.node 3302897139735 [2] (.node 3302897139726 [13] .empty .empty) (.node 3302897164293 [4] .empty .empty))) (.node 3302964084759 [2] (.node 3302964084741 [4] (.node 3302897164311 [2] .empty .empty) (.node 3302964084750 [16] .empty .empty)) (.node 3302964117518 [17,35] (.node 3302964117509 [4] .empty .empty) (.node 3302964117527 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R111P01HintChunk86 : LaneHints := (.node 3302964264965 [4] (.node 3302964191255 [2] (.node 3302964191237 [4] (.node 3302964158487 [2] (.node 3302964158478 [26] .empty .empty) .empty) (.node 3302964191246 [17,35] .empty .empty)) (.node 3302964232206 [16] (.node 3302964232197 [4] .empty .empty) (.node 3302964232215 [2] .empty .empty))) (.node 3303433830409 [92] (.node 3302964264983 [2] (.node 3302964264974 [17,26] .empty .empty) (.node 3303433830400 [0] .empty .empty)) (.node 3303433846784 [0] (.node 3303433830418 [3] .empty .empty) (.node 3303433846793 [29] .empty .empty))))
private def residueSplitUniformBenchRoot02R111P01HintChunk87 : LaneHints := .node 3302964158469 [4] residueSplitUniformBenchRoot02R111P01HintChunk85 residueSplitUniformBenchRoot02R111P01HintChunk86
private def residueSplitUniformBenchRoot02R111P01HintChunk88 : LaneHints := (.node 3303433895954 [3] (.node 3303433879561 [36,37] (.node 3303433871378 [3] (.node 3303433871369 [61] (.node 3303433871360 [0] .empty .empty) .empty) (.node 3303433879552 [0] .empty .empty)) (.node 3303433895936 [0] (.node 3303433879570 [3] .empty .empty) (.node 3303433895945 [10] .empty .empty))) (.node 3303433920512 [0] (.node 3303433904137 [40] (.node 3303433904128 [0] .empty .empty) (.node 3303433904146 [3] .empty .empty)) (.node 3303433920530 [3] (.node 3303433920521 [58,29] .empty .empty) (.node 3303433945088 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R111P01HintChunk89 : LaneHints := (.node 3303433977856 [0] (.node 3303433953298 [3] (.node 3303433953280 [0] (.node 3303433945106 [3] .empty .empty) (.node 3303433953289 [38] .empty .empty)) (.node 3303433969673 [10] (.node 3303433969664 [0] .empty .empty) (.node 3303433969682 [3] .empty .empty))) (.node 3303433994249 [59,29] (.node 3303433977874 [3] (.node 3303433977865 [39] .empty .empty) (.node 3303433994240 [0] .empty .empty)) (.node 3303434018816 [0] (.node 3303433994258 [3] .empty .empty) (.node 3303434018825 [85] .empty .empty))))
private def residueSplitUniformBenchRoot02R111P01HintChunk90 : LaneHints := .node 3303433945097 [61] residueSplitUniformBenchRoot02R111P01HintChunk88 residueSplitUniformBenchRoot02R111P01HintChunk89
private def residueSplitUniformBenchRoot02R111P01HintChunk91 : LaneHints := .node 3303433846802 [3] residueSplitUniformBenchRoot02R111P01HintChunk87 residueSplitUniformBenchRoot02R111P01HintChunk90
private def residueSplitUniformBenchRoot02R111P01HintChunk92 : LaneHints := .node 3302897065998 [13] residueSplitUniformBenchRoot02R111P01HintChunk84 residueSplitUniformBenchRoot02R111P01HintChunk91
private def residueSplitUniformBenchRoot02R111P01HintChunk93 : LaneHints := .node 3302360145925 [4] residueSplitUniformBenchRoot02R111P01HintChunk77 residueSplitUniformBenchRoot02R111P01HintChunk92
private def residueSplitUniformBenchRoot02R111P01HintChunk94 : LaneHints := (.node 3303500955671 [2] (.node 3303434043401 [10] (.node 3303434027026 [3] (.node 3303434027017 [89] (.node 3303434027008 [0] .empty .empty) .empty) (.node 3303434043392 [0] .empty .empty)) (.node 3303500955653 [4] (.node 3303434043410 [3] .empty .empty) (.node 3303500955662 [16] .empty .empty))) (.node 3303501029381 [4] (.node 3303500980238 [78] (.node 3303500980229 [4] .empty .empty) (.node 3303500980247 [2] .empty .empty)) (.node 3303501029399 [2] (.node 3303501029390 [16] .empty .empty) (.node 3303501053957 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R111P01HintChunk95 : LaneHints := (.node 3303568072718 [17,52] (.node 3303501127685 [4] (.node 3303501103118 [16] (.node 3303501103109 [4] (.node 3303501053975 [2] .empty .empty) .empty) (.node 3303501103127 [2] .empty .empty)) (.node 3303501127703 [2] (.node 3303501127694 [77] .empty .empty) (.node 3303568072709 [4] .empty .empty))) (.node 3303568105495 [2] (.node 3303568105477 [4] (.node 3303568072727 [2] .empty .empty) (.node 3303568105486 [26] .empty .empty)) (.node 3303568146446 [17,26] (.node 3303568146437 [4] .empty .empty) (.node 3303568146455 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R111P01HintChunk96 : LaneHints := .node 3303501053966 [87] residueSplitUniformBenchRoot02R111P01HintChunk94 residueSplitUniformBenchRoot02R111P01HintChunk95
private def residueSplitUniformBenchRoot02R111P01HintChunk97 : LaneHints := (.node 3304037810176 [0] (.node 3303568220183 [2] (.node 3303568220165 [4] (.node 3303568179223 [2] (.node 3303568179214 [16] .empty .empty) .empty) (.node 3303568220174 [17,35] .empty .empty)) (.node 3303568252942 [16] (.node 3303568252933 [4] .empty .empty) (.node 3303568252951 [2] .empty .empty))) (.node 3304037818377 [3] (.node 3304037810194 [39] (.node 3304037810185 [3] .empty .empty) (.node 3304037818368 [0] .empty .empty)) (.node 3304037834752 [0] (.node 3304037818386 [23] .empty .empty) (.node 3304037834761 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R111P01HintChunk98 : LaneHints := (.node 3304037883913 [3] (.node 3304037867520 [0] (.node 3304037842953 [3] (.node 3304037842944 [0] .empty .empty) (.node 3304037842962 [10] .empty .empty)) (.node 3304037867538 [10] (.node 3304037867529 [3] .empty .empty) (.node 3304037883904 [0] .empty .empty))) (.node 3304037892114 [23] (.node 3304037892096 [0] (.node 3304037883922 [40] .empty .empty) (.node 3304037892105 [3] .empty .empty)) (.node 3304037908489 [3] (.node 3304037908480 [0] .empty .empty) (.node 3304037908498 [90] .empty .empty))))
private def residueSplitUniformBenchRoot02R111P01HintChunk99 : LaneHints := .node 3304037834770 [37] residueSplitUniformBenchRoot02R111P01HintChunk97 residueSplitUniformBenchRoot02R111P01HintChunk98
private def residueSplitUniformBenchRoot02R111P01HintChunk100 : LaneHints := .node 3303568179205 [4] residueSplitUniformBenchRoot02R111P01HintChunk96 residueSplitUniformBenchRoot02R111P01HintChunk99
private def residueSplitUniformBenchRoot02R111P01HintChunk101 : LaneHints := (.node 3304037965824 [0] (.node 3304037941266 [10] (.node 3304037941248 [0] (.node 3304037916690 [10] (.node 3304037916681 [3] .empty .empty) .empty) (.node 3304037941257 [3] .empty .empty)) (.node 3304037957641 [3] (.node 3304037957632 [0] .empty .empty) (.node 3304037957650 [91] .empty .empty))) (.node 3304037982217 [3] (.node 3304037965842 [23] (.node 3304037965833 [3] .empty .empty) (.node 3304037982208 [0] .empty .empty)) (.node 3304037990400 [0] (.node 3304037982226 [36,38] .empty .empty) (.node 3304037990409 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R111P01HintChunk102 : LaneHints := (.node 3304104976407 [2] (.node 3304104951822 [3] (.node 3304038014994 [10] (.node 3304038014985 [3] (.node 3304038014976 [0] .empty .empty) .empty) (.node 3304104951813 [13] .empty .empty)) (.node 3304104976389 [13] (.node 3304104951831 [2] .empty .empty) (.node 3304104976398 [16] .empty .empty))) (.node 3304105050117 [13] (.node 3304105025550 [3] (.node 3304105025541 [13] .empty .empty) (.node 3304105025559 [2] .empty .empty)) (.node 3304105050135 [2] (.node 3304105050126 [16] .empty .empty) (.node 3304105099269 [13] .empty .empty))))
private def residueSplitUniformBenchRoot02R111P01HintChunk103 : LaneHints := .node 3304037990418 [10] residueSplitUniformBenchRoot02R111P01HintChunk101 residueSplitUniformBenchRoot02R111P01HintChunk102
private def residueSplitUniformBenchRoot02R111P01HintChunk104 : LaneHints := (.node 4400529735725 [7] (.node 4400529661961 [20] (.node 3304105123854 [16] (.node 3304105123845 [13] (.node 3304105099287 [2] .empty .empty) .empty) (.node 3304105123863 [2] .empty .empty)) (.node 4400529662015 [63] (.node 4400529661988 [19] .empty .empty) (.node 4400529735698 [25] .empty .empty))) (.node 4400529883199 [24] (.node 4400529883145 [20] (.node 4400529735752 [31] .empty .empty) (.node 4400529883172 [19] .empty .empty)) (.node 4400529956909 [25] (.node 4400529956882 [31] .empty .empty) (.node 4400529956936 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R111P01HintChunk105 : LaneHints := (.node 4401133543487 [30] (.node 4400530178093 [31] (.node 4400530104383 [7] (.node 4400530104356 [19] .empty .empty) (.node 4400530178066 [7] .empty .empty)) (.node 4401133543433 [28] (.node 4400530178120 [25] .empty .empty) (.node 4401133543460 [7] .empty .empty))) (.node 4401133985801 [30] (.node 4401133764644 [30] (.node 4401133764617 [7] .empty .empty) (.node 4401133764671 [28] .empty .empty)) (.node 4401133985855 [7] (.node 4401133985828 [28] .empty .empty) (.node 4402341502994 [25] .empty .empty))))
private def residueSplitUniformBenchRoot02R111P01HintChunk106 : LaneHints := .node 4400530104329 [20] residueSplitUniformBenchRoot02R111P01HintChunk104 residueSplitUniformBenchRoot02R111P01HintChunk105
private def residueSplitUniformBenchRoot02R111P01HintChunk107 : LaneHints := .node 3304105099278 [3] residueSplitUniformBenchRoot02R111P01HintChunk103 residueSplitUniformBenchRoot02R111P01HintChunk106
private def residueSplitUniformBenchRoot02R111P01HintChunk108 : LaneHints := .node 3304037916672 [0] residueSplitUniformBenchRoot02R111P01HintChunk100 residueSplitUniformBenchRoot02R111P01HintChunk107
private def residueSplitUniformBenchRoot02R111P01HintChunk109 : LaneHints := (.node 4402341797924 [41] (.node 4402341724178 [24] (.node 4402341576740 [7] (.node 4402341576713 [19] (.node 4402341503048 [7] .empty .empty) .empty) (.node 4402341576767 [20] .empty .empty)) (.node 4402341724232 [25] (.node 4402341724205 [7] .empty .empty) (.node 4402341797897 [19] .empty .empty))) (.node 4402341945416 [24] (.node 4402341945362 [7] (.node 4402341797951 [20] .empty .empty) (.node 4402341945389 [25] .empty .empty)) (.node 4402342019108 [25] (.node 4402342019081 [19] .empty .empty) (.node 4402342019135 [20] .empty .empty))))
private def residueSplitUniformBenchRoot02R111P01HintChunk110 : LaneHints := (.node 4404153540617 [24] (.node 4402945876031 [7] (.node 4402945875977 [28] (.node 4402945654847 [28] (.node 4402945654820 [7] .empty .empty) .empty) (.node 4402945876004 [31] .empty .empty)) (.node 4402946097188 [28] (.node 4402946097161 [7] .empty .empty) (.node 4402946097215 [63] .empty .empty))) (.node 4404153614381 [41] (.node 4404153540671 [19] (.node 4404153540644 [20] .empty .empty) (.node 4404153614354 [24] .empty .empty)) (.node 4404153761801 [25] (.node 4404153614408 [7] .empty .empty) (.node 4404153761828 [20] .empty .empty))))
private def residueSplitUniformBenchRoot02R111P01HintChunk111 : LaneHints := .node 4402945654793 [31] residueSplitUniformBenchRoot02R111P01HintChunk109 residueSplitUniformBenchRoot02R111P01HintChunk110
private def residueSplitUniformBenchRoot02R111P01HintChunk112 : LaneHints := (.node 4404154056776 [24] (.node 4404153983012 [20] (.node 4404153835592 [41] (.node 4404153835565 [24] (.node 4404153835538 [7] .empty .empty) .empty) (.node 4404153982985 [7] .empty .empty)) (.node 4404154056722 [41] (.node 4404153983039 [19] .empty .empty) (.node 4404154056749 [7] .empty .empty))) (.node 4404757643273 [30] (.node 4404757422116 [30] (.node 4404757422089 [50] .empty .empty) (.node 4404757422143 [7] .empty .empty)) (.node 4404757643327 [50] (.node 4404757643300 [7] .empty .empty) (.node 4404757864457 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R111P01HintChunk113 : LaneHints := (.node 4405965602834 [31] (.node 4405965381704 [25] (.node 4405965381650 [7] (.node 4404757864511 [30] .empty .empty) (.node 4405965381677 [31] .empty .empty)) (.node 4405965455396 [19] (.node 4405965455369 [20] .empty .empty) (.node 4405965455423 [7] .empty .empty))) (.node 4405965676580 [19] (.node 4405965602888 [7] (.node 4405965602861 [25] .empty .empty) (.node 4405965676553 [20] .empty .empty)) (.node 4405965824018 [25] (.node 4405965676607 [24] .empty .empty) (.node 4405965824045 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R111P01HintChunk114 : LaneHints := .node 4404757864484 [50] residueSplitUniformBenchRoot02R111P01HintChunk112 residueSplitUniformBenchRoot02R111P01HintChunk113
private def residueSplitUniformBenchRoot02R111P01HintChunk115 : LaneHints := .node 4404153761855 [19] residueSplitUniformBenchRoot02R111P01HintChunk111 residueSplitUniformBenchRoot02R111P01HintChunk114
private def residueSplitUniformBenchRoot02R111P01HintChunk116 : LaneHints := (.node 4406569754687 [28] (.node 4406569533476 [28] (.node 4405965897791 [63] (.node 4405965897764 [19] (.node 4405965897737 [20] .empty .empty) .empty) (.node 4406569533449 [30] .empty .empty)) (.node 4406569754633 [7] (.node 4406569533503 [7] .empty .empty) (.node 4406569754660 [30] .empty .empty))) (.node 4407777419273 [19] (.node 4406569975844 [7] (.node 4406569975817 [28] .empty .empty) (.node 4406569975871 [30] .empty .empty)) (.node 4407777419327 [20] (.node 4407777419300 [25] .empty .empty) (.node 4407777493010 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R111P01HintChunk117 : LaneHints := (.node 4407777861668 [7] (.node 4407777714194 [24] (.node 4407777640484 [41] (.node 4407777640457 [19] (.node 4407777493064 [24] .empty .empty) .empty) (.node 4407777640511 [20] .empty .empty)) (.node 4407777714248 [25] (.node 4407777714221 [7] .empty .empty) (.node 4407777861641 [19] .empty .empty))) (.node 4407777935432 [7] (.node 4407777935378 [25] (.node 4407777861695 [20] .empty .empty) (.node 4407777935405 [24] .empty .empty)) (.node 4408381300772 [28] (.node 4408381300745 [7] .empty .empty) (.node 4408381300799 [63] .empty .empty))))
private def residueSplitUniformBenchRoot02R111P01HintChunk118 : LaneHints := .node 4407777493037 [25] residueSplitUniformBenchRoot02R111P01HintChunk116 residueSplitUniformBenchRoot02R111P01HintChunk117
private def residueSplitUniformBenchRoot02R111P01HintChunk119 : LaneHints := (.node 4409589334025 [7] (.node 4408381743167 [28] (.node 4408381743113 [31] (.node 4408381521983 [7] (.node 4408381521956 [31] .empty .empty) .empty) (.node 4408381743140 [7] .empty .empty)) (.node 4409589260333 [7] (.node 4409589260306 [41] .empty .empty) (.node 4409589260360 [24] .empty .empty))) (.node 4409589481517 [24] (.node 4409589334079 [19] (.node 4409589334052 [20] .empty .empty) (.node 4409589481490 [7] .empty .empty)) (.node 4409589555209 [25] (.node 4409589481544 [41] .empty .empty) (.node 4409589555236 [20] .empty .empty))))
private def residueSplitUniformBenchRoot02R111P01HintChunk120 : LaneHints := (.node 4410193412132 [50] (.node 4409589776393 [24] (.node 4409589702701 [41] (.node 4409589702674 [24] .empty .empty) (.node 4409589702728 [7] .empty .empty)) (.node 4409589776447 [19] (.node 4409589776420 [20] .empty .empty) (.node 4410193412105 [7] .empty .empty))) (.node 4410193633343 [50] (.node 4410193633289 [30] (.node 4410193412159 [30] .empty .empty) (.node 4410193633316 [7] .empty .empty)) (.node 4410193854500 [30] (.node 4410193854473 [50] .empty .empty) (.node 4410193854527 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R111P01HintChunk121 : LaneHints := .node 4409589555263 [19] residueSplitUniformBenchRoot02R111P01HintChunk119 residueSplitUniformBenchRoot02R111P01HintChunk120
private def residueSplitUniformBenchRoot02R111P01HintChunk122 : LaneHints := .node 4408381521929 [28] residueSplitUniformBenchRoot02R111P01HintChunk118 residueSplitUniformBenchRoot02R111P01HintChunk121
private def residueSplitUniformBenchRoot02R111P01HintChunk123 : LaneHints := .node 4405965824072 [31] residueSplitUniformBenchRoot02R111P01HintChunk115 residueSplitUniformBenchRoot02R111P01HintChunk122
private def residueSplitUniformBenchRoot02R111P01HintChunk124 : LaneHints := .node 4402341503021 [24] residueSplitUniformBenchRoot02R111P01HintChunk108 residueSplitUniformBenchRoot02R111P01HintChunk123
private def residueSplitUniformBenchRoot02R111P01HintChunk125 : LaneHints := .node 3303434018834 [3] residueSplitUniformBenchRoot02R111P01HintChunk93 residueSplitUniformBenchRoot02R111P01HintChunk124
private def residueSplitUniformBenchRoot02R111P01HintChunk126 : LaneHints := .node 3301621948416 [0] residueSplitUniformBenchRoot02R111P01HintChunk62 residueSplitUniformBenchRoot02R111P01HintChunk125
def residueSplitUniformBenchRoot02R111P01Hints : LaneHints := residueSplitUniformBenchRoot02R111P01HintChunk126
theorem residueSplitUniformBenchRoot02R111P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R111P01Atoms residueSplitUniformBenchRoot02R111P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R111P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R111P01Atoms residueSplitUniformBenchRoot02R111P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R111P01Boxes : List Rect := [⟨4096,6144,260096,262144⟩]
theorem residueSplitUniformBenchRoot02R111P01Packet : PacketClaim residueSplitUniformBenchRoot02R111P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R111P01Shots residueSplitUniformBenchRoot02R111P01Atoms residueSplitUniformBenchRoot02R111P01Same residueSplitUniformBenchRoot02R111P01Hints 4
    residueSplitUniformBenchRoot02R111P01Even residueSplitUniformBenchRoot02R111P01Odd residueSplitUniformBenchRoot02R111P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R111P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard02R111restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard02R111leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨4096,6144,260096,262144⟩)
  | _ => false
private theorem rootShard02R111leaf (p : Nat) (box : Rect) (h : rootShard02R111leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨4096,6144,260096,262144⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R111restrict _ _ residueSplitUniformBenchRoot02R111P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard02R111tree : GridQuad := (.leaf 0)
theorem rootShard02R111Sound (i j : Nat) (h : (gridSquare 4096 260096 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard02R111leaf p box h) a b hin)
    rootShard02R111tree (by decide +kernel) h
#print axioms rootShard02R111Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary26R111 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot26R111P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R111P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R111 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R111P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,4,3,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R111 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R111P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R111P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary26R111 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R111P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary26R111 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R111P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary26R111 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R111P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary26R111 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R111P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary26R111 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R111P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary26R111 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R111P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨38,7,1,1,5,16,4,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨38,7,1,1,5,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R111 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R111P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R111P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R111P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R111P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R111P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R111P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R111P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨88,18,1,3,3,1,0,27,9,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨88,18,1,3,3,1,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R111P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R111P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R111P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R111P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R111P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R111 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R111P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R111 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R111P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,4,2,(-13)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary26R111 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R111P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R111P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R111P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R111P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R111P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R111P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R111P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R111P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R111P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R111 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R111P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R111P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R111P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R111 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R111P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R111 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R111P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R111 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R111P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R111P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R111P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R111P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R111P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R111P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R111P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R111P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R111P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R111P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R111P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,4,2,(-13)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary26R111 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R111P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,4,2,(-13)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary26R111 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R111P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary26R111 _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1575429455155872819073382163146472897917306746329955893505
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R111P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary26R111 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 393857363788968204768345540786618224483938372600916361280
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R111P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R111P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary26R111 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R111P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91397,0,9,16,18,32,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,9⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91397,0,9,16,18,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary26R111 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R111P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R111 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R111P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,6,2,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary26R111 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R111P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R111 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R111P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary26R111 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R111P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91510,0,1,1,5,64,32,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91510,0,1,1,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary26R111 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R111P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary26R111 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R111P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary26R111 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R111P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary26R111 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R111P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary26R111 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R111P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary26R111 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R111P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R111P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary26R111 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R111P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R111 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R111P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R111 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R111P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R111 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R111P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary26R111 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R111P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R111 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R111P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R111 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R111P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary26R111 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R111P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R111P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R111P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R111P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R111P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R111P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R111 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R111P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary26R111 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R111P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,5,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R111P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,2,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R111 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R111P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R111P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,5,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R111 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R111P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94950,0,12,16,27,8,3,27,9,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨27,16,12⟩,.cba⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94950,0,12,16,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R111P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R111P01Shot10,residueSplitUniformBenchRoot26R111P01Shot3,residueSplitUniformBenchRoot26R111P01Shot14,residueSplitUniformBenchRoot26R111P01Shot21,residueSplitUniformBenchRoot26R111P01Shot16,residueSplitUniformBenchRoot26R111P01Shot36,residueSplitUniformBenchRoot26R111P01Shot24,residueSplitUniformBenchRoot26R111P01Shot37,residueSplitUniformBenchRoot26R111P01Shot0,residueSplitUniformBenchRoot26R111P01Shot17,residueSplitUniformBenchRoot26R111P01Shot18,residueSplitUniformBenchRoot26R111P01Shot19,residueSplitUniformBenchRoot26R111P01Shot20,residueSplitUniformBenchRoot26R111P01Shot11,residueSplitUniformBenchRoot26R111P01Shot28,residueSplitUniformBenchRoot26R111P01Shot29,residueSplitUniformBenchRoot26R111P01Shot13,residueSplitUniformBenchRoot26R111P01Shot35,residueSplitUniformBenchRoot26R111P01Shot22,residueSplitUniformBenchRoot26R111P01Shot23,residueSplitUniformBenchRoot26R111P01Shot15,residueSplitUniformBenchRoot26R111P01Shot59,residueSplitUniformBenchRoot26R111P01Shot1,residueSplitUniformBenchRoot26R111P01Shot12,residueSplitUniformBenchRoot26R111P01Shot25,residueSplitUniformBenchRoot26R111P01Shot26,residueSplitUniformBenchRoot26R111P01Shot34,residueSplitUniformBenchRoot26R111P01Shot47,residueSplitUniformBenchRoot26R111P01Shot48,residueSplitUniformBenchRoot26R111P01Shot2,residueSplitUniformBenchRoot26R111P01Shot39,residueSplitUniformBenchRoot26R111P01Shot60,residueSplitUniformBenchRoot26R111P01Shot33,residueSplitUniformBenchRoot26R111P01Shot44,residueSplitUniformBenchRoot26R111P01Shot50,residueSplitUniformBenchRoot26R111P01Shot62,residueSplitUniformBenchRoot26R111P01Shot38,residueSplitUniformBenchRoot26R111P01Shot58,residueSplitUniformBenchRoot26R111P01Shot72,residueSplitUniformBenchRoot26R111P01Shot73,residueSplitUniformBenchRoot26R111P01Shot27,residueSplitUniformBenchRoot26R111P01Shot30,residueSplitUniformBenchRoot26R111P01Shot31,residueSplitUniformBenchRoot26R111P01Shot32,residueSplitUniformBenchRoot26R111P01Shot40,residueSplitUniformBenchRoot26R111P01Shot41,residueSplitUniformBenchRoot26R111P01Shot42,residueSplitUniformBenchRoot26R111P01Shot43,residueSplitUniformBenchRoot26R111P01Shot45,residueSplitUniformBenchRoot26R111P01Shot46,residueSplitUniformBenchRoot26R111P01Shot63,residueSplitUniformBenchRoot26R111P01Shot93,residueSplitUniformBenchRoot26R111P01Shot94,residueSplitUniformBenchRoot26R111P01Shot96,residueSplitUniformBenchRoot26R111P01Shot56,residueSplitUniformBenchRoot26R111P01Shot69,residueSplitUniformBenchRoot26R111P01Shot71,residueSplitUniformBenchRoot26R111P01Shot75,residueSplitUniformBenchRoot26R111P01Shot76,residueSplitUniformBenchRoot26R111P01Shot77,residueSplitUniformBenchRoot26R111P01Shot79,residueSplitUniformBenchRoot26R111P01Shot80,residueSplitUniformBenchRoot26R111P01Shot83,residueSplitUniformBenchRoot26R111P01Shot4,residueSplitUniformBenchRoot26R111P01Shot5,residueSplitUniformBenchRoot26R111P01Shot6,residueSplitUniformBenchRoot26R111P01Shot7,residueSplitUniformBenchRoot26R111P01Shot8,residueSplitUniformBenchRoot26R111P01Shot9,residueSplitUniformBenchRoot26R111P01Shot49,residueSplitUniformBenchRoot26R111P01Shot53,residueSplitUniformBenchRoot26R111P01Shot54,residueSplitUniformBenchRoot26R111P01Shot55,residueSplitUniformBenchRoot26R111P01Shot57,residueSplitUniformBenchRoot26R111P01Shot64,residueSplitUniformBenchRoot26R111P01Shot65,residueSplitUniformBenchRoot26R111P01Shot66,residueSplitUniformBenchRoot26R111P01Shot67,residueSplitUniformBenchRoot26R111P01Shot68,residueSplitUniformBenchRoot26R111P01Shot70,residueSplitUniformBenchRoot26R111P01Shot74,residueSplitUniformBenchRoot26R111P01Shot81,residueSplitUniformBenchRoot26R111P01Shot82,residueSplitUniformBenchRoot26R111P01Shot88,residueSplitUniformBenchRoot26R111P01Shot90,residueSplitUniformBenchRoot26R111P01Shot91,residueSplitUniformBenchRoot26R111P01Shot97]
def residueSplitUniformBenchRoot26R111P01Atoms : List PlainAtom := [⟨4,2,16,9,(-3),127,7,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),55,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),55,7,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-13),129,9,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,3,16,27,(-8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),55,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),55,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-3),55,7,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-41),8317,37,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-2),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(9),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-13),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-13),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(-13),129,9,1,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨6,2,64,9,(-25),8317,37,1,0,1,0,340282366920938463444927863358058659840⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(-3),127,7,1,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨6,2,64,9,(-41),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(14),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-25),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(27),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨4,2,16,9,(-13),129,9,1,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨2,0,4,1,(-3),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨2,0,4,1,(-3),1457,23,9,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(20),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨5,2,32,9,(-8),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),25507,55,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot26R111P01Same : residueSplitUniformBenchRoot26R111P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R111P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R111P01HintChunk0 : LaneHints := (.node 1101524910081 [46] (.node 1101524893697 [30] (.node 2080374784 [63,64,65,66,67,68,74,76,77,78,79,80] (.node 2013265920 [63,64,65,66,67,68,74,76,77,78,79,80] .empty .empty) (.node 1101524893696 [22,25] .empty .empty)) (.node 1101524901889 [22,30] (.node 1101524901888 [25] .empty .empty) (.node 1101524910080 [22,25] .empty .empty))) (.node 1101592002562 [22,25] (.node 1101592002560 [32,30] (.node 1101524910082 [32,44] .empty .empty) (.node 1101592002561 [47] .empty .empty)) (.node 1101592010754 [22,25] (.node 1101592010753 [44] .empty .empty) (.node 1101592018944 [22,30] .empty .empty))))
private def residueSplitUniformBenchRoot26R111P01HintChunk1 : LaneHints := (.node 1101659127808 [44] (.node 1101659111426 [30] (.node 1101659111424 [32,46] (.node 1101592018946 [25] .empty .empty) (.node 1101659111425 [22,25] .empty .empty)) (.node 1101659119617 [25] (.node 1101659119616 [32,46] .empty .empty) (.node 1101659119618 [22,30] .empty .empty))) (.node 1101726220289 [30] (.node 1101659127810 [32,47] (.node 1101659127809 [22,25] .empty .empty) (.node 1101726220288 [22,25] .empty .empty)) (.node 1101726228481 [46] (.node 1101726228480 [22,25] .empty .empty) (.node 1101726228482 [32,44] .empty .empty))))
private def residueSplitUniformBenchRoot26R111P01HintChunk2 : LaneHints := .node 1101592018945 [47] residueSplitUniformBenchRoot26R111P01HintChunk0 residueSplitUniformBenchRoot26R111P01HintChunk1
private def residueSplitUniformBenchRoot26R111P01HintChunk3 : LaneHints := (.node 1101793345537 [44] (.node 1101793329154 [22,25] (.node 1101793329152 [32,30] (.node 1101726236673 [22,30] .empty .empty) (.node 1101793329153 [47] .empty .empty)) (.node 1101793337345 [47] (.node 1101793337344 [22,30] .empty .empty) (.node 1101793337346 [25] .empty .empty))) (.node 1101860438018 [30] (.node 1101860438016 [32,46] (.node 1101793345538 [22,25] .empty .empty) (.node 1101860438017 [22,25] .empty .empty)) (.node 1101860446209 [22,25] (.node 1101860446208 [44] .empty .empty) (.node 1101860446210 [32,47] .empty .empty))))
private def residueSplitUniformBenchRoot26R111P01HintChunk4 : LaneHints := (.node 2201036521480 [18,33] (.node 2201036521474 [1] (.node 1101860454402 [22,30] (.node 1101860454401 [25] .empty .empty) (.node 2201036521473 [0,11] .empty .empty)) (.node 2201036521477 [3] (.node 2201036521476 [6,14] .empty .empty) (.node 2201036521479 [10] .empty .empty))) (.node 2201036537857 [1] (.node 2201036529669 [3] (.node 2201036529666 [23] .empty .empty) (.node 2201036529672 [1] .empty .empty)) (.node 2201036537863 [0,35] (.node 2201036537860 [3] .empty .empty) (.node 2201036546049 [0,15] .empty .empty))))
private def residueSplitUniformBenchRoot26R111P01HintChunk5 : LaneHints := .node 1101860454400 [32,46] residueSplitUniformBenchRoot26R111P01HintChunk3 residueSplitUniformBenchRoot26R111P01HintChunk4
private def residueSplitUniformBenchRoot26R111P01HintChunk6 : LaneHints := .node 1101726236672 [25] residueSplitUniformBenchRoot26R111P01HintChunk2 residueSplitUniformBenchRoot26R111P01HintChunk5
private def residueSplitUniformBenchRoot26R111P01HintChunk7 : LaneHints := (.node 2201036562433 [1] (.node 2201036546056 [1] (.node 2201036546053 [39,59] (.node 2201036546052 [10] .empty .empty) (.node 2201036546055 [11] .empty .empty)) (.node 2201036554245 [23] (.node 2201036554242 [1] .empty .empty) (.node 2201036554248 [3] .empty .empty))) (.node 2201036570626 [19,83,84] (.node 2201036562439 [0,50,38] (.node 2201036562436 [3] .empty .empty) (.node 2201036570625 [0,10] .empty .empty)) (.node 2201036570629 [1] (.node 2201036570628 [11] .empty .empty) (.node 2201036570631 [6,7] .empty .empty))))
private def residueSplitUniformBenchRoot26R111P01HintChunk8 : LaneHints := (.node 2201103630340 [28] (.node 2201036587009 [1] (.node 2201036578821 [1] (.node 2201036578818 [3] .empty .empty) (.node 2201036578824 [23] .empty .empty)) (.node 2201036587015 [0,34,54] (.node 2201036587012 [3] .empty .empty) (.node 2201103630337 [0,5] .empty .empty))) (.node 2201103638531 [13] (.node 2201103638528 [6,15] (.node 2201103630343 [7] .empty .empty) (.node 2201103638529 [11] .empty .empty)) (.node 2201103638534 [5,33] (.node 2201103638532 [37,31] .empty .empty) (.node 2201103638535 [0,10] .empty .empty))))
private def residueSplitUniformBenchRoot26R111P01HintChunk9 : LaneHints := .node 2201036570632 [3] residueSplitUniformBenchRoot26R111P01HintChunk7 residueSplitUniformBenchRoot26R111P01HintChunk8
private def residueSplitUniformBenchRoot26R111P01HintChunk10 : LaneHints := (.node 2201103663107 [13] (.node 2201103654916 [5] (.node 2201103646727 [0,7] (.node 2201103646724 [6,34,56,57] .empty .empty) (.node 2201103654913 [0,7] .empty .empty)) (.node 2201103663104 [15] (.node 2201103654919 [28] .empty .empty) (.node 2201103663105 [11] .empty .empty))) (.node 2201103671297 [35,56,57] (.node 2201103663110 [6,5,33] (.node 2201103663108 [27] .empty .empty) (.node 2201103663111 [0,10] .empty .empty)) (.node 2201103671303 [0,5] (.node 2201103671300 [6,7] .empty .empty) (.node 2201103679489 [0,28] .empty .empty))))
private def residueSplitUniformBenchRoot26R111P01HintChunk11 : LaneHints := (.node 2201103695873 [7] (.node 2201103687683 [13] (.node 2201103687680 [15] (.node 2201103679495 [5] .empty .empty) (.node 2201103687681 [11] .empty .empty)) (.node 2201103687686 [5,33] (.node 2201103687684 [37,31] .empty .empty) (.node 2201103687687 [0,10] .empty .empty))) (.node 2201170739205 [15] (.node 2201103695879 [0,50,38] (.node 2201103695876 [6,5] .empty .empty) (.node 2201170739202 [19] .empty .empty)) (.node 2201170755584 [3] (.node 2201170739208 [18] .empty .empty) (.node 2201170755587 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R111P01HintChunk12 : LaneHints := .node 2201103679492 [7] residueSplitUniformBenchRoot26R111P01HintChunk10 residueSplitUniformBenchRoot26R111P01HintChunk11
private def residueSplitUniformBenchRoot26R111P01HintChunk13 : LaneHints := .node 2201103646721 [5] residueSplitUniformBenchRoot26R111P01HintChunk9 residueSplitUniformBenchRoot26R111P01HintChunk12
private def residueSplitUniformBenchRoot26R111P01HintChunk14 : LaneHints := .node 2201036546050 [3] residueSplitUniformBenchRoot26R111P01HintChunk6 residueSplitUniformBenchRoot26R111P01HintChunk13
private def residueSplitUniformBenchRoot26R111P01HintChunk15 : LaneHints := (.node 2201170788357 [6,15] (.node 2201170780160 [3] (.node 2201170763781 [15] (.node 2201170763778 [19] .empty .empty) (.node 2201170763784 [18] .empty .empty)) (.node 2201170780166 [1] (.node 2201170780163 [13] .empty .empty) (.node 2201170788354 [19] .empty .empty))) (.node 2201170804742 [1] (.node 2201170804736 [3] (.node 2201170788360 [18] .empty .empty) (.node 2201170804739 [13] .empty .empty)) (.node 2201237848066 [19,33] (.node 2201237848065 [0,10] .empty .empty) (.node 2201237848068 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R111P01HintChunk16 : LaneHints := (.node 2201237864456 [1] (.node 2201237856260 [1] (.node 2201237848072 [3] (.node 2201237848071 [15] .empty .empty) (.node 2201237856257 [14] .empty .empty)) (.node 2201237864450 [23] (.node 2201237856263 [0,3] .empty .empty) (.node 2201237864453 [3] .empty .empty))) (.node 2201237872645 [39,59,60] (.node 2201237872642 [3] (.node 2201237872641 [0,14] .empty .empty) (.node 2201237872644 [10] .empty .empty)) (.node 2201237872648 [1] (.node 2201237872647 [11] .empty .empty) (.node 2201237880833 [6,14] .empty .empty))))
private def residueSplitUniformBenchRoot26R111P01HintChunk17 : LaneHints := .node 2201237848069 [1] residueSplitUniformBenchRoot26R111P01HintChunk15 residueSplitUniformBenchRoot26R111P01HintChunk16
private def residueSplitUniformBenchRoot26R111P01HintChunk18 : LaneHints := (.node 2201237897221 [3] (.node 2201237889032 [23] (.node 2201237889026 [3] (.node 2201237880839 [0,3] .empty .empty) (.node 2201237889029 [1] .empty .empty)) (.node 2201237897218 [1] (.node 2201237897217 [0,11] .empty .empty) (.node 2201237897220 [5] .empty .empty))) (.node 2201237905412 [1] (.node 2201237897224 [18,60] (.node 2201237897223 [10] .empty .empty) (.node 2201237905409 [14] .empty .empty)) (.node 2201237913602 [1] (.node 2201237905415 [0,3] .empty .empty) (.node 2201237913605 [23] .empty .empty))))
private def residueSplitUniformBenchRoot26R111P01HintChunk19 : LaneHints := (.node 2201304973313 [10] (.node 2201304965121 [6,7] (.node 2201304956932 [27] (.node 2201304956929 [0,5] .empty .empty) (.node 2201304956935 [7] .empty .empty)) (.node 2201304965127 [0,28] (.node 2201304965124 [5] .empty .empty) (.node 2201304973312 [6,14] .empty .empty))) (.node 2201304973319 [0,27] (.node 2201304973316 [11] (.node 2201304973315 [13] .empty .empty) (.node 2201304973318 [15] .empty .empty)) (.node 2201304981508 [7] (.node 2201304981505 [0,27] .empty .empty) (.node 2201304981511 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R111P01HintChunk20 : LaneHints := .node 2201237913608 [3] residueSplitUniformBenchRoot26R111P01HintChunk18 residueSplitUniformBenchRoot26R111P01HintChunk19
private def residueSplitUniformBenchRoot26R111P01HintChunk21 : LaneHints := .node 2201237880836 [1] residueSplitUniformBenchRoot26R111P01HintChunk17 residueSplitUniformBenchRoot26R111P01HintChunk20
private def residueSplitUniformBenchRoot26R111P01HintChunk22 : LaneHints := (.node 2201304997895 [0,31] (.node 2201304997889 [10] (.node 2201304989703 [0,5] (.node 2201304989700 [7] .empty .empty) (.node 2201304997888 [14] .empty .empty)) (.node 2201304997892 [11] (.node 2201304997891 [13] .empty .empty) (.node 2201304997894 [15] .empty .empty))) (.node 2201305014273 [6,5] (.node 2201305006084 [5] (.node 2201305006081 [0,7] .empty .empty) (.node 2201305006087 [27] .empty .empty)) (.node 2201305014279 [0,7] (.node 2201305014276 [28] .empty .empty) (.node 2201305022464 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R111P01HintChunk23 : LaneHints := (.node 2201372073984 [1] (.node 2201305022471 [0,31] (.node 2201305022468 [11] (.node 2201305022467 [13] .empty .empty) (.node 2201305022470 [6,15] .empty .empty)) (.node 2201372065797 [14] (.node 2201372065794 [19] .empty .empty) (.node 2201372065800 [18] .empty .empty))) (.node 2201372090373 [14] (.node 2201372073990 [5] (.node 2201372073987 [13] .empty .empty) (.node 2201372090370 [19] .empty .empty)) (.node 2201372098560 [1] (.node 2201372090376 [18] .empty .empty) (.node 2201372098563 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R111P01HintChunk24 : LaneHints := .node 2201305022465 [10] residueSplitUniformBenchRoot26R111P01HintChunk22 residueSplitUniformBenchRoot26R111P01HintChunk23
private def residueSplitUniformBenchRoot26R111P01HintChunk25 : LaneHints := (.node 2201439174658 [3] (.node 2201372123136 [1] (.node 2201372114949 [6,14] (.node 2201372114946 [19] .empty .empty) (.node 2201372114952 [18] .empty .empty)) (.node 2201372123142 [5] (.node 2201372123139 [13] .empty .empty) (.node 2201439174657 [0,72] .empty .empty))) (.node 2201439174664 [1] (.node 2201439174661 [45,27] (.node 2201439174660 [10] .empty .empty) (.node 2201439174663 [11] .empty .empty)) (.node 2201439182853 [1] (.node 2201439182850 [3] .empty .empty) (.node 2201439182856 [23] .empty .empty))))
private def residueSplitUniformBenchRoot26R111P01HintChunk26 : LaneHints := (.node 2201439199240 [3] (.node 2201439199234 [19,45] (.node 2201439191047 [1] (.node 2201439191044 [6,15] .empty .empty) (.node 2201439199233 [0,10] .empty .empty)) (.node 2201439199237 [1] (.node 2201439199236 [11] .empty .empty) (.node 2201439199239 [14] .empty .empty))) (.node 2201439215617 [3] (.node 2201439207429 [3] (.node 2201439207426 [23] .empty .empty) (.node 2201439207432 [1] .empty .empty)) (.node 2201439215623 [1] (.node 2201439215620 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R111P01HintChunk27 : LaneHints := .node 2201439191041 [3] residueSplitUniformBenchRoot26R111P01HintChunk25 residueSplitUniformBenchRoot26R111P01HintChunk26
private def residueSplitUniformBenchRoot26R111P01HintChunk28 : LaneHints := .node 2201372098566 [5] residueSplitUniformBenchRoot26R111P01HintChunk24 residueSplitUniformBenchRoot26R111P01HintChunk27
private def residueSplitUniformBenchRoot26R111P01HintChunk29 : LaneHints := .node 2201304989697 [6,28] residueSplitUniformBenchRoot26R111P01HintChunk21 residueSplitUniformBenchRoot26R111P01HintChunk28
private def residueSplitUniformBenchRoot26R111P01HintChunk30 : LaneHints := .node 2201170755590 [1] residueSplitUniformBenchRoot26R111P01HintChunk14 residueSplitUniformBenchRoot26R111P01HintChunk29
private def residueSplitUniformBenchRoot26R111P01HintChunk31 : LaneHints := (.node 2201439232008 [3] (.node 2201439223815 [10] (.node 2201439223812 [15] (.node 2201439223810 [1] .empty .empty) (.node 2201439223813 [3] .empty .empty)) (.node 2201439232002 [1] (.node 2201439223816 [18,45] .empty .empty) (.node 2201439232005 [23] .empty .empty))) (.node 2201506283521 [0,5] (.node 2201439240196 [15] (.node 2201439240193 [3] .empty .empty) (.node 2201439240199 [1] .empty .empty)) (.node 2201506283527 [7] (.node 2201506283524 [21,62] .empty .empty) (.node 2201506291712 [21,35,81] .empty .empty))))
private def residueSplitUniformBenchRoot26R111P01HintChunk32 : LaneHints := (.node 2201506308097 [0,7] (.node 2201506291719 [0,11] (.node 2201506291716 [10] (.node 2201506291715 [13] .empty .empty) (.node 2201506291718 [14] .empty .empty)) (.node 2201506299908 [21,35] (.node 2201506299905 [5] .empty .empty) (.node 2201506299911 [0,7] .empty .empty))) (.node 2201506316289 [37,31] (.node 2201506308103 [21,62] (.node 2201506308100 [5] .empty .empty) (.node 2201506316288 [6,69,34,21] .empty .empty)) (.node 2201506316292 [10] (.node 2201506316291 [13] .empty .empty) (.node 2201506316294 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R111P01HintChunk33 : LaneHints := .node 2201506291713 [27] residueSplitUniformBenchRoot26R111P01HintChunk31 residueSplitUniformBenchRoot26R111P01HintChunk32
private def residueSplitUniformBenchRoot26R111P01HintChunk34 : LaneHints := (.node 2201506340865 [37,31] (.node 2201506332673 [0,21,50] (.node 2201506324484 [7] (.node 2201506324481 [21,38,58] .empty .empty) (.node 2201506324487 [0,5] .empty .empty)) (.node 2201506332679 [5] (.node 2201506332676 [7] .empty .empty) (.node 2201506340864 [21,38,58] .empty .empty))) (.node 2201506340871 [0,11] (.node 2201506340868 [10] (.node 2201506340867 [13] .empty .empty) (.node 2201506340870 [6,14] .empty .empty)) (.node 2201506349060 [5] (.node 2201506349057 [7] .empty .empty) (.node 2201506349063 [0,34,21] .empty .empty))))
private def residueSplitUniformBenchRoot26R111P01HintChunk35 : LaneHints := (.node 2201573416968 [18] (.node 2201573408771 [1] (.node 2201573392392 [18] (.node 2201573392389 [6,34,75,39] .empty .empty) (.node 2201573408768 [70,71,54] .empty .empty)) (.node 2201573416962 [19] (.node 2201573408774 [3] .empty .empty) (.node 2201573416965 [28] .empty .empty))) (.node 2201573441541 [73,21,35,39] (.node 2201573433350 [3] (.node 2201573433347 [1] .empty .empty) (.node 2201573441538 [19] .empty .empty)) (.node 2201573457920 [27] (.node 2201573441544 [18] .empty .empty) (.node 2201573457923 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R111P01HintChunk36 : LaneHints := .node 2201573392386 [19] residueSplitUniformBenchRoot26R111P01HintChunk34 residueSplitUniformBenchRoot26R111P01HintChunk35
private def residueSplitUniformBenchRoot26R111P01HintChunk37 : LaneHints := .node 2201506316295 [0,11] residueSplitUniformBenchRoot26R111P01HintChunk33 residueSplitUniformBenchRoot26R111P01HintChunk36
private def residueSplitUniformBenchRoot26R111P01HintChunk38 : LaneHints := (.node 2201640509444 [3] (.node 2201640501253 [3] (.node 2201640501250 [1] (.node 2201640501249 [0,11] .empty .empty) (.node 2201640501252 [6,14] .empty .empty)) (.node 2201640501256 [18,33] (.node 2201640501255 [10] .empty .empty) (.node 2201640509441 [1] .empty .empty))) (.node 2201640517640 [23] (.node 2201640517634 [3] (.node 2201640509447 [0,34,54] .empty .empty) (.node 2201640517637 [1] .empty .empty)) (.node 2201640525826 [19,83,84] (.node 2201640525825 [0,10] .empty .empty) (.node 2201640525828 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R111P01HintChunk39 : LaneHints := (.node 2201640542216 [3] (.node 2201640534020 [3] (.node 2201640525832 [3] (.node 2201640525831 [6,7] .empty .empty) (.node 2201640534017 [1] .empty .empty)) (.node 2201640542210 [1] (.node 2201640534023 [0,50,38] .empty .empty) (.node 2201640542213 [23] .empty .empty))) (.node 2201640550405 [39,59] (.node 2201640550402 [3] (.node 2201640550401 [0,15] .empty .empty) (.node 2201640550404 [10] .empty .empty)) (.node 2201640550408 [1] (.node 2201640550407 [11] .empty .empty) (.node 2201640558593 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R111P01HintChunk40 : LaneHints := .node 2201640525829 [1] residueSplitUniformBenchRoot26R111P01HintChunk38 residueSplitUniformBenchRoot26R111P01HintChunk39
private def residueSplitUniformBenchRoot26R111P01HintChunk41 : LaneHints := (.node 2201707618305 [7] (.node 2201640566792 [1] (.node 2201640566786 [23] (.node 2201640558599 [0,35] .empty .empty) (.node 2201640566789 [3] .empty .empty)) (.node 2201707610116 [28] (.node 2201707610113 [0,5] .empty .empty) (.node 2201707610119 [7] .empty .empty))) (.node 2201707626497 [11] (.node 2201707618311 [0,50,38] (.node 2201707618308 [6,5] .empty .empty) (.node 2201707626496 [15] .empty .empty)) (.node 2201707626500 [37,31] (.node 2201707626499 [13] .empty .empty) (.node 2201707626502 [5,33] .empty .empty))))
private def residueSplitUniformBenchRoot26R111P01HintChunk42 : LaneHints := (.node 2201707651073 [11] (.node 2201707642881 [35,56,57] (.node 2201707634692 [7] (.node 2201707634689 [0,28] .empty .empty) (.node 2201707634695 [5] .empty .empty)) (.node 2201707642887 [0,5] (.node 2201707642884 [6,7] .empty .empty) (.node 2201707651072 [15] .empty .empty))) (.node 2201707651079 [0,10] (.node 2201707651076 [27] (.node 2201707651075 [13] .empty .empty) (.node 2201707651078 [6,5,33] .empty .empty)) (.node 2201707659268 [5] (.node 2201707659265 [0,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R111P01HintChunk43 : LaneHints := .node 2201707626503 [0,10] residueSplitUniformBenchRoot26R111P01HintChunk41 residueSplitUniformBenchRoot26R111P01HintChunk42
private def residueSplitUniformBenchRoot26R111P01HintChunk44 : LaneHints := .node 2201640558596 [3] residueSplitUniformBenchRoot26R111P01HintChunk40 residueSplitUniformBenchRoot26R111P01HintChunk43
private def residueSplitUniformBenchRoot26R111P01HintChunk45 : LaneHints := .node 2201573457926 [3] residueSplitUniformBenchRoot26R111P01HintChunk37 residueSplitUniformBenchRoot26R111P01HintChunk44
private def residueSplitUniformBenchRoot26R111P01HintChunk46 : LaneHints := (.node 2201707675654 [5,33] (.node 2201707675648 [6,15] (.node 2201707667460 [6,34,56,57] (.node 2201707667457 [5] .empty .empty) (.node 2201707667463 [0,7] .empty .empty)) (.node 2201707675651 [13] (.node 2201707675649 [11] .empty .empty) (.node 2201707675652 [37,31] .empty .empty))) (.node 2201774718984 [18] (.node 2201774718978 [19] (.node 2201707675655 [0,10] .empty .empty) (.node 2201774718981 [15] .empty .empty)) (.node 2201774727171 [13] (.node 2201774727168 [3] .empty .empty) (.node 2201774727174 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R111P01HintChunk47 : LaneHints := (.node 2201774768136 [18] (.node 2201774751747 [13] (.node 2201774743560 [18] (.node 2201774743557 [6,15] .empty .empty) (.node 2201774751744 [3] .empty .empty)) (.node 2201774768130 [19] (.node 2201774751750 [1] .empty .empty) (.node 2201774768133 [15] .empty .empty))) (.node 2201841827841 [0,10] (.node 2201774776323 [13] (.node 2201774776320 [3] .empty .empty) (.node 2201774776326 [1] .empty .empty)) (.node 2201841827844 [11] (.node 2201841827842 [19,33] .empty .empty) (.node 2201841827845 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R111P01HintChunk48 : LaneHints := .node 2201774743554 [19] residueSplitUniformBenchRoot26R111P01HintChunk46 residueSplitUniformBenchRoot26R111P01HintChunk47
private def residueSplitUniformBenchRoot26R111P01HintChunk49 : LaneHints := (.node 2201841852417 [0,11] (.node 2201841836040 [3] (.node 2201841836034 [1] (.node 2201841827848 [3] .empty .empty) (.node 2201841836037 [23] .empty .empty)) (.node 2201841844228 [1] (.node 2201841844225 [14] .empty .empty) (.node 2201841844231 [0,3] .empty .empty))) (.node 2201841852423 [10] (.node 2201841852420 [5] (.node 2201841852418 [1] .empty .empty) (.node 2201841852421 [3] .empty .empty)) (.node 2201841860610 [3] (.node 2201841852424 [18,60] .empty .empty) (.node 2201841860613 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R111P01HintChunk50 : LaneHints := (.node 2201841876999 [11] (.node 2201841876993 [0,14] (.node 2201841868804 [1] (.node 2201841868801 [6,14] .empty .empty) (.node 2201841868807 [0,3] .empty .empty)) (.node 2201841876996 [10] (.node 2201841876994 [3] .empty .empty) (.node 2201841876997 [39,59,60] .empty .empty))) (.node 2201841885192 [1] (.node 2201841885186 [23] (.node 2201841877000 [1] .empty .empty) (.node 2201841885189 [3] .empty .empty)) (.node 2201841893380 [1] (.node 2201841893377 [14] .empty .empty) (.node 2201841893383 [0,3] .empty .empty))))
private def residueSplitUniformBenchRoot26R111P01HintChunk51 : LaneHints := .node 2201841860616 [23] residueSplitUniformBenchRoot26R111P01HintChunk49 residueSplitUniformBenchRoot26R111P01HintChunk50
private def residueSplitUniformBenchRoot26R111P01HintChunk52 : LaneHints := .node 2201841827847 [15] residueSplitUniformBenchRoot26R111P01HintChunk48 residueSplitUniformBenchRoot26R111P01HintChunk51
private def residueSplitUniformBenchRoot26R111P01HintChunk53 : LaneHints := (.node 2201908944903 [0,31] (.node 2201908944897 [10] (.node 2201908936711 [7] (.node 2201908936708 [27] .empty .empty) (.node 2201908944896 [14] .empty .empty)) (.node 2201908944900 [11] (.node 2201908944899 [13] .empty .empty) (.node 2201908944902 [6,15] .empty .empty))) (.node 2201908961281 [0,7] (.node 2201908953092 [28] (.node 2201908953089 [6,5] .empty .empty) (.node 2201908953095 [0,7] .empty .empty)) (.node 2201908961287 [27] (.node 2201908961284 [5] .empty .empty) (.node 2201908969472 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R111P01HintChunk54 : LaneHints := (.node 2201908985857 [0,27] (.node 2201908969479 [0,31] (.node 2201908969476 [11] (.node 2201908969475 [13] .empty .empty) (.node 2201908969478 [15] .empty .empty)) (.node 2201908977668 [7] (.node 2201908977665 [6,28] .empty .empty) (.node 2201908977671 [0,5] .empty .empty))) (.node 2201908994049 [10] (.node 2201908985863 [5] (.node 2201908985860 [7] .empty .empty) (.node 2201908994048 [6,14] .empty .empty)) (.node 2201908994052 [11] (.node 2201908994051 [13] .empty .empty) (.node 2201908994054 [15] .empty .empty))))
private def residueSplitUniformBenchRoot26R111P01HintChunk55 : LaneHints := .node 2201908969473 [10] residueSplitUniformBenchRoot26R111P01HintChunk53 residueSplitUniformBenchRoot26R111P01HintChunk54
private def residueSplitUniformBenchRoot26R111P01HintChunk56 : LaneHints := (.node 2201976061955 [13] (.node 2201976045570 [19] (.node 2201909002244 [5] (.node 2201909002241 [6,7] .empty .empty) (.node 2201909002247 [0,28] .empty .empty)) (.node 2201976045576 [18] (.node 2201976045573 [14] .empty .empty) (.node 2201976061952 [1] .empty .empty))) (.node 2201976070152 [18] (.node 2201976070146 [19] (.node 2201976061958 [5] .empty .empty) (.node 2201976070149 [6,14] .empty .empty)) (.node 2201976086531 [13] (.node 2201976086528 [1] .empty .empty) (.node 2201976086534 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R111P01HintChunk57 : LaneHints := (.node 2202043154436 [10] (.node 2201976111107 [13] (.node 2201976094728 [18] (.node 2201976094725 [14] .empty .empty) (.node 2201976111104 [1] .empty .empty)) (.node 2202043154433 [0,72] (.node 2201976111110 [5] .empty .empty) (.node 2202043154434 [3] .empty .empty))) (.node 2202043162625 [3] (.node 2202043154439 [11] (.node 2202043154437 [45,27] .empty .empty) (.node 2202043154440 [1] .empty .empty)) (.node 2202043162631 [1] (.node 2202043162628 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R111P01HintChunk58 : LaneHints := .node 2201976094722 [19] residueSplitUniformBenchRoot26R111P01HintChunk56 residueSplitUniformBenchRoot26R111P01HintChunk57
private def residueSplitUniformBenchRoot26R111P01HintChunk59 : LaneHints := .node 2201908994055 [0,27] residueSplitUniformBenchRoot26R111P01HintChunk55 residueSplitUniformBenchRoot26R111P01HintChunk58
private def residueSplitUniformBenchRoot26R111P01HintChunk60 : LaneHints := .node 2201908936705 [0,5] residueSplitUniformBenchRoot26R111P01HintChunk52 residueSplitUniformBenchRoot26R111P01HintChunk59
private def residueSplitUniformBenchRoot26R111P01HintChunk61 : LaneHints := .node 2201707659271 [28] residueSplitUniformBenchRoot26R111P01HintChunk45 residueSplitUniformBenchRoot26R111P01HintChunk60
private def residueSplitUniformBenchRoot26R111P01HintChunk62 : LaneHints := .node 2201439223809 [0,11] residueSplitUniformBenchRoot26R111P01HintChunk30 residueSplitUniformBenchRoot26R111P01HintChunk61
private def residueSplitUniformBenchRoot26R111P01HintChunk63 : LaneHints := (.node 2202043179016 [18,45] (.node 2202043179010 [1] (.node 2202043170824 [3] (.node 2202043170821 [23] .empty .empty) (.node 2202043179009 [0,11] .empty .empty)) (.node 2202043179013 [3] (.node 2202043179012 [15] .empty .empty) (.node 2202043179015 [10] .empty .empty))) (.node 2202043195394 [23] (.node 2202043187204 [15] (.node 2202043187201 [3] .empty .empty) (.node 2202043187207 [1] .empty .empty)) (.node 2202043195400 [1] (.node 2202043195397 [3] .empty .empty) (.node 2202043203585 [0,10] .empty .empty))))
private def residueSplitUniformBenchRoot26R111P01HintChunk64 : LaneHints := (.node 2202043219970 [3] (.node 2202043203592 [3] (.node 2202043203589 [1] (.node 2202043203588 [11] .empty .empty) (.node 2202043203591 [14] .empty .empty)) (.node 2202043211780 [6,15] (.node 2202043211777 [3] .empty .empty) (.node 2202043211783 [1] .empty .empty))) (.node 2202110263300 [21,62] (.node 2202043219976 [23] (.node 2202043219973 [1] .empty .empty) (.node 2202110263297 [0,5] .empty .empty)) (.node 2202110271489 [7] (.node 2202110263303 [7] .empty .empty) (.node 2202110271492 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R111P01HintChunk65 : LaneHints := .node 2202043203586 [19,45] residueSplitUniformBenchRoot26R111P01HintChunk63 residueSplitUniformBenchRoot26R111P01HintChunk64
private def residueSplitUniformBenchRoot26R111P01HintChunk66 : LaneHints := (.node 2202110287876 [7] (.node 2202110279684 [10] (.node 2202110279681 [37,31] (.node 2202110279680 [21,38,58] .empty .empty) (.node 2202110279683 [13] .empty .empty)) (.node 2202110279687 [0,11] (.node 2202110279686 [6,14] .empty .empty) (.node 2202110287873 [0,21,50] .empty .empty))) (.node 2202110296071 [0,5] (.node 2202110296065 [21,38,58] (.node 2202110287879 [5] .empty .empty) (.node 2202110296068 [7] .empty .empty)) (.node 2202110304257 [37,31] (.node 2202110304256 [6,69,34,21] .empty .empty) (.node 2202110304259 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R111P01HintChunk67 : LaneHints := (.node 2202110320647 [0,7] (.node 2202110312452 [5] (.node 2202110304263 [0,11] (.node 2202110304262 [14] .empty .empty) (.node 2202110312449 [0,7] .empty .empty)) (.node 2202110320641 [5] (.node 2202110312455 [21,62] .empty .empty) (.node 2202110320644 [21,35] .empty .empty))) (.node 2202110328836 [10] (.node 2202110328833 [27] (.node 2202110328832 [21,35,81] .empty .empty) (.node 2202110328835 [13] .empty .empty)) (.node 2202110328839 [0,11] (.node 2202110328838 [14] .empty .empty) (.node 2202177372162 [19] .empty .empty))))
private def residueSplitUniformBenchRoot26R111P01HintChunk68 : LaneHints := .node 2202110304260 [10] residueSplitUniformBenchRoot26R111P01HintChunk66 residueSplitUniformBenchRoot26R111P01HintChunk67
private def residueSplitUniformBenchRoot26R111P01HintChunk69 : LaneHints := .node 2202110271495 [0,34,21] residueSplitUniformBenchRoot26R111P01HintChunk65 residueSplitUniformBenchRoot26R111P01HintChunk68
private def residueSplitUniformBenchRoot26R111P01HintChunk70 : LaneHints := (.node 2202177404931 [1] (.node 2202177380358 [3] (.node 2202177380352 [27] (.node 2202177372168 [18] .empty .empty) (.node 2202177380355 [1] .empty .empty)) (.node 2202177396741 [73,21,35,39] (.node 2202177396738 [19] .empty .empty) (.node 2202177396744 [18] .empty .empty))) (.node 2202177421320 [18] (.node 2202177421314 [19] (.node 2202177404934 [3] .empty .empty) (.node 2202177421317 [28] .empty .empty)) (.node 2202177429507 [1] (.node 2202177429504 [70,71,54] .empty .empty) (.node 2202177429510 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R111P01HintChunk71 : LaneHints := (.node 3300548198420 [4] (.node 3300548173838 [17] (.node 3300548165657 [4] (.node 3300548165648 [2] .empty .empty) (.node 3300548173829 [4] .empty .empty)) (.node 3300548198402 [49] (.node 3300548173847 [2] .empty .empty) (.node 3300548198411 [2] .empty .empty))) (.node 3300548247557 [17] (.node 3300548239376 [2] (.node 3300548239367 [41] .empty .empty) (.node 3300548239385 [4] .empty .empty)) (.node 3300548247575 [4] (.node 3300548247566 [2] .empty .empty) (.node 3300548272130 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R111P01HintChunk72 : LaneHints := .node 3300548165639 [41] residueSplitUniformBenchRoot26R111P01HintChunk70 residueSplitUniformBenchRoot26R111P01HintChunk71
private def residueSplitUniformBenchRoot26R111P01HintChunk73 : LaneHints := (.node 3300548345858 [4] (.node 3300548313113 [4] (.node 3300548313095 [41] (.node 3300548272148 [52] .empty .empty) (.node 3300548313104 [2] .empty .empty)) (.node 3300548321294 [4] (.node 3300548321285 [2] .empty .empty) (.node 3300548321303 [40] .empty .empty))) (.node 3301017927693 [53] (.node 3300548345876 [2] (.node 3300548345867 [48] .empty .empty) (.node 3301017927684 [26] .empty .empty)) (.node 3301017944064 [29] (.node 3301017927702 [8] .empty .empty) (.node 3301017944082 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R111P01HintChunk74 : LaneHints := (.node 3301018091520 [20] (.node 3301018017810 [8] (.node 3301018001430 [51] (.node 3301018001421 [8] .empty .empty) (.node 3301018017792 [20] .empty .empty)) (.node 3301018075149 [51] (.node 3301018075140 [8] .empty .empty) (.node 3301018075158 [53] .empty .empty))) (.node 3301085061129 [4] (.node 3301018091538 [8] (.node 3301018091529 [29] .empty .empty) (.node 3301085061120 [2] .empty .empty)) (.node 3301085134848 [2] (.node 3301085061138 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R111P01HintChunk75 : LaneHints := .node 3301018001412 [26] residueSplitUniformBenchRoot26R111P01HintChunk73 residueSplitUniformBenchRoot26R111P01HintChunk74
private def residueSplitUniformBenchRoot26R111P01HintChunk76 : LaneHints := .node 3300548272139 [4] residueSplitUniformBenchRoot26R111P01HintChunk72 residueSplitUniformBenchRoot26R111P01HintChunk75
private def residueSplitUniformBenchRoot26R111P01HintChunk77 : LaneHints := .node 2202177372165 [6,34,75,39] residueSplitUniformBenchRoot26R111P01HintChunk69 residueSplitUniformBenchRoot26R111P01HintChunk76
private def residueSplitUniformBenchRoot26R111P01HintChunk78 : LaneHints := (.node 3301152178181 [17] (.node 3301085208594 [16] (.node 3301085208576 [2] (.node 3301085134866 [16] .empty .empty) (.node 3301085208585 [4] .empty .empty)) (.node 3301152153611 [4] (.node 3301152153602 [2] .empty .empty) (.node 3301152153620 [48] .empty .empty))) (.node 3301152186384 [17] (.node 3301152178199 [4] (.node 3301152178190 [2] .empty .empty) (.node 3301152186375 [4] .empty .empty)) (.node 3301152227330 [52] (.node 3301152186393 [2] .empty .empty) (.node 3301152227339 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R111P01HintChunk79 : LaneHints := (.node 3301152301067 [49] (.node 3301152260103 [4] (.node 3301152251918 [17] (.node 3301152251909 [4] .empty .empty) (.node 3301152251927 [2] .empty .empty)) (.node 3301152260121 [2] (.node 3301152260112 [17] .empty .empty) (.node 3301152301058 [4] .empty .empty))) (.node 3301152325655 [40] (.node 3301152325637 [2] (.node 3301152301076 [2] .empty .empty) (.node 3301152325646 [4] .empty .empty)) (.node 3301152333840 [26] (.node 3301152333831 [4] .empty .empty) (.node 3301152333849 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R111P01HintChunk80 : LaneHints := .node 3301152227348 [4] residueSplitUniformBenchRoot26R111P01HintChunk78 residueSplitUniformBenchRoot26R111P01HintChunk79
private def residueSplitUniformBenchRoot26R111P01HintChunk81 : LaneHints := (.node 3301622005778 [16] (.node 3301621948429 [8] (.node 3301621932050 [16] (.node 3301621932041 [55] .empty .empty) (.node 3301621948420 [36] .empty .empty)) (.node 3301622005760 [8] (.node 3301621948438 [26] .empty .empty) (.node 3301622005769 [29] .empty .empty))) (.node 3301622079488 [8] (.node 3301622022157 [36] (.node 3301622022148 [61] .empty .empty) (.node 3301622022166 [8] .empty .empty)) (.node 3301622079506 [29] (.node 3301622079497 [55] .empty .empty) (.node 3301622095876 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R111P01HintChunk82 : LaneHints := (.node 3301689180160 [20] (.node 3301689032722 [16] (.node 3301689032704 [20] (.node 3301622095894 [26] .empty .empty) (.node 3301689032713 [2] .empty .empty)) (.node 3301689106441 [2] (.node 3301689106432 [20] .empty .empty) (.node 3301689106450 [16] .empty .empty))) (.node 3301756125200 [4] (.node 3301689180178 [16] (.node 3301689180169 [2] .empty .empty) (.node 3301756125191 [2] .empty .empty)) (.node 3301756133381 [17] (.node 3301756125209 [17] .empty .empty) (.node 3301756133390 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R111P01HintChunk83 : LaneHints := .node 3301622095885 [51] residueSplitUniformBenchRoot26R111P01HintChunk81 residueSplitUniformBenchRoot26R111P01HintChunk82
private def residueSplitUniformBenchRoot26R111P01HintChunk84 : LaneHints := .node 3301621932032 [8] residueSplitUniformBenchRoot26R111P01HintChunk80 residueSplitUniformBenchRoot26R111P01HintChunk83
private def residueSplitUniformBenchRoot26R111P01HintChunk85 : LaneHints := (.node 3301756207118 [4] (.node 3301756198919 [2] (.node 3301756157963 [4] (.node 3301756157954 [2] .empty .empty) (.node 3301756157972 [49] .empty .empty)) (.node 3301756198937 [17] (.node 3301756198928 [4] .empty .empty) (.node 3301756207109 [2] .empty .empty))) (.node 3301756231700 [2] (.node 3301756231682 [4] (.node 3301756207127 [40] .empty .empty) (.node 3301756231691 [52] .empty .empty)) (.node 3301756272656 [4] (.node 3301756272647 [2] .empty .empty) (.node 3301756272665 [26] .empty .empty))))
private def residueSplitUniformBenchRoot26R111P01HintChunk86 : LaneHints := (.node 3302225887254 [36] (.node 3301756305419 [2] (.node 3301756280855 [2] (.node 3301756280846 [17] .empty .empty) (.node 3301756305410 [48] .empty .empty)) (.node 3302225887236 [61] (.node 3301756305428 [4] .empty .empty) (.node 3302225887245 [8] .empty .empty))) (.node 3302225960964 [8] (.node 3302225903625 [8] (.node 3302225903616 [20] .empty .empty) (.node 3302225903634 [16] .empty .empty)) (.node 3302225960982 [53] (.node 3302225960973 [26] .empty .empty) (.node 3302225977344 [29] .empty .empty))))
private def residueSplitUniformBenchRoot26R111P01HintChunk87 : LaneHints := .node 3301756280837 [4] residueSplitUniformBenchRoot26R111P01HintChunk85 residueSplitUniformBenchRoot26R111P01HintChunk86
private def residueSplitUniformBenchRoot26R111P01HintChunk88 : LaneHints := (.node 3302293020672 [20] (.node 3302226034710 [8] (.node 3302226034692 [36] (.node 3302225977362 [16] .empty .empty) (.node 3302226034701 [26] .empty .empty)) (.node 3302226051081 [8] (.node 3302226051072 [20] .empty .empty) (.node 3302226051090 [29] .empty .empty))) (.node 3302293094409 [17] (.node 3302293020690 [16] (.node 3302293020681 [17] .empty .empty) (.node 3302293094400 [20] .empty .empty)) (.node 3302293168128 [20] (.node 3302293094418 [16] .empty .empty) (.node 3302293168137 [17] .empty .empty))))
private def residueSplitUniformBenchRoot26R111P01HintChunk89 : LaneHints := (.node 3302360145936 [2] (.node 3302360137733 [2] (.node 3302360113163 [48] (.node 3302360113154 [4] .empty .empty) (.node 3302360113172 [2] .empty .empty)) (.node 3302360137751 [40] (.node 3302360137742 [4] .empty .empty) (.node 3302360145927 [41] .empty .empty))) (.node 3302360186900 [52] (.node 3302360186882 [2] (.node 3302360145945 [4] .empty .empty) (.node 3302360186891 [4] .empty .empty)) (.node 3302360211470 [2] (.node 3302360211461 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R111P01HintChunk90 : LaneHints := .node 3302293168146 [16] residueSplitUniformBenchRoot26R111P01HintChunk88 residueSplitUniformBenchRoot26R111P01HintChunk89
private def residueSplitUniformBenchRoot26R111P01HintChunk91 : LaneHints := .node 3302225977353 [8] residueSplitUniformBenchRoot26R111P01HintChunk87 residueSplitUniformBenchRoot26R111P01HintChunk90
private def residueSplitUniformBenchRoot26R111P01HintChunk92 : LaneHints := .node 3301756133399 [4] residueSplitUniformBenchRoot26R111P01HintChunk84 residueSplitUniformBenchRoot26R111P01HintChunk91
private def residueSplitUniformBenchRoot26R111P01HintChunk93 : LaneHints := .node 3301085134857 [4] residueSplitUniformBenchRoot26R111P01HintChunk77 residueSplitUniformBenchRoot26R111P01HintChunk92
private def residueSplitUniformBenchRoot26R111P01HintChunk94 : LaneHints := (.node 3302360285198 [17] (.node 3302360260610 [49] (.node 3302360219664 [2] (.node 3302360219655 [41] .empty .empty) (.node 3302360219673 [4] .empty .empty)) (.node 3302360260628 [4] (.node 3302360260619 [2] .empty .empty) (.node 3302360285189 [4] .empty .empty))) (.node 3302360293401 [4] (.node 3302360293383 [41] (.node 3302360285207 [2] .empty .empty) (.node 3302360293392 [2] .empty .empty)) (.node 3302829891593 [29] (.node 3302829891584 [20] .empty .empty) (.node 3302829891602 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R111P01HintChunk95 : LaneHints := (.node 3302830039040 [29] (.node 3302829965330 [8] (.node 3302829907990 [53] (.node 3302829907981 [51] .empty .empty) (.node 3302829965312 [20] .empty .empty)) (.node 3302829981709 [8] (.node 3302829981700 [26] .empty .empty) (.node 3302829981718 [51] .empty .empty))) (.node 3302830055446 [8] (.node 3302830055428 [26] (.node 3302830039058 [8] .empty .empty) (.node 3302830055437 [53] .empty .empty)) (.node 3302896992265 [4] (.node 3302896992256 [2] .empty .empty) (.node 3302896992274 [16] .empty .empty))))
private def residueSplitUniformBenchRoot26R111P01HintChunk96 : LaneHints := .node 3302829907972 [8] residueSplitUniformBenchRoot26R111P01HintChunk94 residueSplitUniformBenchRoot26R111P01HintChunk95
private def residueSplitUniformBenchRoot26R111P01HintChunk97 : LaneHints := (.node 3302964084761 [2] (.node 3302897139721 [4] (.node 3302897066002 [16] (.node 3302897065993 [4] .empty .empty) (.node 3302897139712 [2] .empty .empty)) (.node 3302964084743 [4] (.node 3302897139730 [16] .empty .empty) (.node 3302964084752 [26] .empty .empty))) (.node 3302964117506 [4] (.node 3302964092942 [4] (.node 3302964092933 [2] .empty .empty) (.node 3302964092951 [40] .empty .empty)) (.node 3302964117524 [2] (.node 3302964117515 [49] .empty .empty) (.node 3302964158471 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R111P01HintChunk98 : LaneHints := (.node 3302964232199 [4] (.node 3302964166679 [2] (.node 3302964166661 [4] (.node 3302964158489 [2] .empty .empty) (.node 3302964166670 [17] .empty .empty)) (.node 3302964191243 [2] (.node 3302964191234 [52] .empty .empty) (.node 3302964191252 [4] .empty .empty))) (.node 3302964240398 [2] (.node 3302964232217 [2] (.node 3302964232208 [17] .empty .empty) (.node 3302964240389 [17] .empty .empty)) (.node 3302964264962 [2] (.node 3302964240407 [4] .empty .empty) (.node 3302964264971 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R111P01HintChunk99 : LaneHints := .node 3302964158480 [17] residueSplitUniformBenchRoot26R111P01HintChunk97 residueSplitUniformBenchRoot26R111P01HintChunk98
private def residueSplitUniformBenchRoot26R111P01HintChunk100 : LaneHints := .node 3302897065984 [2] residueSplitUniformBenchRoot26R111P01HintChunk96 residueSplitUniformBenchRoot26R111P01HintChunk99
private def residueSplitUniformBenchRoot26R111P01HintChunk101 : LaneHints := (.node 3303433920525 [36] (.node 3303433863168 [8] (.node 3303433846797 [51] (.node 3303433846788 [8] .empty .empty) (.node 3303433846806 [26] .empty .empty)) (.node 3303433863186 [29] (.node 3303433863177 [55] .empty .empty) (.node 3303433920516 [61] .empty .empty))) (.node 3303433936914 [16] (.node 3303433936896 [8] (.node 3303433920534 [8] .empty .empty) (.node 3303433936905 [29] .empty .empty)) (.node 3303433994253 [8] (.node 3303433994244 [36] .empty .empty) (.node 3303433994262 [26] .empty .empty))))
private def residueSplitUniformBenchRoot26R111P01HintChunk102 : LaneHints := (.node 3303501053970 [16] (.node 3303500980233 [2] (.node 3303434010642 [16] (.node 3303434010633 [55] .empty .empty) (.node 3303500980224 [20] .empty .empty)) (.node 3303501053952 [20] (.node 3303500980242 [16] .empty .empty) (.node 3303501053961 [2] .empty .empty))) (.node 3303568072706 [48] (.node 3303501127689 [2] (.node 3303501127680 [20] .empty .empty) (.node 3303501127698 [16] .empty .empty)) (.node 3303568072724 [4] (.node 3303568072715 [2] .empty .empty) (.node 3303568097285 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R111P01HintChunk103 : LaneHints := .node 3303434010624 [8] residueSplitUniformBenchRoot26R111P01HintChunk101 residueSplitUniformBenchRoot26R111P01HintChunk102
private def residueSplitUniformBenchRoot26R111P01HintChunk104 : LaneHints := (.node 3303568171013 [2] (.node 3303568105497 [26] (.node 3303568105479 [2] (.node 3303568097303 [2] .empty .empty) (.node 3303568105488 [4] .empty .empty)) (.node 3303568146443 [52] (.node 3303568146434 [4] .empty .empty) (.node 3303568146452 [2] .empty .empty))) (.node 3303568179216 [4] (.node 3303568171031 [40] (.node 3303568171022 [4] .empty .empty) (.node 3303568179207 [2] .empty .empty)) (.node 3303568220162 [2] (.node 3303568179225 [17] .empty .empty) (.node 3303568220171 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R111P01HintChunk105 : LaneHints := (.node 3304037851145 [8] (.node 3303568252935 [2] (.node 3303568244750 [2] (.node 3303568244741 [17] .empty .empty) (.node 3303568244759 [4] .empty .empty)) (.node 3303568252953 [17] (.node 3303568252944 [4] .empty .empty) (.node 3304037851136 [20] .empty .empty))) (.node 3304037867542 [8] (.node 3304037867524 [36] (.node 3304037851154 [29] .empty .empty) (.node 3304037867533 [26] .empty .empty)) (.node 3304037924873 [8] (.node 3304037924864 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R111P01HintChunk106 : LaneHints := .node 3303568220180 [49] residueSplitUniformBenchRoot26R111P01HintChunk104 residueSplitUniformBenchRoot26R111P01HintChunk105
private def residueSplitUniformBenchRoot26R111P01HintChunk107 : LaneHints := .node 3303568097294 [17] residueSplitUniformBenchRoot26R111P01HintChunk103 residueSplitUniformBenchRoot26R111P01HintChunk106
private def residueSplitUniformBenchRoot26R111P01HintChunk108 : LaneHints := .node 3302964264980 [48] residueSplitUniformBenchRoot26R111P01HintChunk100 residueSplitUniformBenchRoot26R111P01HintChunk107
private def residueSplitUniformBenchRoot26R111P01HintChunk109 : LaneHints := (.node 3304038014989 [8] (.node 3304037998592 [20] (.node 3304037941261 [26] (.node 3304037941252 [8] .empty .empty) (.node 3304037941270 [53] .empty .empty)) (.node 3304037998610 [16] (.node 3304037998601 [8] .empty .empty) (.node 3304038014980 [61] .empty .empty))) (.node 3304104951826 [16] (.node 3304104951808 [20] (.node 3304038014998 [36] .empty .empty) (.node 3304104951817 [17] .empty .empty)) (.node 3304105025545 [17] (.node 3304105025536 [20] .empty .empty) (.node 3304105025554 [16] .empty .empty))))
private def residueSplitUniformBenchRoot26R111P01HintChunk110 : LaneHints := (.node 4400529645631 [9] (.node 4400529571876 [9] (.node 3304105099282 [16] (.node 3304105099273 [17] .empty .empty) (.node 4400529571849 [12] .empty .empty)) (.node 4400529645577 [24] (.node 4400529571903 [86] .empty .empty) (.node 4400529645604 [12] .empty .empty))) (.node 4400529866761 [24] (.node 4400529793060 [9] (.node 4400529793033 [12] .empty .empty) (.node 4400529793087 [82] .empty .empty)) (.node 4400529866815 [9] (.node 4400529866788 [12] .empty .empty) (.node 4400530014217 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R111P01HintChunk111 : LaneHints := .node 3304105099264 [20] residueSplitUniformBenchRoot26R111P01HintChunk109 residueSplitUniformBenchRoot26R111P01HintChunk110
private def residueSplitUniformBenchRoot26R111P01HintChunk112 : LaneHints := (.node 4402341666825 [12] (.node 4400530087999 [9] (.node 4400530087945 [24] (.node 4400530014271 [85] .empty .empty) (.node 4400530087972 [12] .empty .empty)) (.node 4402341593124 [12] (.node 4402341593097 [24] .empty .empty) (.node 4402341593151 [9] .empty .empty))) (.node 4402341814308 [12] (.node 4402341666879 [43] (.node 4402341666852 [9] .empty .empty) (.node 4402341814281 [24] .empty .empty)) (.node 4402341888009 [12] (.node 4402341814335 [9] .empty .empty) (.node 4402341888036 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R111P01HintChunk113 : LaneHints := (.node 4404153450532 [9] (.node 4402342109193 [12] (.node 4402342035492 [12] (.node 4402342035465 [24] .empty .empty) (.node 4402342035519 [9] .empty .empty)) (.node 4402342109247 [43] (.node 4402342109220 [9] .empty .empty) (.node 4404153450505 [12] .empty .empty))) (.node 4404153524287 [9] (.node 4404153524233 [24] (.node 4404153450559 [42] .empty .empty) (.node 4404153524260 [12] .empty .empty)) (.node 4404153671716 [9] (.node 4404153671689 [12] .empty .empty) (.node 4404153671743 [42] .empty .empty))))
private def residueSplitUniformBenchRoot26R111P01HintChunk114 : LaneHints := .node 4402341888063 [43] residueSplitUniformBenchRoot26R111P01HintChunk112 residueSplitUniformBenchRoot26R111P01HintChunk113
private def residueSplitUniformBenchRoot26R111P01HintChunk115 : LaneHints := .node 4400530014244 [9] residueSplitUniformBenchRoot26R111P01HintChunk111 residueSplitUniformBenchRoot26R111P01HintChunk114
private def residueSplitUniformBenchRoot26R111P01HintChunk116 : LaneHints := (.node 4404153966655 [9] (.node 4404153892900 [9] (.node 4404153745471 [9] (.node 4404153745444 [12] .empty .empty) (.node 4404153892873 [12] .empty .empty)) (.node 4404153966601 [24] (.node 4404153892927 [42] .empty .empty) (.node 4404153966628 [12] .empty .empty))) (.node 4405965545481 [12] (.node 4405965471780 [12] (.node 4405965471753 [24] .empty .empty) (.node 4405965471807 [9] .empty .empty)) (.node 4405965545535 [85] (.node 4405965545508 [9] .empty .empty) (.node 4405965692937 [24] .empty .empty))))
private def residueSplitUniformBenchRoot26R111P01HintChunk117 : LaneHints := (.node 4405965987849 [12] (.node 4405965766719 [82] (.node 4405965766665 [12] (.node 4405965692991 [9] .empty .empty) (.node 4405965766692 [9] .empty .empty)) (.node 4405965914148 [12] (.node 4405965914121 [24] .empty .empty) (.node 4405965914175 [9] .empty .empty))) (.node 4407777329188 [9] (.node 4405965987903 [86] (.node 4405965987876 [9] .empty .empty) (.node 4407777329161 [12] .empty .empty)) (.node 4407777402889 [24] (.node 4407777329215 [43] .empty .empty) (.node 4407777402916 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R111P01HintChunk118 : LaneHints := .node 4405965692964 [12] residueSplitUniformBenchRoot26R111P01HintChunk116 residueSplitUniformBenchRoot26R111P01HintChunk117
private def residueSplitUniformBenchRoot26R111P01HintChunk119 : LaneHints := (.node 4407777771556 [9] (.node 4407777624073 [24] (.node 4407777550372 [9] (.node 4407777550345 [12] .empty .empty) (.node 4407777550399 [43] .empty .empty)) (.node 4407777624127 [9] (.node 4407777624100 [12] .empty .empty) (.node 4407777771529 [12] .empty .empty))) (.node 4407777845311 [9] (.node 4407777845257 [24] (.node 4407777771583 [43] .empty .empty) (.node 4407777845284 [12] .empty .empty)) (.node 4409589350436 [12] (.node 4409589350409 [24] .empty .empty) (.node 4409589350463 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R111P01HintChunk120 : LaneHints := (.node 4409589645375 [42] (.node 4409589571620 [12] (.node 4409589424191 [42] (.node 4409589424164 [9] .empty .empty) (.node 4409589571593 [24] .empty .empty)) (.node 4409589645321 [12] (.node 4409589571647 [9] .empty .empty) (.node 4409589645348 [9] .empty .empty))) (.node 4409589866505 [12] (.node 4409589792804 [12] (.node 4409589792777 [24] .empty .empty) (.node 4409589792831 [9] .empty .empty)) (.node 4409589866559 [42] (.node 4409589866532 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R111P01HintChunk121 : LaneHints := .node 4409589424137 [12] residueSplitUniformBenchRoot26R111P01HintChunk119 residueSplitUniformBenchRoot26R111P01HintChunk120
private def residueSplitUniformBenchRoot26R111P01HintChunk122 : LaneHints := .node 4407777402943 [9] residueSplitUniformBenchRoot26R111P01HintChunk118 residueSplitUniformBenchRoot26R111P01HintChunk121
private def residueSplitUniformBenchRoot26R111P01HintChunk123 : LaneHints := .node 4404153745417 [24] residueSplitUniformBenchRoot26R111P01HintChunk115 residueSplitUniformBenchRoot26R111P01HintChunk122
private def residueSplitUniformBenchRoot26R111P01HintChunk124 : LaneHints := .node 3304037924882 [16] residueSplitUniformBenchRoot26R111P01HintChunk108 residueSplitUniformBenchRoot26R111P01HintChunk123
private def residueSplitUniformBenchRoot26R111P01HintChunk125 : LaneHints := .node 3302360211479 [4] residueSplitUniformBenchRoot26R111P01HintChunk93 residueSplitUniformBenchRoot26R111P01HintChunk124
private def residueSplitUniformBenchRoot26R111P01HintChunk126 : LaneHints := .node 2202043170818 [1] residueSplitUniformBenchRoot26R111P01HintChunk62 residueSplitUniformBenchRoot26R111P01HintChunk125
def residueSplitUniformBenchRoot26R111P01Hints : LaneHints := residueSplitUniformBenchRoot26R111P01HintChunk126
theorem residueSplitUniformBenchRoot26R111P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R111P01Atoms residueSplitUniformBenchRoot26R111P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R111P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R111P01Atoms residueSplitUniformBenchRoot26R111P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R111P01Boxes : List Rect := [⟨53248,55296,260096,262144⟩]
theorem residueSplitUniformBenchRoot26R111P01Packet : PacketClaim residueSplitUniformBenchRoot26R111P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R111P01Shots residueSplitUniformBenchRoot26R111P01Atoms residueSplitUniformBenchRoot26R111P01Same residueSplitUniformBenchRoot26R111P01Hints 4
    residueSplitUniformBenchRoot26R111P01Even residueSplitUniformBenchRoot26R111P01Odd residueSplitUniformBenchRoot26R111P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R111P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard26R111restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard26R111leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨53248,55296,260096,262144⟩)
  | _ => false
private theorem rootShard26R111leaf (p : Nat) (box : Rect) (h : rootShard26R111leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨53248,55296,260096,262144⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R111restrict _ _ residueSplitUniformBenchRoot26R111P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard26R111tree : GridQuad := (.leaf 0)
theorem rootShard26R111Sound (i j : Nat) (h : (gridSquare 53248 260096 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard26R111leaf p box h) a b hin)
    rootShard26R111tree (by decide +kernel) h
#print axioms rootShard26R111Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary00R111 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot00R111P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R111P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R111P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,6,4,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R111P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary00R111 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R111P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366141013600848676974116761951419200826207528865960944599554
    binary := by exact uniformPeriodProductionBinary00R111 _ 8 537010178 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366141013600848676974116761951419200826207528865960944599554
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R111P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(44)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R111P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary00R111 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R111P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769386311389889872972561219937365129967519124738256505405444
    binary := by exact uniformPeriodProductionBinary00R111 _ 16 18014415693545476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113079937608731769386311389889872972561219937365129967519124738256505405444
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R111P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary00R111 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R111P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310180982238237967560979518997842079480305995812104086487104
    binary := by exact uniformPeriodProductionBinary00R111 _ 16 288230651096727616 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310180982238237967560979518997842079480305995812104086487104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R111P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary00R111 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R111P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 441711766297440215308114391073265221097571289547624932285766973079421952
    binary := by exact uniformPeriodProductionBinary00R111 _ 32 1298075452573746192583267725607936 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 441711766297440215308114391073265221097571289547624932285766973079421952
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R111P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary00R111 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R111P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388259113537318333190368347083396035665138428519714835638235852455936
    binary := by exact uniformPeriodProductionBinary00R111 _ 64 7067388259113537318333190368347083396035665138428519714835638235852455936 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388259113537318333190368347083396035665138428519714835638235852455936
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R111P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary00R111 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R111P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 25108430886789549084856569542319877538047473171030171713536
    binary := by exact uniformPeriodProductionBinary00R111 _ 64 25108430886789549084856569542319877538047473171030171713536 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 25108430886789549084856569542319877538047473171030171713536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R111P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R111P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R111P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,7,4,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R111P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,7,4,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R111P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,7,4,(166)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R111P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R111P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R111P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,7,4,(135)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R111P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,7,4,(139)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R111P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R111P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R111P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,4,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R111P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R111P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R111P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R111P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R111P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R111P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R111P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R111P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R111P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R111P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R111P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R111P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R111P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R111 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R111P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R111 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R111P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R111 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R111P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R111P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R111 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R111P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R111P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R111P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(278)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R111P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R111P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91226,0,16,27,36,16,0,27,9,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91226,0,16,27,36,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R111 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R111P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91280,0,16,27,36,16,0,27,18,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91280,0,16,27,36,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R111 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R111P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,10,5,(1705)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R111 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R111P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91432,0,1,4,5,16,4,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,1,5⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91432,0,1,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091719874039488248089514352460098527499277100674758058969096
    binary := by exact uniformPeriodProductionBinary00R111 _ 8 134744072 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091719874039488248089514352460098527499277100674758058969096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R111P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,6,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary00R111 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R111P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91489,0,1,4,5,16,8,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,1,5⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91489,0,1,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366879496157952992358057409840394109997108402699032235876384
    binary := by exact uniformPeriodProductionBinary00R111 _ 8 538976288 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366879496157952992358057409840394109997108402699032235876384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R111P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary00R111 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R111P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,3,(61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary00R111 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R111P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91509,0,1,4,5,64,32,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,5⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91509,0,1,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697377157360132802551095336760482785859747572080756350630017500184576
    binary := by exact uniformPeriodProductionBinary00R111 _ 32 2658455992188801765594419446119661568 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697377157360132802551095336760482785859747572080756350630017500184576
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R111P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,7,3,(162)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R111P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91546,0,1,4,5,32,28,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,1,5⟩,.bac⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91546,0,1,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    binary := by exact uniformPeriodProductionBinary00R111 _ 16 36029346783166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R111P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary00R111 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R111P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R111P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R111P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R111P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R111 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R111P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,6,3,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R111 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R111P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,6,3,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R111 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R111P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R111 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R111P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R111 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R111P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,6,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R111P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,6,2,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R111P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R111P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,5,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R111P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,5,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R111P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R111 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R111P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R111 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R111P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93667,0,16,16,27,16,12,81,27,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨756,89,3,4,4,4,3,9,3,1,0⟩ ⟨93667,0,16,16,27,16,12,81,27,1,0⟩ (ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R111 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R111P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,8,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R111 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R111P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,8,3,(81)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R111 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R111P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,5,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R111P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R111P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94064,0,12,27,32,32,24,27,18,1,0⟩,7,2,(121)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94064,0,12,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary00R111 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R111P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,7,3,(162)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R111 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R111P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,7,2,(77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R111 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R111P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R111 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R111P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary00R111 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R111P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94665,0,24,27,32,32,12,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,32,24⟩,.cab⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94665,0,24,27,32,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary00R111 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R111P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,8,3,(62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R111P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R111P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,9,4,(812)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R111P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary00R111 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R111P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,9,4,(407)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R111 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R111P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R111 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R111P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R111 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R111P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R111 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R111P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,7,3,(189)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R111 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R111P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R111 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R111P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R111P01Shot0,residueSplitUniformBenchRoot00R111P01Shot2,residueSplitUniformBenchRoot00R111P01Shot25,residueSplitUniformBenchRoot00R111P01Shot26,residueSplitUniformBenchRoot00R111P01Shot24,residueSplitUniformBenchRoot00R111P01Shot27,residueSplitUniformBenchRoot00R111P01Shot31,residueSplitUniformBenchRoot00R111P01Shot32,residueSplitUniformBenchRoot00R111P01Shot33,residueSplitUniformBenchRoot00R111P01Shot34,residueSplitUniformBenchRoot00R111P01Shot35,residueSplitUniformBenchRoot00R111P01Shot23,residueSplitUniformBenchRoot00R111P01Shot5,residueSplitUniformBenchRoot00R111P01Shot47,residueSplitUniformBenchRoot00R111P01Shot16,residueSplitUniformBenchRoot00R111P01Shot18,residueSplitUniformBenchRoot00R111P01Shot19,residueSplitUniformBenchRoot00R111P01Shot20,residueSplitUniformBenchRoot00R111P01Shot58,residueSplitUniformBenchRoot00R111P01Shot72,residueSplitUniformBenchRoot00R111P01Shot71,residueSplitUniformBenchRoot00R111P01Shot1,residueSplitUniformBenchRoot00R111P01Shot17,residueSplitUniformBenchRoot00R111P01Shot21,residueSplitUniformBenchRoot00R111P01Shot30,residueSplitUniformBenchRoot00R111P01Shot39,residueSplitUniformBenchRoot00R111P01Shot46,residueSplitUniformBenchRoot00R111P01Shot65,residueSplitUniformBenchRoot00R111P01Shot67,residueSplitUniformBenchRoot00R111P01Shot73,residueSplitUniformBenchRoot00R111P01Shot22,residueSplitUniformBenchRoot00R111P01Shot28,residueSplitUniformBenchRoot00R111P01Shot64,residueSplitUniformBenchRoot00R111P01Shot68,residueSplitUniformBenchRoot00R111P01Shot74,residueSplitUniformBenchRoot00R111P01Shot75,residueSplitUniformBenchRoot00R111P01Shot76,residueSplitUniformBenchRoot00R111P01Shot98,residueSplitUniformBenchRoot00R111P01Shot37,residueSplitUniformBenchRoot00R111P01Shot38,residueSplitUniformBenchRoot00R111P01Shot45,residueSplitUniformBenchRoot00R111P01Shot48,residueSplitUniformBenchRoot00R111P01Shot49,residueSplitUniformBenchRoot00R111P01Shot53,residueSplitUniformBenchRoot00R111P01Shot56,residueSplitUniformBenchRoot00R111P01Shot61,residueSplitUniformBenchRoot00R111P01Shot69,residueSplitUniformBenchRoot00R111P01Shot77,residueSplitUniformBenchRoot00R111P01Shot79,residueSplitUniformBenchRoot00R111P01Shot83,residueSplitUniformBenchRoot00R111P01Shot85,residueSplitUniformBenchRoot00R111P01Shot89,residueSplitUniformBenchRoot00R111P01Shot29,residueSplitUniformBenchRoot00R111P01Shot36,residueSplitUniformBenchRoot00R111P01Shot40,residueSplitUniformBenchRoot00R111P01Shot44,residueSplitUniformBenchRoot00R111P01Shot80,residueSplitUniformBenchRoot00R111P01Shot81,residueSplitUniformBenchRoot00R111P01Shot82,residueSplitUniformBenchRoot00R111P01Shot92,residueSplitUniformBenchRoot00R111P01Shot94,residueSplitUniformBenchRoot00R111P01Shot96,residueSplitUniformBenchRoot00R111P01Shot97,residueSplitUniformBenchRoot00R111P01Shot3,residueSplitUniformBenchRoot00R111P01Shot4,residueSplitUniformBenchRoot00R111P01Shot6,residueSplitUniformBenchRoot00R111P01Shot7,residueSplitUniformBenchRoot00R111P01Shot8,residueSplitUniformBenchRoot00R111P01Shot9,residueSplitUniformBenchRoot00R111P01Shot10,residueSplitUniformBenchRoot00R111P01Shot11,residueSplitUniformBenchRoot00R111P01Shot12,residueSplitUniformBenchRoot00R111P01Shot13,residueSplitUniformBenchRoot00R111P01Shot14,residueSplitUniformBenchRoot00R111P01Shot15,residueSplitUniformBenchRoot00R111P01Shot41,residueSplitUniformBenchRoot00R111P01Shot42,residueSplitUniformBenchRoot00R111P01Shot43,residueSplitUniformBenchRoot00R111P01Shot50,residueSplitUniformBenchRoot00R111P01Shot51,residueSplitUniformBenchRoot00R111P01Shot52,residueSplitUniformBenchRoot00R111P01Shot54,residueSplitUniformBenchRoot00R111P01Shot55,residueSplitUniformBenchRoot00R111P01Shot57,residueSplitUniformBenchRoot00R111P01Shot59,residueSplitUniformBenchRoot00R111P01Shot63,residueSplitUniformBenchRoot00R111P01Shot66,residueSplitUniformBenchRoot00R111P01Shot70,residueSplitUniformBenchRoot00R111P01Shot78,residueSplitUniformBenchRoot00R111P01Shot84,residueSplitUniformBenchRoot00R111P01Shot86,residueSplitUniformBenchRoot00R111P01Shot87,residueSplitUniformBenchRoot00R111P01Shot88,residueSplitUniformBenchRoot00R111P01Shot90,residueSplitUniformBenchRoot00R111P01Shot91,residueSplitUniformBenchRoot00R111P01Shot93,residueSplitUniformBenchRoot00R111P01Shot95]
def residueSplitUniformBenchRoot00R111P01Atoms : List PlainAtom := [⟨4,3,16,27,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(27),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(23),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(23),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(139),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(23),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(135),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(44),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(278),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(27),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(27),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(166),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(162),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(38),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(16),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(19),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(44),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(27),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(26),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(23),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(27),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(8),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(8),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(11),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(7),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(17),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(23),8317,37,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,3,64,27,(61),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,0,16,1,(1),85219,91,27,9,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(17),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(11),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(1),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(121),54179,71,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,2,128,9,(77),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(62),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨8,3,256,27,(81),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(8),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,2,32,9,(7),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(23),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(189),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,14530771982722032366141013600848676974116761951419200826207528865960944599554⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,113079937608731769386311389889872972561219937365129967519124738256505405444⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,1809279001739708310180982238237967560979518997842079480305995812104086487104⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,441711766297440215308114391073265221097571289547624932285766973079421952⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,7067388259113537318333190368347083396035665138428519714835638235852455936⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,25108430886789549084856569542319877538047473171030171713536⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,0,16,1,(17),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨10,5,1024,243,(1705),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),190,10,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨1,0,2,1,(0),190,10,1,0,1,0,14530771982722032366879496157952992358057409840394109997108402699032235876384⟩,⟨6,2,64,9,(7),8317,37,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨1,0,2,1,(0),190,10,1,0,1,0,904625697377157360132802551095336760482785859747572080756350630017500184576⟩,⟨1,0,2,1,(0),190,10,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨3,0,8,1,(13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(17),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(11),27875,59,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(162),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(25),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),66275,83,27,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(1),66275,83,27,18,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨2,0,4,1,(0),1457,23,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨9,4,512,81,(812),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(407),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(23),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot00R111P01Same : residueSplitUniformBenchRoot00R111P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R111P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R111P01HintChunk0 : LaneHints := (.node 1101524901890 [54,93] (.node 1101524893697 [23] (.node 2080374784 [63,64,65,66,67,68,69,70,71,72,73,74,80,81,83,84] (.node 2013265920 [63,64,65,66,67,68,69,70,71,72,73,74,80,81,83,84] .empty .empty) (.node 1101524893696 [31] .empty .empty)) (.node 1101524901888 [14] (.node 1101524893698 [14] .empty .empty) (.node 1101524901889 [23] .empty .empty))) (.node 1101592002560 [75] (.node 1101524910081 [23] (.node 1101524910080 [31] .empty .empty) (.node 1101524910082 [14] .empty .empty)) (.node 1101592002562 [23] (.node 1101592002561 [14] .empty .empty) (.node 1101592010752 [52] .empty .empty))))
private def residueSplitUniformBenchRoot00R111P01HintChunk1 : LaneHints := (.node 1101659119616 [23] (.node 1101592018946 [14] (.node 1101592018944 [55] (.node 1101592010754 [23] .empty .empty) (.node 1101592018945 [52] .empty .empty)) (.node 1101659111425 [31] (.node 1101659111424 [14] .empty .empty) (.node 1101659111426 [53,55] .empty .empty))) (.node 1101659127809 [31] (.node 1101659119618 [54,77] (.node 1101659119617 [14] .empty .empty) (.node 1101659127808 [14] .empty .empty)) (.node 1101726220288 [31] (.node 1101659127810 [53,76] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R111P01HintChunk2 : LaneHints := .node 1101592010753 [14] residueSplitUniformBenchRoot00R111P01HintChunk0 residueSplitUniformBenchRoot00R111P01HintChunk1
private def residueSplitUniformBenchRoot00R111P01HintChunk3 : LaneHints := (.node 1101793329152 [75] (.node 1101726228482 [14] (.node 1101726228480 [31] (.node 1101726220290 [14] .empty .empty) (.node 1101726228481 [23] .empty .empty)) (.node 1101726236673 [23] (.node 1101726236672 [14] .empty .empty) (.node 1101726236674 [54,93] .empty .empty))) (.node 1101793337345 [52] (.node 1101793329154 [23] (.node 1101793329153 [14] .empty .empty) (.node 1101793337344 [55] .empty .empty)) (.node 1101793345536 [52] (.node 1101793337346 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R111P01HintChunk4 : LaneHints := (.node 1101860454400 [23] (.node 1101860438018 [53,55] (.node 1101860438016 [14] (.node 1101793345538 [23] .empty .empty) (.node 1101860438017 [31] .empty .empty)) (.node 1101860446209 [31] (.node 1101860446208 [14] .empty .empty) (.node 1101860446210 [53,76] .empty .empty))) (.node 2201103630339 [6] (.node 1101860454402 [54,77] (.node 1101860454401 [14] .empty .empty) (.node 2201103630336 [7] .empty .empty)) (.node 2201103646720 [7] (.node 2201103630342 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R111P01HintChunk5 : LaneHints := .node 1101793345537 [14] residueSplitUniformBenchRoot00R111P01HintChunk3 residueSplitUniformBenchRoot00R111P01HintChunk4
private def residueSplitUniformBenchRoot00R111P01HintChunk6 : LaneHints := .node 1101726220289 [23] residueSplitUniformBenchRoot00R111P01HintChunk2 residueSplitUniformBenchRoot00R111P01HintChunk5
private def residueSplitUniformBenchRoot00R111P01HintChunk7 : LaneHints := (.node 2201103679488 [7] (.node 2201103654918 [40] (.node 2201103654912 [7] (.node 2201103646726 [39] .empty .empty) (.node 2201103654915 [6] .empty .empty)) (.node 2201103671299 [6] (.node 2201103671296 [7] .empty .empty) (.node 2201103671302 [39] .empty .empty))) (.node 2201103695875 [6] (.node 2201103679494 [40] (.node 2201103679491 [6] .empty .empty) (.node 2201103695872 [7] .empty .empty)) (.node 2201304956928 [6] (.node 2201103695878 [39] .empty .empty) (.node 2201304956931 [41] .empty .empty))))
private def residueSplitUniformBenchRoot00R111P01HintChunk8 : LaneHints := (.node 2201304989699 [38] (.node 2201304981504 [6] (.node 2201304965123 [38] (.node 2201304965120 [6] .empty .empty) (.node 2201304965126 [7] .empty .empty)) (.node 2201304981510 [7] (.node 2201304981507 [41] .empty .empty) (.node 2201304989696 [6] .empty .empty))) (.node 2201305006086 [7] (.node 2201305006080 [6] (.node 2201304989702 [7] .empty .empty) (.node 2201305006083 [41] .empty .empty)) (.node 2201305014275 [38] (.node 2201305014272 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R111P01HintChunk9 : LaneHints := .node 2201304956934 [7] residueSplitUniformBenchRoot00R111P01HintChunk7 residueSplitUniformBenchRoot00R111P01HintChunk8
private def residueSplitUniformBenchRoot00R111P01HintChunk10 : LaneHints := (.node 2201506308099 [7] (.node 2201506299904 [43,90] (.node 2201506283523 [7] (.node 2201506283520 [82] .empty .empty) (.node 2201506283526 [6] .empty .empty)) (.node 2201506299910 [6] (.node 2201506299907 [7] .empty .empty) (.node 2201506308096 [85] .empty .empty))) (.node 2201506324486 [6] (.node 2201506324480 [43,86,59] (.node 2201506308102 [6] .empty .empty) (.node 2201506324483 [7] .empty .empty)) (.node 2201506332675 [7] (.node 2201506332672 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R111P01HintChunk11 : LaneHints := (.node 2201707618307 [6] (.node 2201707610112 [7] (.node 2201506349059 [7] (.node 2201506349056 [43] .empty .empty) (.node 2201506349062 [6] .empty .empty)) (.node 2201707610118 [40] (.node 2201707610115 [6] .empty .empty) (.node 2201707618304 [7] .empty .empty))) (.node 2201707634694 [40] (.node 2201707634688 [7] (.node 2201707618310 [39] .empty .empty) (.node 2201707634691 [6] .empty .empty)) (.node 2201707642883 [6] (.node 2201707642880 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R111P01HintChunk12 : LaneHints := .node 2201506332678 [6] residueSplitUniformBenchRoot00R111P01HintChunk10 residueSplitUniformBenchRoot00R111P01HintChunk11
private def residueSplitUniformBenchRoot00R111P01HintChunk13 : LaneHints := .node 2201305014278 [7] residueSplitUniformBenchRoot00R111P01HintChunk9 residueSplitUniformBenchRoot00R111P01HintChunk12
private def residueSplitUniformBenchRoot00R111P01HintChunk14 : LaneHints := .node 2201103646723 [6] residueSplitUniformBenchRoot00R111P01HintChunk6 residueSplitUniformBenchRoot00R111P01HintChunk13
private def residueSplitUniformBenchRoot00R111P01HintChunk15 : LaneHints := (.node 2201908936707 [41] (.node 2201707667456 [7] (.node 2201707659267 [6] (.node 2201707659264 [7] .empty .empty) (.node 2201707659270 [40] .empty .empty)) (.node 2201707667462 [39] (.node 2201707667459 [6] .empty .empty) (.node 2201908936704 [6] .empty .empty))) (.node 2201908953094 [7] (.node 2201908953088 [6] (.node 2201908936710 [7] .empty .empty) (.node 2201908953091 [38] .empty .empty)) (.node 2201908961283 [41] (.node 2201908961280 [6] .empty .empty) (.node 2201908961286 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R111P01HintChunk16 : LaneHints := (.node 2201909002246 [7] (.node 2201908985859 [41] (.node 2201908977670 [7] (.node 2201908977667 [38] .empty .empty) (.node 2201908985856 [6] .empty .empty)) (.node 2201909002240 [6] (.node 2201908985862 [7] .empty .empty) (.node 2201909002243 [38] .empty .empty))) (.node 2202110271488 [43] (.node 2202110263299 [7] (.node 2202110263296 [82] .empty .empty) (.node 2202110263302 [6] .empty .empty)) (.node 2202110271494 [6] (.node 2202110271491 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R111P01HintChunk17 : LaneHints := .node 2201908977664 [6] residueSplitUniformBenchRoot00R111P01HintChunk15 residueSplitUniformBenchRoot00R111P01HintChunk16
private def residueSplitUniformBenchRoot00R111P01HintChunk18 : LaneHints := (.node 2202110312454 [6] (.node 2202110296067 [7] (.node 2202110287878 [6] (.node 2202110287875 [7] .empty .empty) (.node 2202110296064 [43,86,59] .empty .empty)) (.node 2202110312448 [85] (.node 2202110296070 [6] .empty .empty) (.node 2202110312451 [7] .empty .empty))) (.node 3301017911296 [0] (.node 2202110320643 [7] (.node 2202110320640 [43,90] .empty .empty) (.node 2202110320646 [6] .empty .empty)) (.node 3301017911314 [42,46] (.node 3301017911305 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R111P01HintChunk19 : LaneHints := (.node 3301017960466 [12] (.node 3301017952265 [25] (.node 3301017927698 [12] (.node 3301017927689 [25] .empty .empty) (.node 3301017952256 [0] .empty .empty)) (.node 3301017960448 [0] (.node 3301017952274 [21] .empty .empty) (.node 3301017960457 [45] .empty .empty))) (.node 3301017985024 [0] (.node 3301017976841 [26] (.node 3301017976832 [0] .empty .empty) (.node 3301017976850 [25] .empty .empty)) (.node 3301017985042 [26] (.node 3301017985033 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R111P01HintChunk20 : LaneHints := .node 3301017927680 [0] residueSplitUniformBenchRoot00R111P01HintChunk18 residueSplitUniformBenchRoot00R111P01HintChunk19
private def residueSplitUniformBenchRoot00R111P01HintChunk21 : LaneHints := .node 2202110287872 [59] residueSplitUniformBenchRoot00R111P01HintChunk17 residueSplitUniformBenchRoot00R111P01HintChunk20
private def residueSplitUniformBenchRoot00R111P01HintChunk22 : LaneHints := (.node 3301018034194 [45] (.node 3301018025993 [21] (.node 3301018001426 [27] (.node 3301018001417 [12] .empty .empty) (.node 3301018025984 [0] .empty .empty)) (.node 3301018034176 [0] (.node 3301018026002 [24] .empty .empty) (.node 3301018034185 [44] .empty .empty))) (.node 3301018058752 [0] (.node 3301018050569 [27] (.node 3301018050560 [0] .empty .empty) (.node 3301018050578 [25] .empty .empty)) (.node 3301018058770 [22] (.node 3301018058761 [42,46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R111P01HintChunk23 : LaneHints := (.node 3301018107922 [44] (.node 3301018099721 [24] (.node 3301018075154 [27] (.node 3301018075145 [25] .empty .empty) (.node 3301018099712 [0] .empty .empty)) (.node 3301018107904 [0] (.node 3301018099730 [32] .empty .empty) (.node 3301018107913 [12] .empty .empty))) (.node 3301621891072 [0] (.node 3301018124297 [27] (.node 3301018124288 [0] .empty .empty) (.node 3301018124306 [25] .empty .empty)) (.node 3301621891090 [22] (.node 3301621891081 [96,61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R111P01HintChunk24 : LaneHints := .node 3301018075136 [0] residueSplitUniformBenchRoot00R111P01HintChunk22 residueSplitUniformBenchRoot00R111P01HintChunk23
private def residueSplitUniformBenchRoot00R111P01HintChunk25 : LaneHints := (.node 3301621948416 [0] (.node 3301621915666 [12] (.node 3301621899282 [8] (.node 3301621899273 [92,60,37] .empty .empty) (.node 3301621915648 [0] .empty .empty)) (.node 3301621923849 [21] (.node 3301621923840 [0] .empty .empty) (.node 3301621923858 [24] .empty .empty))) (.node 3301621964809 [22] (.node 3301621948434 [8] (.node 3301621948425 [12] .empty .empty) (.node 3301621964800 [0] .empty .empty)) (.node 3301621972992 [0] (.node 3301621964818 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R111P01HintChunk26 : LaneHints := (.node 3301622022144 [0] (.node 3301621989394 [30] (.node 3301621989376 [0] (.node 3301621973010 [8] .empty .empty) (.node 3301621989385 [12] .empty .empty)) (.node 3301621997577 [61] (.node 3301621997568 [0] .empty .empty) (.node 3301621997586 [21] .empty .empty))) (.node 3301622038537 [78,87] (.node 3301622022162 [12] (.node 3301622022153 [32] .empty .empty) (.node 3301622038528 [0] .empty .empty)) (.node 3301622046720 [0] (.node 3301622038546 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R111P01HintChunk27 : LaneHints := .node 3301621973001 [26] residueSplitUniformBenchRoot00R111P01HintChunk25 residueSplitUniformBenchRoot00R111P01HintChunk26
private def residueSplitUniformBenchRoot00R111P01HintChunk28 : LaneHints := .node 3301621899264 [0] residueSplitUniformBenchRoot00R111P01HintChunk24 residueSplitUniformBenchRoot00R111P01HintChunk27
private def residueSplitUniformBenchRoot00R111P01HintChunk29 : LaneHints := .node 3301018001408 [0] residueSplitUniformBenchRoot00R111P01HintChunk21 residueSplitUniformBenchRoot00R111P01HintChunk28
private def residueSplitUniformBenchRoot00R111P01HintChunk30 : LaneHints := .node 2201707642886 [39] residueSplitUniformBenchRoot00R111P01HintChunk14 residueSplitUniformBenchRoot00R111P01HintChunk29
private def residueSplitUniformBenchRoot00R111P01HintChunk31 : LaneHints := (.node 3301622095872 [0] (.node 3301622063122 [8] (.node 3301622063104 [0] (.node 3301622046738 [8] .empty .empty) (.node 3301622063113 [30] .empty .empty)) (.node 3301622071305 [24] (.node 3301622071296 [0] .empty .empty) (.node 3301622071314 [8] .empty .empty))) (.node 3302225870857 [22] (.node 3301622095890 [8] (.node 3301622095881 [32] .empty .empty) (.node 3302225870848 [0] .empty .empty)) (.node 3302225887232 [0] (.node 3302225870866 [42,46] .empty .empty) (.node 3302225887241 [12] .empty .empty))))
private def residueSplitUniformBenchRoot00R111P01HintChunk32 : LaneHints := (.node 3302225936393 [8] (.node 3302225920000 [0] (.node 3302225911817 [21] (.node 3302225911808 [0] .empty .empty) (.node 3302225911826 [24] .empty .empty)) (.node 3302225920018 [44,45] (.node 3302225920009 [12] .empty .empty) (.node 3302225936384 [0] .empty .empty))) (.node 3302225944594 [22] (.node 3302225944576 [0] (.node 3302225936402 [27] .empty .empty) (.node 3302225944585 [8] .empty .empty)) (.node 3302225960969 [8] (.node 3302225960960 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R111P01HintChunk33 : LaneHints := .node 3302225887250 [37] residueSplitUniformBenchRoot00R111P01HintChunk31 residueSplitUniformBenchRoot00R111P01HintChunk32
private def residueSplitUniformBenchRoot00R111P01HintChunk34 : LaneHints := (.node 3302226010121 [8] (.node 3302225993728 [0] (.node 3302225985545 [24] (.node 3302225985536 [0] .empty .empty) (.node 3302225985554 [32] .empty .empty)) (.node 3302225993746 [12] (.node 3302225993737 [30] .empty .empty) (.node 3302226010112 [0] .empty .empty))) (.node 3302226018322 [26] (.node 3302226018304 [0] (.node 3302226010130 [26] .empty .empty) (.node 3302226018313 [8] .empty .empty)) (.node 3302226034697 [8] (.node 3302226034688 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R111P01HintChunk35 : LaneHints := (.node 3302226083849 [8] (.node 3302226067456 [0] (.node 3302226059273 [8] (.node 3302226059264 [0] .empty .empty) (.node 3302226059282 [21] .empty .empty)) (.node 3302226067474 [30] (.node 3302226067465 [8] .empty .empty) (.node 3302226083840 [0] .empty .empty))) (.node 3302829850642 [42,46] (.node 3302829850624 [0] (.node 3302226083858 [27] .empty .empty) (.node 3302829850633 [26] .empty .empty)) (.node 3302829858825 [27] (.node 3302829858816 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R111P01HintChunk36 : LaneHints := .node 3302226034706 [12] residueSplitUniformBenchRoot00R111P01HintChunk34 residueSplitUniformBenchRoot00R111P01HintChunk35
private def residueSplitUniformBenchRoot00R111P01HintChunk37 : LaneHints := .node 3302225960978 [37] residueSplitUniformBenchRoot00R111P01HintChunk33 residueSplitUniformBenchRoot00R111P01HintChunk36
private def residueSplitUniformBenchRoot00R111P01HintChunk38 : LaneHints := (.node 3302829907977 [25] (.node 3302829883392 [0] (.node 3302829875209 [12] (.node 3302829875200 [0] .empty .empty) (.node 3302829875218 [44] .empty .empty)) (.node 3302829883410 [32] (.node 3302829883401 [24] .empty .empty) (.node 3302829907968 [0] .empty .empty))) (.node 3302829924370 [22] (.node 3302829924352 [0] (.node 3302829907986 [27] .empty .empty) (.node 3302829924361 [42,46] .empty .empty)) (.node 3302829932553 [27] (.node 3302829932544 [0] .empty .empty) (.node 3302829932562 [25] .empty .empty))))
private def residueSplitUniformBenchRoot00R111P01HintChunk39 : LaneHints := (.node 3302829981714 [27] (.node 3302829957129 [21] (.node 3302829948946 [45] (.node 3302829948937 [44] .empty .empty) (.node 3302829957120 [0] .empty .empty)) (.node 3302829981696 [0] (.node 3302829957138 [24] .empty .empty) (.node 3302829981705 [12] .empty .empty))) (.node 3302830006272 [0] (.node 3302829998089 [22] (.node 3302829998080 [0] .empty .empty) (.node 3302829998098 [26] .empty .empty)) (.node 3302830006290 [25] (.node 3302830006281 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R111P01HintChunk40 : LaneHints := .node 3302829948928 [0] residueSplitUniformBenchRoot00R111P01HintChunk38 residueSplitUniformBenchRoot00R111P01HintChunk39
private def residueSplitUniformBenchRoot00R111P01HintChunk41 : LaneHints := (.node 3302830055442 [12] (.node 3302830030857 [25] (.node 3302830022674 [12] (.node 3302830022665 [45] .empty .empty) (.node 3302830030848 [0] .empty .empty)) (.node 3302830055424 [0] (.node 3302830030866 [21] .empty .empty) (.node 3302830055433 [25] .empty .empty))) (.node 3303433846784 [0] (.node 3303433830409 [96,61] (.node 3303433830400 [0] .empty .empty) (.node 3303433830418 [22] .empty .empty)) (.node 3303433846802 [8] (.node 3303433846793 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R111P01HintChunk42 : LaneHints := (.node 3303433895954 [8] (.node 3303433879561 [30] (.node 3303433871378 [8] (.node 3303433871369 [24] .empty .empty) (.node 3303433879552 [0] .empty .empty)) (.node 3303433895936 [0] (.node 3303433879570 [8] .empty .empty) (.node 3303433895945 [91,60,37] .empty .empty))) (.node 3303433920512 [0] (.node 3303433904137 [78,87] (.node 3303433904128 [0] .empty .empty) (.node 3303433904146 [8] .empty .empty)) (.node 3303433920530 [12] (.node 3303433920521 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R111P01HintChunk43 : LaneHints := .node 3303433871360 [0] residueSplitUniformBenchRoot00R111P01HintChunk41 residueSplitUniformBenchRoot00R111P01HintChunk42
private def residueSplitUniformBenchRoot00R111P01HintChunk44 : LaneHints := .node 3302830022656 [0] residueSplitUniformBenchRoot00R111P01HintChunk40 residueSplitUniformBenchRoot00R111P01HintChunk43
private def residueSplitUniformBenchRoot00R111P01HintChunk45 : LaneHints := .node 3302829858834 [25] residueSplitUniformBenchRoot00R111P01HintChunk37 residueSplitUniformBenchRoot00R111P01HintChunk44
private def residueSplitUniformBenchRoot00R111P01HintChunk46 : LaneHints := (.node 3303433969682 [8] (.node 3303433953289 [12] (.node 3303433945106 [21] (.node 3303433945097 [61] .empty .empty) (.node 3303433953280 [0] .empty .empty)) (.node 3303433969664 [0] (.node 3303433953298 [30] .empty .empty) (.node 3303433969673 [26] .empty .empty))) (.node 3303433994240 [0] (.node 3303433977865 [22] (.node 3303433977856 [0] .empty .empty) (.node 3303433977874 [8] .empty .empty)) (.node 3303433994258 [8] (.node 3303433994249 [12] .empty .empty) (.node 3303434018816 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R111P01HintChunk47 : LaneHints := (.node 3304037810185 [22] (.node 3303434043392 [0] (.node 3303434027008 [0] (.node 3303434018834 [24] .empty .empty) (.node 3303434027026 [12] .empty .empty)) (.node 3303434043410 [8] (.node 3303434043401 [92,60,37] .empty .empty) (.node 3304037810176 [0] .empty .empty))) (.node 3304037818386 [27] (.node 3304037818368 [0] (.node 3304037810194 [42,46] .empty .empty) (.node 3304037818377 [8] .empty .empty)) (.node 3304037834761 [8] (.node 3304037834752 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R111P01HintChunk48 : LaneHints := .node 3303434018825 [21] residueSplitUniformBenchRoot00R111P01HintChunk46 residueSplitUniformBenchRoot00R111P01HintChunk47
private def residueSplitUniformBenchRoot00R111P01HintChunk49 : LaneHints := (.node 3304037883913 [8] (.node 3304037867520 [0] (.node 3304037842953 [8] (.node 3304037842944 [0] .empty .empty) (.node 3304037842962 [21] .empty .empty)) (.node 3304037867538 [12] (.node 3304037867529 [8] .empty .empty) (.node 3304037883904 [0] .empty .empty))) (.node 3304037892114 [26] (.node 3304037892096 [0] (.node 3304037883922 [26] .empty .empty) (.node 3304037892105 [8] .empty .empty)) (.node 3304037908489 [30] (.node 3304037908480 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R111P01HintChunk50 : LaneHints := (.node 3304037957641 [8] (.node 3304037941248 [0] (.node 3304037916681 [24] (.node 3304037916672 [0] .empty .empty) (.node 3304037916690 [32] .empty .empty)) (.node 3304037941266 [37] (.node 3304037941257 [8] .empty .empty) (.node 3304037957632 [0] .empty .empty))) (.node 3304037965842 [27] (.node 3304037965824 [0] (.node 3304037957650 [22] .empty .empty) (.node 3304037965833 [8] .empty .empty)) (.node 3304037982217 [12] (.node 3304037982208 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R111P01HintChunk51 : LaneHints := .node 3304037908498 [12] residueSplitUniformBenchRoot00R111P01HintChunk49 residueSplitUniformBenchRoot00R111P01HintChunk50
private def residueSplitUniformBenchRoot00R111P01HintChunk52 : LaneHints := .node 3304037834770 [30] residueSplitUniformBenchRoot00R111P01HintChunk48 residueSplitUniformBenchRoot00R111P01HintChunk51
private def residueSplitUniformBenchRoot00R111P01HintChunk53 : LaneHints := (.node 4400529588260 [9] (.node 3304038014976 [0] (.node 3304037990409 [21] (.node 3304037990400 [0] .empty .empty) (.node 3304037990418 [24] .empty .empty)) (.node 3304038014994 [37] (.node 3304038014985 [12] .empty .empty) (.node 4400529588233 [10] .empty .empty))) (.node 4400529661988 [9] (.node 4400529661961 [3] (.node 4400529588287 [20] .empty .empty) (.node 4400529661970 [62] .empty .empty)) (.node 4400529662015 [2] (.node 4400529661997 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R111P01HintChunk54 : LaneHints := (.node 4400529883154 [20] (.node 4400529809417 [10] (.node 4400529735725 [1] (.node 4400529735698 [2] .empty .empty) (.node 4400529735752 [56] .empty .empty)) (.node 4400529809471 [19] (.node 4400529809444 [9] .empty .empty) (.node 4400529883145 [2] .empty .empty))) (.node 4400529883208 [13] (.node 4400529883181 [1] (.node 4400529883172 [3] .empty .empty) (.node 4400529883199 [48,58] .empty .empty)) (.node 4400529956909 [1] (.node 4400529956882 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R111P01HintChunk55 : LaneHints := .node 4400529662024 [20] residueSplitUniformBenchRoot00R111P01HintChunk53 residueSplitUniformBenchRoot00R111P01HintChunk54
private def residueSplitUniformBenchRoot00R111P01HintChunk56 : LaneHints := (.node 4400530104383 [3] (.node 4400530104329 [10] (.node 4400530030628 [9] (.node 4400530030601 [10] .empty .empty) (.node 4400530030655 [13] .empty .empty)) (.node 4400530104356 [2] (.node 4400530104338 [13] .empty .empty) (.node 4400530104365 [1] .empty .empty))) (.node 4401133543433 [20] (.node 4400530178093 [1] (.node 4400530178066 [3] .empty .empty) (.node 4400530178120 [2] .empty .empty)) (.node 4401133543487 [3] (.node 4401133543460 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R111P01HintChunk57 : LaneHints := (.node 4401737547848 [10] (.node 4401133985828 [28,33] (.node 4401133764671 [20] (.node 4401133764644 [3] .empty .empty) (.node 4401133985801 [3] .empty .empty)) (.node 4401737547794 [9] (.node 4401133985855 [2] .empty .empty) (.node 4401737547821 [1] .empty .empty))) (.node 4401737990162 [9] (.node 4401737769005 [1] (.node 4401737768978 [9] .empty .empty) (.node 4401737769032 [10] .empty .empty)) (.node 4401737990216 [10] (.node 4401737990189 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R111P01HintChunk58 : LaneHints := .node 4401133764617 [2] residueSplitUniformBenchRoot00R111P01HintChunk56 residueSplitUniformBenchRoot00R111P01HintChunk57
private def residueSplitUniformBenchRoot00R111P01HintChunk59 : LaneHints := .node 4400529956936 [3] residueSplitUniformBenchRoot00R111P01HintChunk55 residueSplitUniformBenchRoot00R111P01HintChunk58
private def residueSplitUniformBenchRoot00R111P01HintChunk60 : LaneHints := .node 3304037982226 [44,45] residueSplitUniformBenchRoot00R111P01HintChunk52 residueSplitUniformBenchRoot00R111P01HintChunk59
private def residueSplitUniformBenchRoot00R111P01HintChunk61 : LaneHints := .node 3303433945088 [0] residueSplitUniformBenchRoot00R111P01HintChunk45 residueSplitUniformBenchRoot00R111P01HintChunk60
private def residueSplitUniformBenchRoot00R111P01HintChunk62 : LaneHints := .node 3301622046729 [91,60,37] residueSplitUniformBenchRoot00R111P01HintChunk30 residueSplitUniformBenchRoot00R111P01HintChunk61
private def residueSplitUniformBenchRoot00R111P01HintChunk63 : LaneHints := (.node 4402341576776 [13] (.node 4402341576722 [19] (.node 4402341503048 [3] (.node 4402341503021 [1] .empty .empty) (.node 4402341576713 [2] .empty .empty)) (.node 4402341576749 [1] (.node 4402341576740 [3] .empty .empty) (.node 4402341576767 [10] .empty .empty))) (.node 4402341724178 [2] (.node 4402341650468 [13] (.node 4402341650441 [9] .empty .empty) (.node 4402341650495 [10] .empty .empty)) (.node 4402341724232 [47,56] (.node 4402341724205 [1] .empty .empty) (.node 4402341797897 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R111P01HintChunk64 : LaneHints := (.node 4402341945362 [3] (.node 4402341797960 [19] (.node 4402341797933 [1] (.node 4402341797924 [28,33] .empty .empty) (.node 4402341797951 [2] .empty .empty)) (.node 4402341871652 [28] (.node 4402341871625 [9] .empty .empty) (.node 4402341871679 [10] .empty .empty))) (.node 4402342019090 [13] (.node 4402341945416 [2] (.node 4402341945389 [1] .empty .empty) (.node 4402342019081 [9] .empty .empty)) (.node 4402342019117 [1] (.node 4402342019108 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R111P01HintChunk65 : LaneHints := .node 4402341797906 [29] residueSplitUniformBenchRoot00R111P01HintChunk63 residueSplitUniformBenchRoot00R111P01HintChunk64
private def residueSplitUniformBenchRoot00R111P01HintChunk66 : LaneHints := (.node 4402945875977 [3] (.node 4402342092863 [10] (.node 4402342092809 [9] (.node 4402342019144 [29] .empty .empty) (.node 4402342092836 [28] .empty .empty)) (.node 4402945654820 [2] (.node 4402945654793 [89] .empty .empty) (.node 4402945654847 [3] .empty .empty))) (.node 4402946097188 [3] (.node 4402945876031 [2] (.node 4402945876004 [28,33] .empty .empty) (.node 4402946097161 [2] .empty .empty)) (.node 4403549610002 [47] (.node 4402946097215 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R111P01HintChunk67 : LaneHints := (.node 4404153466889 [29] (.node 4403549831240 [9] (.node 4403549831186 [13] (.node 4403549610056 [9] .empty .empty) (.node 4403549831213 [1] .empty .empty)) (.node 4403550052397 [1] (.node 4403550052370 [19] .empty .empty) (.node 4403550052424 [9] .empty .empty))) (.node 4404153540626 [19] (.node 4404153466943 [9] (.node 4404153466916 [10] .empty .empty) (.node 4404153540617 [2] .empty .empty)) (.node 4404153540653 [1] (.node 4404153540644 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R111P01HintChunk68 : LaneHints := .node 4403549610029 [1] residueSplitUniformBenchRoot00R111P01HintChunk66 residueSplitUniformBenchRoot00R111P01HintChunk67
private def residueSplitUniformBenchRoot00R111P01HintChunk69 : LaneHints := .node 4402342019135 [3] residueSplitUniformBenchRoot00R111P01HintChunk65 residueSplitUniformBenchRoot00R111P01HintChunk68
private def residueSplitUniformBenchRoot00R111P01HintChunk70 : LaneHints := (.node 4404153761801 [36,57] (.node 4404153614408 [3] (.node 4404153614354 [36,48] (.node 4404153540680 [13] .empty .empty) (.node 4404153614381 [1] .empty .empty)) (.node 4404153688100 [10] (.node 4404153688073 [19] .empty .empty) (.node 4404153688127 [9] .empty .empty))) (.node 4404153761855 [3] (.node 4404153761828 [2] (.node 4404153761810 [13] .empty .empty) (.node 4404153761837 [1] .empty .empty)) (.node 4404153835538 [3] (.node 4404153761864 [20] .empty .empty) (.node 4404153835565 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R111P01HintChunk71 : LaneHints := (.node 4404153983039 [2] (.node 4404153982985 [3] (.node 4404153909284 [10] (.node 4404153909257 [13] .empty .empty) (.node 4404153909311 [9] .empty .empty)) (.node 4404153983012 [10] (.node 4404153982994 [20] .empty .empty) (.node 4404153983021 [1] .empty .empty))) (.node 4404154056776 [36,48] (.node 4404154056722 [2] (.node 4404153983048 [19] .empty .empty) (.node 4404154056749 [1] .empty .empty)) (.node 4404757422116 [28,33] (.node 4404757422089 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R111P01HintChunk72 : LaneHints := .node 4404153835592 [2] residueSplitUniformBenchRoot00R111P01HintChunk70 residueSplitUniformBenchRoot00R111P01HintChunk71
private def residueSplitUniformBenchRoot00R111P01HintChunk73 : LaneHints := (.node 4405361426477 [1] (.node 4404757864457 [2] (.node 4404757643300 [2] (.node 4404757643273 [29] .empty .empty) (.node 4404757643327 [3] .empty .empty)) (.node 4404757864511 [29] (.node 4404757864484 [3] .empty .empty) (.node 4405361426450 [10] .empty .empty))) (.node 4405361647688 [13] (.node 4405361647634 [10] (.node 4405361426504 [19] .empty .empty) (.node 4405361647661 [1] .empty .empty)) (.node 4405361868845 [1] (.node 4405361868818 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R111P01HintChunk74 : LaneHints := (.node 4405965455423 [3] (.node 4405965455369 [10] (.node 4405965381677 [1] (.node 4405965381650 [3] .empty .empty) (.node 4405965381704 [2] .empty .empty)) (.node 4405965455396 [2] (.node 4405965455378 [13] .empty .empty) (.node 4405965455405 [1] .empty .empty))) (.node 4405965602834 [62] (.node 4405965529124 [9] (.node 4405965529097 [10] .empty .empty) (.node 4405965529151 [13] .empty .empty)) (.node 4405965602888 [3] (.node 4405965602861 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R111P01HintChunk75 : LaneHints := .node 4405361868872 [36] residueSplitUniformBenchRoot00R111P01HintChunk73 residueSplitUniformBenchRoot00R111P01HintChunk74
private def residueSplitUniformBenchRoot00R111P01HintChunk76 : LaneHints := .node 4404757422143 [2] residueSplitUniformBenchRoot00R111P01HintChunk72 residueSplitUniformBenchRoot00R111P01HintChunk75
private def residueSplitUniformBenchRoot00R111P01HintChunk77 : LaneHints := .node 4404153540671 [9] residueSplitUniformBenchRoot00R111P01HintChunk69 residueSplitUniformBenchRoot00R111P01HintChunk76
private def residueSplitUniformBenchRoot00R111P01HintChunk78 : LaneHints := (.node 4405965750335 [19] (.node 4405965676607 [48,58] (.node 4405965676580 [3] (.node 4405965676562 [20] .empty .empty) (.node 4405965676589 [1] .empty .empty)) (.node 4405965750281 [10] (.node 4405965676616 [13] .empty .empty) (.node 4405965750308 [9] .empty .empty))) (.node 4405965897737 [3] (.node 4405965824045 [1] (.node 4405965824018 [2] .empty .empty) (.node 4405965824072 [56] .empty .empty)) (.node 4405965897764 [9] (.node 4405965897746 [62] .empty .empty) (.node 4405965897773 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R111P01HintChunk79 : LaneHints := (.node 4406569754633 [2] (.node 4405965971519 [20] (.node 4405965971465 [10] (.node 4405965897800 [20] .empty .empty) (.node 4405965971492 [9] .empty .empty)) (.node 4406569533476 [28,33] (.node 4406569533449 [3] .empty .empty) (.node 4406569533503 [2] .empty .empty))) (.node 4406569975844 [2] (.node 4406569754687 [20] (.node 4406569754660 [3] .empty .empty) (.node 4406569975817 [20] .empty .empty)) (.node 4407173488658 [9] (.node 4406569975871 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R111P01HintChunk80 : LaneHints := .node 4405965897791 [2] residueSplitUniformBenchRoot00R111P01HintChunk78 residueSplitUniformBenchRoot00R111P01HintChunk79
private def residueSplitUniformBenchRoot00R111P01HintChunk81 : LaneHints := (.node 4407777345545 [9] (.node 4407173709896 [10] (.node 4407173709842 [9] (.node 4407173488712 [10] .empty .empty) (.node 4407173709869 [1] .empty .empty)) (.node 4407173931053 [1] (.node 4407173931026 [9] .empty .empty) (.node 4407173931080 [10] .empty .empty))) (.node 4407777419282 [13] (.node 4407777345599 [10] (.node 4407777345572 [28] .empty .empty) (.node 4407777419273 [9] .empty .empty)) (.node 4407777419309 [1] (.node 4407777419300 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R111P01HintChunk82 : LaneHints := (.node 4407777640457 [3] (.node 4407777493064 [2] (.node 4407777493010 [3] (.node 4407777419336 [29] .empty .empty) (.node 4407777493037 [1] .empty .empty)) (.node 4407777566756 [28] (.node 4407777566729 [9] .empty .empty) (.node 4407777566783 [10] .empty .empty))) (.node 4407777640511 [2] (.node 4407777640484 [28,33] (.node 4407777640466 [29] .empty .empty) (.node 4407777640493 [1] .empty .empty)) (.node 4407777714194 [2] (.node 4407777640520 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R111P01HintChunk83 : LaneHints := .node 4407777419327 [3] residueSplitUniformBenchRoot00R111P01HintChunk81 residueSplitUniformBenchRoot00R111P01HintChunk82
private def residueSplitUniformBenchRoot00R111P01HintChunk84 : LaneHints := .node 4407173488685 [1] residueSplitUniformBenchRoot00R111P01HintChunk80 residueSplitUniformBenchRoot00R111P01HintChunk83
private def residueSplitUniformBenchRoot00R111P01HintChunk85 : LaneHints := (.node 4407777861677 [1] (.node 4407777787967 [10] (.node 4407777787913 [9] (.node 4407777714248 [47,56] .empty .empty) (.node 4407777787940 [13] .empty .empty)) (.node 4407777861650 [19] (.node 4407777861641 [2] .empty .empty) (.node 4407777861668 [3] .empty .empty))) (.node 4407777935405 [1] (.node 4407777861704 [13] (.node 4407777861695 [10] .empty .empty) (.node 4407777935378 [47,57] .empty .empty)) (.node 4408381300745 [2] (.node 4407777935432 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R111P01HintChunk86 : LaneHints := (.node 4408985305106 [19] (.node 4408381521983 [2] (.node 4408381521929 [3] (.node 4408381300799 [58] .empty .empty) (.node 4408381521956 [28,33] .empty .empty)) (.node 4408381743140 [2] (.node 4408381743113 [89] .empty .empty) (.node 4408381743167 [3] .empty .empty))) (.node 4408985526317 [1] (.node 4408985305160 [9] (.node 4408985305133 [1] .empty .empty) (.node 4408985526290 [13] .empty .empty)) (.node 4408985747474 [47] (.node 4408985526344 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R111P01HintChunk87 : LaneHints := .node 4408381300772 [3] residueSplitUniformBenchRoot00R111P01HintChunk85 residueSplitUniformBenchRoot00R111P01HintChunk86
private def residueSplitUniformBenchRoot00R111P01HintChunk88 : LaneHints := (.node 4409589334061 [1] (.node 4409589260360 [36,48] (.node 4409589260306 [2] (.node 4408985747528 [9] .empty .empty) (.node 4409589260333 [1] .empty .empty)) (.node 4409589334034 [20] (.node 4409589334025 [3] .empty .empty) (.node 4409589334052 [10] .empty .empty))) (.node 4409589407780 [10] (.node 4409589334088 [19] (.node 4409589334079 [2] .empty .empty) (.node 4409589407753 [13] .empty .empty)) (.node 4409589481490 [3] (.node 4409589407807 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R111P01HintChunk89 : LaneHints := (.node 4409589628937 [19] (.node 4409589555236 [2] (.node 4409589555209 [36,57] (.node 4409589481544 [2] .empty .empty) (.node 4409589555218 [13] .empty .empty)) (.node 4409589555263 [3] (.node 4409589555245 [1] .empty .empty) (.node 4409589555272 [20] .empty .empty))) (.node 4409589702701 [1] (.node 4409589628991 [9] (.node 4409589628964 [10] .empty .empty) (.node 4409589702674 [36,48] .empty .empty)) (.node 4409589776393 [2] (.node 4409589702728 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R111P01HintChunk90 : LaneHints := .node 4409589481517 [1] residueSplitUniformBenchRoot00R111P01HintChunk88 residueSplitUniformBenchRoot00R111P01HintChunk89
private def residueSplitUniformBenchRoot00R111P01HintChunk91 : LaneHints := .node 4408985747501 [1] residueSplitUniformBenchRoot00R111P01HintChunk87 residueSplitUniformBenchRoot00R111P01HintChunk90
private def residueSplitUniformBenchRoot00R111P01HintChunk92 : LaneHints := .node 4407777714221 [1] residueSplitUniformBenchRoot00R111P01HintChunk84 residueSplitUniformBenchRoot00R111P01HintChunk91
private def residueSplitUniformBenchRoot00R111P01HintChunk93 : LaneHints := .node 4405965676553 [2] residueSplitUniformBenchRoot00R111P01HintChunk77 residueSplitUniformBenchRoot00R111P01HintChunk92
private def residueSplitUniformBenchRoot00R111P01HintChunk94 : LaneHints := (.node 4410193412105 [2] (.node 4409589776456 [13] (.node 4409589776429 [1] (.node 4409589776420 [3] .empty .empty) (.node 4409589776447 [9] .empty .empty)) (.node 4409589850148 [10] (.node 4409589850121 [29] .empty .empty) (.node 4409589850175 [9] .empty .empty))) (.node 4410193633316 [2] (.node 4410193412159 [29] (.node 4410193412132 [3] .empty .empty) (.node 4410193633289 [29] .empty .empty)) (.node 4410193854473 [3] (.node 4410193633343 [3] .empty .empty) (.node 4410193854500 [28,33] .empty .empty))))
private def residueSplitUniformBenchRoot00R111P01HintChunk95 : LaneHints := (.node 4410797809709 [1] (.node 4410797588498 [10] (.node 4410797367341 [1] (.node 4410797367314 [10] .empty .empty) (.node 4410797367368 [36] .empty .empty)) (.node 4410797588552 [13] (.node 4410797588525 [1] .empty .empty) (.node 4410797809682 [10] .empty .empty))) (.node 5500041363690 [4] (.node 5500041363528 [18] (.node 4410797809736 [19] .empty .empty) (.node 5500041363609 [11] .empty .empty)) (.node 5500041584739 [4] (.node 5500041584658 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R111P01HintChunk96 : LaneHints := .node 4410193854527 [2] residueSplitUniformBenchRoot00R111P01HintChunk94 residueSplitUniformBenchRoot00R111P01HintChunk95
private def residueSplitUniformBenchRoot00R111P01HintChunk97 : LaneHints := (.node 5500042248291 [5] (.node 5500042027080 [4] (.node 5500041732249 [17] (.node 5500041732168 [18] .empty .empty) (.node 5500041732330 [49] .empty .empty)) (.node 5500042027242 [5] (.node 5500042027161 [11] .empty .empty) (.node 5500042248210 [50] .empty .empty))) (.node 5500042395882 [17] (.node 5500042395720 [18] (.node 5500042248372 [4] .empty .empty) (.node 5500042395801 [11] .empty .empty)) (.node 5500042690713 [11] (.node 5500042690632 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R111P01HintChunk98 : LaneHints := (.node 5502457282650 [15] (.node 5500043059272 [17] (.node 5500042911843 [50] (.node 5500042911762 [4] .empty .empty) (.node 5500042911924 [5] .empty .empty)) (.node 5500043059434 [51] (.node 5500043059353 [11] .empty .empty) (.node 5502457282569 [16] .empty .empty))) (.node 5502457946283 [5] (.node 5502457946121 [16] (.node 5502457282731 [4] .empty .empty) (.node 5502457946202 [15] .empty .empty)) (.node 5502458609754 [15] (.node 5502458609673 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R111P01HintChunk99 : LaneHints := .node 5500042690794 [34] residueSplitUniformBenchRoot00R111P01HintChunk97 residueSplitUniformBenchRoot00R111P01HintChunk98
private def residueSplitUniformBenchRoot00R111P01HintChunk100 : LaneHints := .node 5500041584820 [50] residueSplitUniformBenchRoot00R111P01HintChunk96 residueSplitUniformBenchRoot00R111P01HintChunk99
private def residueSplitUniformBenchRoot00R111P01HintChunk101 : LaneHints := (.node 5505477451929 [11] (.node 5505477230610 [35] (.node 5505477083289 [11] (.node 5505477083208 [18] .empty .empty) (.node 5505477083370 [17] .empty .empty)) (.node 5505477230772 [4] (.node 5505477230691 [5] .empty .empty) (.node 5505477451848 [4] .empty .empty))) (.node 5505477746922 [49] (.node 5505477746760 [18] (.node 5505477452010 [5] .empty .empty) (.node 5505477746841 [17] .empty .empty)) (.node 5505477894243 [4] (.node 5505477894162 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R111P01HintChunk102 : LaneHints := (.node 5505478557795 [35] (.node 5505478410312 [17] (.node 5505478115481 [11] (.node 5505478115400 [18] .empty .empty) (.node 5505478115562 [4] .empty .empty)) (.node 5505478410474 [51] (.node 5505478410393 [11] .empty .empty) (.node 5505478557714 [4] .empty .empty))) (.node 5505478779114 [88] (.node 5505478778952 [5] (.node 5505478557876 [5] .empty .empty) (.node 5505478779033 [11] .empty .empty)) (.node 5507893370970 [15] (.node 5507893370889 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R111P01HintChunk103 : LaneHints := .node 5505477894324 [35] residueSplitUniformBenchRoot00R111P01HintChunk101 residueSplitUniformBenchRoot00R111P01HintChunk102
private def residueSplitUniformBenchRoot00R111P01HintChunk104 : LaneHints := (.node 5510912999577 [11] (.node 5507894697993 [16] (.node 5507894034522 [15] (.node 5507894034441 [16] .empty .empty) (.node 5507894034603 [4] .empty .empty)) (.node 5507894698155 [79] (.node 5507894698074 [15] .empty .empty) (.node 5510912999496 [4] .empty .empty))) (.node 5510913220788 [4] (.node 5510913220626 [34] (.node 5510912999658 [5] .empty .empty) (.node 5510913220707 [5] .empty .empty)) (.node 5510913368217 [11] (.node 5510913368136 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R111P01HintChunk105 : LaneHints := (.node 5510914031769 [11] (.node 5510913884178 [4] (.node 5510913663129 [11] (.node 5510913663048 [5] .empty .empty) (.node 5510913663210 [35] .empty .empty)) (.node 5510913884340 [5] (.node 5510913884259 [34] .empty .empty) (.node 5510914031688 [17] .empty .empty))) (.node 5510914326762 [4] (.node 5510914326600 [18] (.node 5510914031850 [51] .empty .empty) (.node 5510914326681 [11] .empty .empty)) (.node 5510914547811 [4] (.node 5510914547730 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R111P01HintChunk106 : LaneHints := .node 5510913368298 [17] residueSplitUniformBenchRoot00R111P01HintChunk104 residueSplitUniformBenchRoot00R111P01HintChunk105
private def residueSplitUniformBenchRoot00R111P01HintChunk107 : LaneHints := .node 5507893371051 [5] residueSplitUniformBenchRoot00R111P01HintChunk103 residueSplitUniformBenchRoot00R111P01HintChunk106
private def residueSplitUniformBenchRoot00R111P01HintChunk108 : LaneHints := .node 5502458609835 [95] residueSplitUniformBenchRoot00R111P01HintChunk100 residueSplitUniformBenchRoot00R111P01HintChunk107
private def residueSplitUniformBenchRoot00R111P01HintChunk109 : LaneHints := (.node 5513329582170 [15] (.node 5513328918537 [16] (.node 5510914695321 [17] (.node 5510914695240 [18] .empty .empty) (.node 5510914695402 [49] .empty .empty)) (.node 5513328918699 [5] (.node 5513328918618 [15] .empty .empty) (.node 5513329582089 [16] .empty .empty))) (.node 5513330245803 [4] (.node 5513330245641 [16] (.node 5513329582251 [94] .empty .empty) (.node 5513330245722 [15] .empty .empty)) (.node 5516348719257 [11] (.node 5516348719176 [17] .empty .empty) (.node 5516348719338 [51] .empty .empty))))
private def residueSplitUniformBenchRoot00R111P01HintChunk110 : LaneHints := (.node 5516349382890 [17] (.node 5516349087897 [11] (.node 5516348866740 [5] (.node 5516348866659 [50] .empty .empty) (.node 5516349087816 [5] .empty .empty)) (.node 5516349382728 [18] (.node 5516349087978 [34] .empty .empty) (.node 5516349382809 [11] .empty .empty))) (.node 5516349751368 [4] (.node 5516349530211 [5] (.node 5516349530130 [50] .empty .empty) (.node 5516349530292 [4] .empty .empty)) (.node 5516349751530 [5] (.node 5516349751449 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R111P01HintChunk111 : LaneHints := .node 5516348866578 [4] residueSplitUniformBenchRoot00R111P01HintChunk109 residueSplitUniformBenchRoot00R111P01HintChunk110
private def residueSplitUniformBenchRoot00R111P01HintChunk112 : LaneHints := (.node 5516350415082 [4] (.node 5516350193763 [4] (.node 5516350046442 [49] (.node 5516350046361 [17] .empty .empty) (.node 5516350193682 [5] .empty .empty)) (.node 5516350414920 [18] (.node 5516350193844 [50] .empty .empty) (.node 5516350415001 [11] .empty .empty))) (.node 5518765670409 [16] (.node 5518765006938 [15] (.node 5518765006857 [16] .empty .empty) (.node 5518765007019 [95] .empty .empty)) (.node 5518765670571 [5] (.node 5518765670490 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R111P01HintChunk113 : LaneHints := (.node 5521784856756 [5] (.node 5521784635545 [11] (.node 5518766334123 [4] (.node 5518766334042 [15] .empty .empty) (.node 5521784635464 [5] .empty .empty)) (.node 5521784856594 [4] (.node 5521784635626 [88] .empty .empty) (.node 5521784856675 [35] .empty .empty))) (.node 5521785299016 [18] (.node 5521785004185 [11] (.node 5521785004104 [17] .empty .empty) (.node 5521785004266 [51] .empty .empty)) (.node 5521785299178 [4] (.node 5521785299097 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R111P01HintChunk114 : LaneHints := .node 5518766333961 [16] residueSplitUniformBenchRoot00R111P01HintChunk112 residueSplitUniformBenchRoot00R111P01HintChunk113
private def residueSplitUniformBenchRoot00R111P01HintChunk115 : LaneHints := .node 5516350046280 [18] residueSplitUniformBenchRoot00R111P01HintChunk111 residueSplitUniformBenchRoot00R111P01HintChunk114
private def residueSplitUniformBenchRoot00R111P01HintChunk116 : LaneHints := (.node 5521785962730 [5] (.node 5521785667737 [17] (.node 5521785520308 [35] (.node 5521785520227 [4] .empty .empty) (.node 5521785667656 [18] .empty .empty)) (.node 5521785962568 [4] (.node 5521785667818 [49] .empty .empty) (.node 5521785962649 [11] .empty .empty))) (.node 5521786331208 [18] (.node 5521786183779 [5] (.node 5521786183698 [35] .empty .empty) (.node 5521786183860 [4] .empty .empty)) (.node 5521786331370 [17] (.node 5521786331289 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R111P01HintChunk117 : LaneHints := (.node 5524201881771 [5] (.node 5524201218138 [15] (.node 5524200554667 [79] (.node 5524200554586 [15] .empty .empty) (.node 5524201218057 [16] .empty .empty)) (.node 5524201881609 [16] (.node 5524201218219 [4] .empty .empty) (.node 5524201881690 [15] .empty .empty))) (.node 5527220502546 [5] (.node 5527220355225 [17] (.node 5527220355144 [18] .empty .empty) (.node 5527220355306 [49] .empty .empty)) (.node 5527220502708 [34] (.node 5527220502627 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R111P01HintChunk118 : LaneHints := .node 5524200554505 [16] residueSplitUniformBenchRoot00R111P01HintChunk116 residueSplitUniformBenchRoot00R111P01HintChunk117
private def residueSplitUniformBenchRoot00R111P01HintChunk119 : LaneHints := (.node 5527221166260 [5] (.node 5527221018777 [11] (.node 5527220723946 [4] (.node 5527220723865 [11] .empty .empty) (.node 5527221018696 [17] .empty .empty)) (.node 5527221166098 [4] (.node 5527221018858 [51] .empty .empty) (.node 5527221166179 [34] .empty .empty))) (.node 5527221682248 [18] (.node 5527221387417 [11] (.node 5527221387336 [5] .empty .empty) (.node 5527221387498 [35] .empty .empty)) (.node 5527221682410 [17] (.node 5527221682329 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R111P01HintChunk120 : LaneHints := (.node 5529636642987 [4] (.node 5527222050969 [11] (.node 5527221829812 [4] (.node 5527221829731 [5] .empty .empty) (.node 5527222050888 [4] .empty .empty)) (.node 5529636642825 [16] (.node 5527222051050 [5] .empty .empty) (.node 5529636642906 [15] .empty .empty))) (.node 5529637969929 [16] (.node 5529637306458 [15] (.node 5529637306377 [16] .empty .empty) (.node 5529637306539 [94] .empty .empty)) (.node 5529637970091 [5] (.node 5529637970010 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R111P01HintChunk121 : LaneHints := .node 5527221829650 [34] residueSplitUniformBenchRoot00R111P01HintChunk119 residueSplitUniformBenchRoot00R111P01HintChunk120
private def residueSplitUniformBenchRoot00R111P01HintChunk122 : LaneHints := .node 5527220723784 [18] residueSplitUniformBenchRoot00R111P01HintChunk118 residueSplitUniformBenchRoot00R111P01HintChunk121
private def residueSplitUniformBenchRoot00R111P01HintChunk123 : LaneHints := .node 5521785520146 [5] residueSplitUniformBenchRoot00R111P01HintChunk115 residueSplitUniformBenchRoot00R111P01HintChunk122
private def residueSplitUniformBenchRoot00R111P01HintChunk124 : LaneHints := .node 5510914547892 [34] residueSplitUniformBenchRoot00R111P01HintChunk108 residueSplitUniformBenchRoot00R111P01HintChunk123
private def residueSplitUniformBenchRoot00R111P01HintChunk125 : LaneHints := .node 4409589776402 [19] residueSplitUniformBenchRoot00R111P01HintChunk93 residueSplitUniformBenchRoot00R111P01HintChunk124
private def residueSplitUniformBenchRoot00R111P01HintChunk126 : LaneHints := .node 4402341502994 [47,57] residueSplitUniformBenchRoot00R111P01HintChunk62 residueSplitUniformBenchRoot00R111P01HintChunk125
def residueSplitUniformBenchRoot00R111P01Hints : LaneHints := residueSplitUniformBenchRoot00R111P01HintChunk126
theorem residueSplitUniformBenchRoot00R111P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R111P01Atoms residueSplitUniformBenchRoot00R111P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R111P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R111P01Atoms residueSplitUniformBenchRoot00R111P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R111P01Boxes : List Rect := [⟨0,2048,260096,262144⟩]
theorem residueSplitUniformBenchRoot00R111P01Packet : PacketClaim residueSplitUniformBenchRoot00R111P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R111P01Shots residueSplitUniformBenchRoot00R111P01Atoms residueSplitUniformBenchRoot00R111P01Same residueSplitUniformBenchRoot00R111P01Hints 5
    residueSplitUniformBenchRoot00R111P01Even residueSplitUniformBenchRoot00R111P01Odd residueSplitUniformBenchRoot00R111P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R111P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard00R111restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard00R111leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨0,2048,260096,262144⟩)
  | _ => false
private theorem rootShard00R111leaf (p : Nat) (box : Rect) (h : rootShard00R111leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨0,2048,260096,262144⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R111restrict _ _ residueSplitUniformBenchRoot00R111P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard00R111tree : GridQuad := (.leaf 0)
theorem rootShard00R111Sound (i j : Nat) (h : (gridSquare 0 260096 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard00R111leaf p box h) a b hin)
    rootShard00R111tree (by decide +kernel) h
#print axioms rootShard00R111Sound
end Tetrahedral.Stage3
