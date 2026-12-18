import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra21R094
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

def residueSplitUniformBenchRoot21R094P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R094P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R094P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R094P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R094P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R094P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R094P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R094P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R094P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R094P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R094P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R094P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R094P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R094P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R094P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R094P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R094P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R094P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R094P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R094P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R094P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R094P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R094P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R094P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R094P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R094P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R094P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R094P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R094P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R094P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R094P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R094P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R094P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R094P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R094P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra21R094
namespace Tetrahedral.Stage3.Astra21R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R094P02Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R094P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R094P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R094P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R094P02Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R094P02Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R094P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,4,2,(15)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R094P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R094P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R094P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R094P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R094P02Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R094P02Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R094P02Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R094P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R094P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R094P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2139,205,3,8,8,16,8,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2139,205,3,8,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R094P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2167,205,3,8,8,64,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2167,205,3,8,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R094P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R094P02Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R094P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91577,0,3,8,8,8,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91577,0,3,8,8,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R094P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91633,0,3,8,8,8,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91633,0,3,8,8,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R094P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91679,0,3,8,8,8,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91679,0,3,8,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R094P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R094P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R094P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R094P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra21R094
namespace Tetrahedral.Stage3.Astra21R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R094P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R094P01Shot10,residueSplitUniformBenchRoot21R094P01Shot11,residueSplitUniformBenchRoot21R094P01Shot6,residueSplitUniformBenchRoot21R094P01Shot7,residueSplitUniformBenchRoot21R094P01Shot8,residueSplitUniformBenchRoot21R094P01Shot17,residueSplitUniformBenchRoot21R094P01Shot15,residueSplitUniformBenchRoot21R094P01Shot22,residueSplitUniformBenchRoot21R094P01Shot12,residueSplitUniformBenchRoot21R094P01Shot23,residueSplitUniformBenchRoot21R094P01Shot24,residueSplitUniformBenchRoot21R094P01Shot9,residueSplitUniformBenchRoot21R094P01Shot13,residueSplitUniformBenchRoot21R094P01Shot14,residueSplitUniformBenchRoot21R094P01Shot18,residueSplitUniformBenchRoot21R094P01Shot20,residueSplitUniformBenchRoot21R094P01Shot21,residueSplitUniformBenchRoot21R094P01Shot34,residueSplitUniformBenchRoot21R094P01Shot0,residueSplitUniformBenchRoot21R094P01Shot1,residueSplitUniformBenchRoot21R094P01Shot2,residueSplitUniformBenchRoot21R094P01Shot3,residueSplitUniformBenchRoot21R094P01Shot4,residueSplitUniformBenchRoot21R094P01Shot5,residueSplitUniformBenchRoot21R094P01Shot19,residueSplitUniformBenchRoot21R094P01Shot25,residueSplitUniformBenchRoot21R094P01Shot27,residueSplitUniformBenchRoot21R094P01Shot29,residueSplitUniformBenchRoot21R094P01Shot30,residueSplitUniformBenchRoot21R094P01Shot31,residueSplitUniformBenchRoot21R094P01Shot32,residueSplitUniformBenchRoot21R094P01Shot33,residueSplitUniformBenchRoot21R094P01Shot35,residueSplitUniformBenchRoot21R094P01Shot36,residueSplitUniformBenchRoot21R094P01Shot37]
def residueSplitUniformBenchRoot21R094P01Atoms : List PlainAtom := [⟨2,0,4,1,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩]
theorem residueSplitUniformBenchRoot21R094P01Same : residueSplitUniformBenchRoot21R094P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R094P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R094P01HintChunk0 : LaneHints := (.node 1101524901889 [6,7] (.node 1101524893697 [6,7] (.node 2080374784 [18,19,20,21,22,23,25,26,27,28,30,31] (.node 2013265920 [18,19,20,21,22,23,25,26,27,28,30,31] .empty .empty) (.node 1101524893696 [4] .empty .empty)) (.node 1101524901888 [4] (.node 1101524893698 [29] .empty .empty) .empty)) (.node 1101592002560 [8,6] (.node 1101524910081 [14,7] (.node 1101524910080 [4] .empty .empty) (.node 1101524910082 [11] .empty .empty)) (.node 1101592002562 [4] (.node 1101592002561 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R094P01HintChunk1 : LaneHints := (.node 1101659111425 [4] (.node 1101592018945 [15,33,34] (.node 1101592010754 [4] (.node 1101592010753 [11] .empty .empty) (.node 1101592018944 [8,6] .empty .empty)) (.node 1101659111424 [8,14] (.node 1101592018946 [4] .empty .empty) .empty)) (.node 1101659119618 [6,7] (.node 1101659119616 [8,14] (.node 1101659111426 [6,7] .empty .empty) (.node 1101659119617 [4] .empty .empty)) (.node 1101659127809 [4] (.node 1101659127808 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R094P01HintChunk2 : LaneHints := .node 1101592010752 [7] residueSplitUniformBenchRoot21R094P01HintChunk0 residueSplitUniformBenchRoot21R094P01HintChunk1
private def residueSplitUniformBenchRoot21R094P01HintChunk3 : LaneHints := (.node 1101726236672 [4] (.node 1101726228480 [4] (.node 1101726220289 [6,7] (.node 1101726220288 [4] .empty .empty) (.node 1101726220290 [29] .empty .empty)) (.node 1101726228482 [11] (.node 1101726228481 [14,7] .empty .empty) .empty)) (.node 1101793329154 [4] (.node 1101793329152 [8,6] (.node 1101726236673 [6,7] .empty .empty) (.node 1101793329153 [15] .empty .empty)) (.node 1101793337345 [15,33,34] (.node 1101793337344 [8,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R094P01HintChunk4 : LaneHints := (.node 1101860446208 [11] (.node 1101860438016 [8,14] (.node 1101793345537 [11] (.node 1101793345536 [7] .empty .empty) (.node 1101793345538 [4] .empty .empty)) (.node 1101860438018 [6,7] (.node 1101860438017 [4] .empty .empty) .empty)) (.node 1101860454400 [8,14] (.node 1101860446210 [8,15] (.node 1101860446209 [4] .empty .empty) .empty) (.node 1101860454402 [6,7] (.node 1101860454401 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R094P01HintChunk5 : LaneHints := .node 1101793337346 [4] residueSplitUniformBenchRoot21R094P01HintChunk3 residueSplitUniformBenchRoot21R094P01HintChunk4
private def residueSplitUniformBenchRoot21R094P01HintChunk6 : LaneHints := .node 1101659127810 [8,15] residueSplitUniformBenchRoot21R094P01HintChunk2 residueSplitUniformBenchRoot21R094P01HintChunk5
private def residueSplitUniformBenchRoot21R094P01HintChunk7 : LaneHints := (.node 2201036546053 [1] (.node 2201036529669 [10] (.node 2201036521480 [2,1] (.node 2201036521477 [0] .empty .empty) (.node 2201036529666 [3,1] .empty .empty)) (.node 2201036546050 [3,0] (.node 2201036529672 [2,0] .empty .empty) .empty)) (.node 2201036554248 [2,16] (.node 2201036554242 [3,0] (.node 2201036546056 [2,5] .empty .empty) (.node 2201036554245 [1] .empty .empty)) (.node 2201036570629 [5,17] (.node 2201036570626 [3,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R094P01HintChunk8 : LaneHints := (.node 2201103654913 [13] (.node 2201103630337 [0] (.node 2201036578821 [0] (.node 2201036578818 [3,9] .empty .empty) (.node 2201036578824 [2,1] .empty .empty)) (.node 2201103630343 [13] (.node 2201103630340 [1] .empty .empty) .empty)) (.node 2201103679489 [1] (.node 2201103654919 [1] (.node 2201103654916 [0] .empty .empty) .empty) (.node 2201103679495 [0] (.node 2201103679492 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R094P01HintChunk9 : LaneHints := .node 2201036570632 [2,0] residueSplitUniformBenchRoot21R094P01HintChunk7 residueSplitUniformBenchRoot21R094P01HintChunk8
private def residueSplitUniformBenchRoot21R094P01HintChunk10 : LaneHints := (.node 2201237872645 [0] (.node 2201237864453 [1] (.node 2201237848072 [2,5] (.node 2201237848069 [1] .empty .empty) (.node 2201237864450 [3,0] .empty .empty)) (.node 2201237872642 [3,5] (.node 2201237864456 [2,9] .empty .empty) .empty)) (.node 2201237889032 [2,0] (.node 2201237889026 [3,1] (.node 2201237872648 [2,1] .empty .empty) (.node 2201237889029 [17] .empty .empty)) (.node 2201237897221 [5,9] (.node 2201237897218 [3,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R094P01HintChunk11 : LaneHints := (.node 2201304981505 [24] (.node 2201304956929 [1] (.node 2201237913605 [0] (.node 2201237913602 [3,16] .empty .empty) (.node 2201237913608 [2,1] .empty .empty)) (.node 2201304956935 [0] (.node 2201304956932 [9] .empty .empty) .empty)) (.node 2201305006081 [0] (.node 2201304981511 [1] (.node 2201304981508 [0] .empty .empty) .empty) (.node 2201305006087 [10] (.node 2201305006084 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R094P01HintChunk12 : LaneHints := .node 2201237897224 [2,0] residueSplitUniformBenchRoot21R094P01HintChunk10 residueSplitUniformBenchRoot21R094P01HintChunk11
private def residueSplitUniformBenchRoot21R094P01HintChunk13 : LaneHints := .node 2201237848066 [3,0] residueSplitUniformBenchRoot21R094P01HintChunk9 residueSplitUniformBenchRoot21R094P01HintChunk12
private def residueSplitUniformBenchRoot21R094P01HintChunk14 : LaneHints := .node 2201036521474 [3,5] residueSplitUniformBenchRoot21R094P01HintChunk6 residueSplitUniformBenchRoot21R094P01HintChunk13
private def residueSplitUniformBenchRoot21R094P01HintChunk15 : LaneHints := (.node 2201439199237 [0] (.node 2201439182853 [1] (.node 2201439174664 [2,0] (.node 2201439174661 [5,10] .empty .empty) (.node 2201439182850 [3,0] .empty .empty)) (.node 2201439199234 [3,5] (.node 2201439182856 [2,10] .empty .empty) .empty)) (.node 2201439207432 [2,1] (.node 2201439207426 [3,32] (.node 2201439199240 [2,1] .empty .empty) (.node 2201439207429 [0] .empty .empty)) (.node 2201439223813 [1] (.node 2201439223810 [3,0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R094P01HintChunk16 : LaneHints := (.node 2201506308097 [1] (.node 2201506283521 [12] (.node 2201439232005 [16,9] (.node 2201439232002 [3,1] .empty .empty) (.node 2201439232008 [2,0] .empty .empty)) (.node 2201506283527 [1] (.node 2201506283524 [0] .empty .empty) .empty)) (.node 2201506332673 [0] (.node 2201506308103 [0] (.node 2201506308100 [12] .empty .empty) .empty) (.node 2201506332679 [12] (.node 2201506332676 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R094P01HintChunk17 : LaneHints := .node 2201439223816 [2,5] residueSplitUniformBenchRoot21R094P01HintChunk15 residueSplitUniformBenchRoot21R094P01HintChunk16
private def residueSplitUniformBenchRoot21R094P01HintChunk18 : LaneHints := (.node 2201640525829 [5,17] (.node 2201640517637 [0] (.node 2201640501256 [2,1] (.node 2201640501253 [0] .empty .empty) (.node 2201640517634 [3,9] .empty .empty)) (.node 2201640525826 [3,1] (.node 2201640517640 [2,1] .empty .empty) .empty)) (.node 2201640542216 [2,16] (.node 2201640542210 [3,0] (.node 2201640525832 [2,0] .empty .empty) (.node 2201640542213 [1] .empty .empty)) (.node 2201640550405 [1] (.node 2201640550402 [3,0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R094P01HintChunk19 : LaneHints := (.node 2201707634689 [1] (.node 2201707610113 [0] (.node 2201640566789 [10] (.node 2201640566786 [3,1] .empty .empty) (.node 2201640566792 [2,0] .empty .empty)) (.node 2201707610119 [13] (.node 2201707610116 [1] .empty .empty) .empty)) (.node 2201707659265 [13] (.node 2201707634695 [0] (.node 2201707634692 [13] .empty .empty) .empty) (.node 2201707659271 [1] (.node 2201707659268 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R094P01HintChunk20 : LaneHints := .node 2201640550408 [2,5] residueSplitUniformBenchRoot21R094P01HintChunk18 residueSplitUniformBenchRoot21R094P01HintChunk19
private def residueSplitUniformBenchRoot21R094P01HintChunk21 : LaneHints := .node 2201640501250 [3,5] residueSplitUniformBenchRoot21R094P01HintChunk17 residueSplitUniformBenchRoot21R094P01HintChunk20
private def residueSplitUniformBenchRoot21R094P01HintChunk22 : LaneHints := (.node 2201841852421 [5,9] (.node 2201841836037 [0] (.node 2201841827848 [2,5] (.node 2201841827845 [1] .empty .empty) (.node 2201841836034 [3,16] .empty .empty)) (.node 2201841852418 [3,1] (.node 2201841836040 [2,1] .empty .empty) .empty)) (.node 2201841860616 [2,0] (.node 2201841860610 [3,1] (.node 2201841852424 [2,0] .empty .empty) (.node 2201841860613 [17] .empty .empty)) (.node 2201841876997 [0] (.node 2201841876994 [3,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R094P01HintChunk23 : LaneHints := (.node 2201908961281 [0] (.node 2201908936705 [1] (.node 2201841885189 [1] (.node 2201841885186 [3,0] .empty .empty) (.node 2201841885192 [2,9] .empty .empty)) (.node 2201908936711 [0] (.node 2201908936708 [9] .empty .empty) .empty)) (.node 2201908985857 [24] (.node 2201908961287 [10] (.node 2201908961284 [1] .empty .empty) .empty) (.node 2201908985863 [1] (.node 2201908985860 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R094P01HintChunk24 : LaneHints := .node 2201841877000 [2,1] residueSplitUniformBenchRoot21R094P01HintChunk22 residueSplitUniformBenchRoot21R094P01HintChunk23
private def residueSplitUniformBenchRoot21R094P01HintChunk25 : LaneHints := (.node 2202043179013 [1] (.node 2202043170821 [16,9] (.node 2202043154440 [2,0] (.node 2202043154437 [5,10] .empty .empty) (.node 2202043170818 [3,1] .empty .empty)) (.node 2202043179010 [3,0] (.node 2202043170824 [2,0] .empty .empty) .empty)) (.node 2202043195400 [2,1] (.node 2202043195394 [3,32] (.node 2202043179016 [2,5] .empty .empty) (.node 2202043195397 [0] .empty .empty)) (.node 2202043203589 [0] (.node 2202043203586 [3,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R094P01HintChunk26 : LaneHints := (.node 2202110287873 [0] (.node 2202110263297 [12] (.node 2202043219973 [1] (.node 2202043219970 [3,0] .empty .empty) (.node 2202043219976 [2,10] .empty .empty)) (.node 2202110263303 [1] (.node 2202110263300 [0] .empty .empty) .empty)) (.node 2202110312449 [1] (.node 2202110287879 [12] (.node 2202110287876 [1] .empty .empty) .empty) (.node 2202110312455 [0] (.node 2202110312452 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R094P01HintChunk27 : LaneHints := .node 2202043203592 [2,1] residueSplitUniformBenchRoot21R094P01HintChunk25 residueSplitUniformBenchRoot21R094P01HintChunk26
private def residueSplitUniformBenchRoot21R094P01HintChunk28 : LaneHints := .node 2202043154434 [3,1] residueSplitUniformBenchRoot21R094P01HintChunk24 residueSplitUniformBenchRoot21R094P01HintChunk27
private def residueSplitUniformBenchRoot21R094P01HintChunk29 : LaneHints := .node 2201841827842 [3,0] residueSplitUniformBenchRoot21R094P01HintChunk21 residueSplitUniformBenchRoot21R094P01HintChunk28
private def residueSplitUniformBenchRoot21R094P01HintChunk30 : LaneHints := .node 2201439174658 [3,1] residueSplitUniformBenchRoot21R094P01HintChunk14 residueSplitUniformBenchRoot21R094P01HintChunk29
def residueSplitUniformBenchRoot21R094P01Hints : LaneHints := residueSplitUniformBenchRoot21R094P01HintChunk30
theorem residueSplitUniformBenchRoot21R094P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R094P01Atoms residueSplitUniformBenchRoot21R094P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R094P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R094P01Atoms residueSplitUniformBenchRoot21R094P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R094
namespace Tetrahedral.Stage3.Astra21R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R094P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R094P02Shot2,residueSplitUniformBenchRoot21R094P02Shot3,residueSplitUniformBenchRoot21R094P02Shot8,residueSplitUniformBenchRoot21R094P02Shot22,residueSplitUniformBenchRoot21R094P02Shot38,residueSplitUniformBenchRoot21R094P02Shot39,residueSplitUniformBenchRoot21R094P02Shot13,residueSplitUniformBenchRoot21R094P02Shot16,residueSplitUniformBenchRoot21R094P02Shot17,residueSplitUniformBenchRoot21R094P02Shot0,residueSplitUniformBenchRoot21R094P02Shot1,residueSplitUniformBenchRoot21R094P01Shot19,residueSplitUniformBenchRoot21R094P01Shot6,residueSplitUniformBenchRoot21R094P01Shot7,residueSplitUniformBenchRoot21R094P01Shot8,residueSplitUniformBenchRoot21R094P02Shot19,residueSplitUniformBenchRoot21R094P02Shot21,residueSplitUniformBenchRoot21R094P01Shot17,residueSplitUniformBenchRoot21R094P02Shot49,residueSplitUniformBenchRoot21R094P02Shot20,residueSplitUniformBenchRoot21R094P01Shot15,residueSplitUniformBenchRoot21R094P02Shot34,residueSplitUniformBenchRoot21R094P01Shot34,residueSplitUniformBenchRoot21R094P02Shot30,residueSplitUniformBenchRoot21R094P02Shot36,residueSplitUniformBenchRoot21R094P02Shot40,residueSplitUniformBenchRoot21R094P02Shot47,residueSplitUniformBenchRoot21R094P01Shot13,residueSplitUniformBenchRoot21R094P01Shot14,residueSplitUniformBenchRoot21R094P02Shot27,residueSplitUniformBenchRoot21R094P02Shot32,residueSplitUniformBenchRoot21R094P02Shot4,residueSplitUniformBenchRoot21R094P02Shot5,residueSplitUniformBenchRoot21R094P01Shot0,residueSplitUniformBenchRoot21R094P01Shot1,residueSplitUniformBenchRoot21R094P01Shot2,residueSplitUniformBenchRoot21R094P01Shot3,residueSplitUniformBenchRoot21R094P01Shot4,residueSplitUniformBenchRoot21R094P01Shot5,residueSplitUniformBenchRoot21R094P01Shot12,residueSplitUniformBenchRoot21R094P02Shot37,residueSplitUniformBenchRoot21R094P01Shot25,residueSplitUniformBenchRoot21R094P01Shot27,residueSplitUniformBenchRoot21R094P01Shot29,residueSplitUniformBenchRoot21R094P02Shot44,residueSplitUniformBenchRoot21R094P01Shot31,residueSplitUniformBenchRoot21R094P01Shot32,residueSplitUniformBenchRoot21R094P02Shot51]
def residueSplitUniformBenchRoot21R094P02Atoms : List PlainAtom := [⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩]
theorem residueSplitUniformBenchRoot21R094P02Same : residueSplitUniformBenchRoot21R094P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R094P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R094P02HintChunk0 : LaneHints := (.node 1101524901890 [26] (.node 1101524893697 [10] (.node 2080374784 [31,32,33,34,35,36,37,38,41,42,43,46] (.node 2013265920 [31,32,33,34,35,36,37,38,41,42,43,46] .empty .empty) (.node 1101524893696 [9,14] .empty .empty)) (.node 1101524901888 [9,14] (.node 1101524893698 [45] .empty .empty) (.node 1101524901889 [10] .empty .empty))) (.node 1101592002560 [9,20] (.node 1101524910081 [26] (.node 1101524910080 [9,10] .empty .empty) (.node 1101524910082 [39,29] .empty .empty)) (.node 1101592010752 [9,40] (.node 1101592002562 [10] .empty .empty) (.node 1101592010753 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R094P02HintChunk1 : LaneHints := (.node 1101659119617 [14] (.node 1101659111424 [9,10] (.node 1101592018945 [44,26] (.node 1101592018944 [9,20] .empty .empty) (.node 1101592018946 [10] .empty .empty)) (.node 1101659111426 [20,30] (.node 1101659111425 [14] .empty .empty) (.node 1101659119616 [9,10] .empty .empty))) (.node 1101659127810 [10] (.node 1101659127808 [9,29] (.node 1101659119618 [20,30] .empty .empty) (.node 1101659127809 [14] .empty .empty)) (.node 1101726220289 [10] (.node 1101726220288 [9,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R094P02HintChunk2 : LaneHints := .node 1101592010754 [14] residueSplitUniformBenchRoot21R094P02HintChunk0 residueSplitUniformBenchRoot21R094P02HintChunk1
private def residueSplitUniformBenchRoot21R094P02HintChunk3 : LaneHints := (.node 1101793329154 [10] (.node 1101726236672 [9,14] (.node 1101726228481 [26] (.node 1101726228480 [9,10] .empty .empty) (.node 1101726228482 [39,29] .empty .empty)) (.node 1101726236674 [26] (.node 1101726236673 [10] .empty .empty) (.node 1101793329152 [9,20] .empty .empty))) (.node 1101793345536 [9,40] (.node 1101793337345 [44,26] (.node 1101793337344 [9,20] .empty .empty) (.node 1101793337346 [10] .empty .empty)) (.node 1101793345538 [14] (.node 1101793345537 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R094P02HintChunk4 : LaneHints := (.node 1101860454402 [20,30] (.node 1101860446209 [14] (.node 1101860438018 [20,30] (.node 1101860438017 [14] .empty .empty) (.node 1101860446208 [9,29] .empty .empty)) (.node 1101860454400 [9,10] (.node 1101860446210 [10] .empty .empty) (.node 1101860454401 [14] .empty .empty))) (.node 2201036529666 [17] (.node 2201036521477 [6] (.node 2201036521474 [13,8] .empty .empty) (.node 2201036521480 [12,7] .empty .empty)) (.node 2201036529672 [21,25] (.node 2201036529669 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R094P02HintChunk5 : LaneHints := .node 1101860438016 [9,10] residueSplitUniformBenchRoot21R094P02HintChunk3 residueSplitUniformBenchRoot21R094P02HintChunk4
private def residueSplitUniformBenchRoot21R094P02HintChunk6 : LaneHints := .node 1101726220290 [45] residueSplitUniformBenchRoot21R094P02HintChunk2 residueSplitUniformBenchRoot21R094P02HintChunk5
private def residueSplitUniformBenchRoot21R094P02HintChunk7 : LaneHints := (.node 2201036554248 [6] (.node 2201036546053 [7] (.node 2201036537863 [2] (.node 2201036537860 [6] .empty .empty) (.node 2201036546050 [6] .empty .empty)) (.node 2201036554242 [21,25] (.node 2201036546056 [12,8] .empty .empty) (.node 2201036554245 [0] .empty .empty))) (.node 2201036570626 [13,7] (.node 2201036562436 [0] (.node 2201036562433 [1] .empty .empty) (.node 2201036562439 [2] .empty .empty)) (.node 2201036570632 [6] (.node 2201036570629 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R094P02HintChunk8 : LaneHints := (.node 2201103630343 [8] (.node 2201036587012 [6] (.node 2201036578824 [17] (.node 2201036578821 [0] .empty .empty) (.node 2201036587009 [1] .empty .empty)) (.node 2201103630337 [2,27] (.node 2201036587015 [0] .empty .empty) (.node 2201103630340 [1] .empty .empty))) (.node 2201103646724 [0] (.node 2201103638531 [15] (.node 2201103638528 [0] .empty .empty) (.node 2201103646721 [1] .empty .empty)) (.node 2201103654913 [2,8] (.node 2201103646727 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R094P02HintChunk9 : LaneHints := .node 2201036578818 [6] residueSplitUniformBenchRoot21R094P02HintChunk7 residueSplitUniformBenchRoot21R094P02HintChunk8
private def residueSplitUniformBenchRoot21R094P02HintChunk10 : LaneHints := (.node 2201103679489 [2,7] (.node 2201103663110 [0] (.node 2201103663104 [16] (.node 2201103654919 [7] .empty .empty) (.node 2201103663107 [15] .empty .empty)) (.node 2201103671300 [0] (.node 2201103671297 [1] .empty .empty) (.node 2201103671303 [2] .empty .empty))) (.node 2201103687683 [0] (.node 2201103679495 [27,23] (.node 2201103679492 [1] .empty .empty) (.node 2201103687680 [16] .empty .empty)) (.node 2201103695873 [1] (.node 2201103687686 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R094P02HintChunk11 : LaneHints := (.node 2201237864450 [0] (.node 2201237848072 [6] (.node 2201237848066 [13,22] (.node 2201103695879 [2] .empty .empty) (.node 2201237848069 [7] .empty .empty)) (.node 2201237856260 [0] (.node 2201237856257 [1] .empty .empty) (.node 2201237856263 [2] .empty .empty))) (.node 2201237872645 [22] (.node 2201237864456 [24] (.node 2201237864453 [6] .empty .empty) (.node 2201237872642 [6] .empty .empty)) (.node 2201237880833 [0] (.node 2201237872648 [12,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R094P02HintChunk12 : LaneHints := .node 2201103695876 [0] residueSplitUniformBenchRoot21R094P02HintChunk10 residueSplitUniformBenchRoot21R094P02HintChunk11
private def residueSplitUniformBenchRoot21R094P02HintChunk13 : LaneHints := .node 2201103654916 [1] residueSplitUniformBenchRoot21R094P02HintChunk9 residueSplitUniformBenchRoot21R094P02HintChunk12
private def residueSplitUniformBenchRoot21R094P02HintChunk14 : LaneHints := .node 2201036537857 [0] residueSplitUniformBenchRoot21R094P02HintChunk6 residueSplitUniformBenchRoot21R094P02HintChunk13
private def residueSplitUniformBenchRoot21R094P02HintChunk15 : LaneHints := (.node 2201237905409 [1] (.node 2201237889032 [21,24] (.node 2201237889026 [0] (.node 2201237880839 [2] .empty .empty) (.node 2201237889029 [22] .empty .empty)) (.node 2201237897221 [6] (.node 2201237897218 [13,7] .empty .empty) (.node 2201237897224 [12,22] .empty .empty))) (.node 2201237913605 [21,25] (.node 2201237905415 [0] (.node 2201237905412 [11] .empty .empty) (.node 2201237913602 [0] .empty .empty)) (.node 2201304956929 [2,7] (.node 2201237913608 [6] .empty .empty) (.node 2201304956932 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R094P02HintChunk16 : LaneHints := (.node 2201304981508 [1] (.node 2201304973312 [0] (.node 2201304965124 [17] (.node 2201304965121 [0] .empty .empty) (.node 2201304965127 [2] .empty .empty)) (.node 2201304973318 [16] (.node 2201304973315 [15] .empty .empty) (.node 2201304981505 [2,8] .empty .empty))) (.node 2201304989703 [2] (.node 2201304989697 [0] (.node 2201304981511 [7] .empty .empty) (.node 2201304989700 [11] .empty .empty)) (.node 2201304997891 [0] (.node 2201304997888 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R094P02HintChunk17 : LaneHints := .node 2201304956935 [28,23] residueSplitUniformBenchRoot21R094P02HintChunk15 residueSplitUniformBenchRoot21R094P02HintChunk16
private def residueSplitUniformBenchRoot21R094P02HintChunk18 : LaneHints := (.node 2201305022467 [15] (.node 2201305014273 [0] (.node 2201305006084 [1] (.node 2201305006081 [2,28] .empty .empty) (.node 2201305006087 [8] .empty .empty)) (.node 2201305014279 [2] (.node 2201305014276 [11] .empty .empty) (.node 2201305022464 [19] .empty .empty))) (.node 2201439174664 [12,18] (.node 2201439174658 [6] (.node 2201305022470 [0] .empty .empty) (.node 2201439174661 [8] .empty .empty)) (.node 2201439182853 [17] (.node 2201439182850 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R094P02HintChunk19 : LaneHints := (.node 2201439207429 [6] (.node 2201439199234 [13,8] (.node 2201439191044 [0] (.node 2201439191041 [1] .empty .empty) (.node 2201439191047 [2] .empty .empty)) (.node 2201439199240 [6] (.node 2201439199237 [18] .empty .empty) (.node 2201439207426 [24] .empty .empty))) (.node 2201439215623 [0] (.node 2201439215617 [1] (.node 2201439207432 [0] .empty .empty) (.node 2201439215620 [16] .empty .empty)) (.node 2201439223813 [6] (.node 2201439223810 [13,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R094P02HintChunk20 : LaneHints := .node 2201439182856 [0] residueSplitUniformBenchRoot21R094P02HintChunk18 residueSplitUniformBenchRoot21R094P02HintChunk19
private def residueSplitUniformBenchRoot21R094P02HintChunk21 : LaneHints := .node 2201304997894 [16] residueSplitUniformBenchRoot21R094P02HintChunk17 residueSplitUniformBenchRoot21R094P02HintChunk20
private def residueSplitUniformBenchRoot21R094P02HintChunk22 : LaneHints := (.node 2201506283524 [1] (.node 2201439240193 [0] (.node 2201439232005 [47] (.node 2201439232002 [17] .empty .empty) (.node 2201439232008 [0] .empty .empty)) (.node 2201439240199 [2] (.node 2201439240196 [16] .empty .empty) (.node 2201506283521 [2,8] .empty .empty))) (.node 2201506291718 [19] (.node 2201506291712 [18] (.node 2201506283527 [7] .empty .empty) (.node 2201506291715 [0] .empty .empty)) (.node 2201506299908 [11] (.node 2201506299905 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R094P02HintChunk23 : LaneHints := (.node 2201506324484 [17] (.node 2201506316288 [0] (.node 2201506308100 [1] (.node 2201506308097 [2,7] .empty .empty) (.node 2201506308103 [23] .empty .empty)) (.node 2201506316294 [19] (.node 2201506316291 [15] .empty .empty) (.node 2201506324481 [1] .empty .empty))) (.node 2201506332679 [8] (.node 2201506332673 [2,11] (.node 2201506324487 [0] .empty .empty) (.node 2201506332676 [1] .empty .empty)) (.node 2201506340870 [0] (.node 2201506340867 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R094P02HintChunk24 : LaneHints := .node 2201506299911 [0] residueSplitUniformBenchRoot21R094P02HintChunk22 residueSplitUniformBenchRoot21R094P02HintChunk23
private def residueSplitUniformBenchRoot21R094P02HintChunk25 : LaneHints := (.node 2201640509447 [0] (.node 2201640501253 [6] (.node 2201506349063 [0] (.node 2201506349060 [11] .empty .empty) (.node 2201640501250 [13,8] .empty .empty)) (.node 2201640509441 [1] (.node 2201640501256 [12,7] .empty .empty) (.node 2201640509444 [6] .empty .empty))) (.node 2201640525826 [13,7] (.node 2201640517637 [0] (.node 2201640517634 [6] .empty .empty) (.node 2201640517640 [17] .empty .empty)) (.node 2201640525832 [6] (.node 2201640525829 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R094P02HintChunk26 : LaneHints := (.node 2201640550408 [12,8] (.node 2201640542213 [0] (.node 2201640534023 [2] (.node 2201640534020 [0] .empty .empty) (.node 2201640542210 [21,25] .empty .empty)) (.node 2201640550402 [6] (.node 2201640542216 [6] .empty .empty) (.node 2201640550405 [7] .empty .empty))) (.node 2201640566786 [17] (.node 2201640558596 [6] (.node 2201640558593 [0] .empty .empty) (.node 2201640558599 [2] .empty .empty)) (.node 2201640566792 [21,25] (.node 2201640566789 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R094P02HintChunk27 : LaneHints := .node 2201640534017 [1] residueSplitUniformBenchRoot21R094P02HintChunk25 residueSplitUniformBenchRoot21R094P02HintChunk26
private def residueSplitUniformBenchRoot21R094P02HintChunk28 : LaneHints := .node 2201506349057 [1] residueSplitUniformBenchRoot21R094P02HintChunk24 residueSplitUniformBenchRoot21R094P02HintChunk27
private def residueSplitUniformBenchRoot21R094P02HintChunk29 : LaneHints := .node 2201439223816 [12,8] residueSplitUniformBenchRoot21R094P02HintChunk21 residueSplitUniformBenchRoot21R094P02HintChunk28
private def residueSplitUniformBenchRoot21R094P02HintChunk30 : LaneHints := .node 2201237880836 [11] residueSplitUniformBenchRoot21R094P02HintChunk14 residueSplitUniformBenchRoot21R094P02HintChunk29
private def residueSplitUniformBenchRoot21R094P02HintChunk31 : LaneHints := (.node 2201707626502 [18] (.node 2201707618308 [0] (.node 2201707610119 [8] (.node 2201707610116 [1] .empty .empty) (.node 2201707618305 [1] .empty .empty)) (.node 2201707626496 [16] (.node 2201707618311 [2] .empty .empty) (.node 2201707626499 [0] .empty .empty))) (.node 2201707642881 [1] (.node 2201707634692 [1] (.node 2201707634689 [2,7] .empty .empty) (.node 2201707634695 [27,23] .empty .empty)) (.node 2201707642887 [2] (.node 2201707642884 [0] .empty .empty) (.node 2201707651072 [16] .empty .empty))))
private def residueSplitUniformBenchRoot21R094P02HintChunk32 : LaneHints := (.node 2201707675648 [0] (.node 2201707659271 [7] (.node 2201707659265 [2,8] (.node 2201707651078 [0] .empty .empty) (.node 2201707659268 [1] .empty .empty)) (.node 2201707667460 [0] (.node 2201707667457 [1] .empty .empty) (.node 2201707667463 [2] .empty .empty))) (.node 2201841827848 [6] (.node 2201841827842 [13,22] (.node 2201707675651 [15] .empty .empty) (.node 2201841827845 [7] .empty .empty)) (.node 2201841836037 [21,25] (.node 2201841836034 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R094P02HintChunk33 : LaneHints := .node 2201707651075 [15] residueSplitUniformBenchRoot21R094P02HintChunk31 residueSplitUniformBenchRoot21R094P02HintChunk32
private def residueSplitUniformBenchRoot21R094P02HintChunk34 : LaneHints := (.node 2201841860613 [22] (.node 2201841852418 [13,7] (.node 2201841844228 [11] (.node 2201841844225 [1] .empty .empty) (.node 2201841844231 [0] .empty .empty)) (.node 2201841852424 [12,22] (.node 2201841852421 [6] .empty .empty) (.node 2201841860610 [0] .empty .empty))) (.node 2201841868807 [2] (.node 2201841868801 [0] (.node 2201841860616 [21,24] .empty .empty) (.node 2201841868804 [11] .empty .empty)) (.node 2201841876997 [22] (.node 2201841876994 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R094P02HintChunk35 : LaneHints := (.node 2201908936708 [1] (.node 2201841893377 [1] (.node 2201841885189 [6] (.node 2201841885186 [0] .empty .empty) (.node 2201841885192 [24] .empty .empty)) (.node 2201841893383 [2] (.node 2201841893380 [0] .empty .empty) (.node 2201908936705 [2,7] .empty .empty))) (.node 2201908944902 [0] (.node 2201908944896 [19] (.node 2201908936711 [28,23] .empty .empty) (.node 2201908944899 [15] .empty .empty)) (.node 2201908953092 [11] (.node 2201908953089 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R094P02HintChunk36 : LaneHints := .node 2201841877000 [12,7] residueSplitUniformBenchRoot21R094P02HintChunk34 residueSplitUniformBenchRoot21R094P02HintChunk35
private def residueSplitUniformBenchRoot21R094P02HintChunk37 : LaneHints := .node 2201841836040 [6] residueSplitUniformBenchRoot21R094P02HintChunk33 residueSplitUniformBenchRoot21R094P02HintChunk36
private def residueSplitUniformBenchRoot21R094P02HintChunk38 : LaneHints := (.node 2201908977668 [11] (.node 2201908969472 [19] (.node 2201908961284 [1] (.node 2201908961281 [2,28] .empty .empty) (.node 2201908961287 [8] .empty .empty)) (.node 2201908969478 [16] (.node 2201908969475 [0] .empty .empty) (.node 2201908977665 [0] .empty .empty))) (.node 2201908985863 [7] (.node 2201908985857 [2,8] (.node 2201908977671 [2] .empty .empty) (.node 2201908985860 [1] .empty .empty)) (.node 2201908994051 [15] (.node 2201908994048 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R094P02HintChunk39 : LaneHints := (.node 2202043162628 [16] (.node 2202043154434 [6] (.node 2201909002244 [17] (.node 2201909002241 [0] .empty .empty) (.node 2201909002247 [2] .empty .empty)) (.node 2202043154440 [12,18] (.node 2202043154437 [8] .empty .empty) (.node 2202043162625 [0] .empty .empty))) (.node 2202043170824 [0] (.node 2202043170818 [17] (.node 2202043162631 [2] .empty .empty) (.node 2202043170821 [47] .empty .empty)) (.node 2202043179013 [6] (.node 2202043179010 [13,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R094P02HintChunk40 : LaneHints := .node 2201908994054 [16] residueSplitUniformBenchRoot21R094P02HintChunk38 residueSplitUniformBenchRoot21R094P02HintChunk39
private def residueSplitUniformBenchRoot21R094P02HintChunk41 : LaneHints := (.node 2202043203589 [18] (.node 2202043195394 [24] (.node 2202043187204 [16] (.node 2202043187201 [1] .empty .empty) (.node 2202043187207 [0] .empty .empty)) (.node 2202043195400 [0] (.node 2202043195397 [6] .empty .empty) (.node 2202043203586 [13,8] .empty .empty))) (.node 2202043211783 [2] (.node 2202043211777 [1] (.node 2202043203592 [6] .empty .empty) (.node 2202043211780 [0] .empty .empty)) (.node 2202043219973 [17] (.node 2202043219970 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R094P02HintChunk42 : LaneHints := (.node 2202110279686 [0] (.node 2202110271489 [1] (.node 2202110263300 [1] (.node 2202110263297 [2,8] .empty .empty) (.node 2202110263303 [7] .empty .empty)) (.node 2202110271495 [0] (.node 2202110271492 [11] .empty .empty) (.node 2202110279683 [15] .empty .empty))) (.node 2202110296065 [1] (.node 2202110287876 [1] (.node 2202110287873 [2,11] .empty .empty) (.node 2202110287879 [8] .empty .empty)) (.node 2202110296071 [0] (.node 2202110296068 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R094P02HintChunk43 : LaneHints := .node 2202043219976 [0] residueSplitUniformBenchRoot21R094P02HintChunk41 residueSplitUniformBenchRoot21R094P02HintChunk42
private def residueSplitUniformBenchRoot21R094P02HintChunk44 : LaneHints := .node 2202043179016 [12,8] residueSplitUniformBenchRoot21R094P02HintChunk40 residueSplitUniformBenchRoot21R094P02HintChunk43
private def residueSplitUniformBenchRoot21R094P02HintChunk45 : LaneHints := .node 2201908953095 [2] residueSplitUniformBenchRoot21R094P02HintChunk37 residueSplitUniformBenchRoot21R094P02HintChunk44
private def residueSplitUniformBenchRoot21R094P02HintChunk46 : LaneHints := (.node 2202110320647 [0] (.node 2202110312452 [1] (.node 2202110304262 [19] (.node 2202110304259 [15] .empty .empty) (.node 2202110312449 [2,7] .empty .empty)) (.node 2202110320641 [1] (.node 2202110312455 [23] .empty .empty) (.node 2202110320644 [11] .empty .empty))) (.node 3300615266310 [3] (.node 2202110328835 [0] (.node 2202110328832 [18] .empty .empty) (.node 2202110328838 [19] .empty .empty)) (.node 3300615266328 [4] (.node 3300615266319 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R094P02HintChunk47 : LaneHints := (.node 3301017968658 [4] (.node 3300615413775 [5] (.node 3300615340056 [4] (.node 3300615340047 [5] .empty .empty) (.node 3300615413766 [3] .empty .empty)) (.node 3301017968640 [3] (.node 3300615413784 [4] .empty .empty) (.node 3301017968649 [5] .empty .empty))) (.node 3301018116096 [3] (.node 3301018042377 [5] (.node 3301018042368 [3] .empty .empty) (.node 3301018042386 [4] .empty .empty)) (.node 3301018116114 [4] (.node 3301018116105 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R094P02HintChunk48 : LaneHints := .node 3300615340038 [3] residueSplitUniformBenchRoot21R094P02HintChunk46 residueSplitUniformBenchRoot21R094P02HintChunk47
private def residueSplitUniformBenchRoot21R094P02HintChunk49 : LaneHints := (.node 3301219450904 [3] (.node 3301219377167 [4] (.node 3301219303448 [3] (.node 3301219303439 [4] .empty .empty) (.node 3301219377158 [5] .empty .empty)) (.node 3301219450886 [5] (.node 3301219377176 [3] .empty .empty) (.node 3301219450895 [4] .empty .empty))) (.node 3301621981184 [5] (.node 3301621907465 [4] (.node 3301621907456 [5] .empty .empty) (.node 3301621907474 [3] .empty .empty)) (.node 3301621981202 [3] (.node 3301621981193 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R094P02HintChunk50 : LaneHints := (.node 3301823299608 [5] (.node 3301823225871 [3] (.node 3301622054930 [3] (.node 3301622054921 [4] .empty .empty) (.node 3301823225862 [4] .empty .empty)) (.node 3301823299590 [4] (.node 3301823225880 [5] .empty .empty) (.node 3301823299599 [3] .empty .empty))) (.node 3302225928192 [4] (.node 3301823373327 [3] (.node 3301823373318 [4] .empty .empty) (.node 3301823373336 [5] .empty .empty)) (.node 3302225928210 [5] (.node 3302225928201 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R094P02HintChunk51 : LaneHints := .node 3301622054912 [5] residueSplitUniformBenchRoot21R094P02HintChunk49 residueSplitUniformBenchRoot21R094P02HintChunk50
private def residueSplitUniformBenchRoot21R094P02HintChunk52 : LaneHints := .node 3301219303430 [5] residueSplitUniformBenchRoot21R094P02HintChunk48 residueSplitUniformBenchRoot21R094P02HintChunk51
private def residueSplitUniformBenchRoot21R094P02HintChunk53 : LaneHints := (.node 3302427263000 [4] (.node 3302226075657 [3] (.node 3302226001938 [5] (.node 3302226001929 [3] .empty .empty) (.node 3302226075648 [4] .empty .empty)) (.node 3302427262982 [3] (.node 3302226075666 [5] .empty .empty) (.node 3302427262991 [5] .empty .empty))) (.node 3302427410438 [3] (.node 3302427336719 [5] (.node 3302427336710 [3] .empty .empty) (.node 3302427336728 [4] .empty .empty)) (.node 3302427410456 [4] (.node 3302427410447 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R094P02HintChunk54 : LaneHints := (.node 3302830014482 [4] (.node 3302829940745 [5] (.node 3302829867026 [4] (.node 3302829867017 [5] .empty .empty) (.node 3302829940736 [3] .empty .empty)) (.node 3302830014464 [3] (.node 3302829940754 [4] .empty .empty) (.node 3302830014473 [5] .empty .empty))) (.node 3303031259142 [5] (.node 3303031185423 [4] (.node 3303031185414 [5] .empty .empty) (.node 3303031185432 [3] .empty .empty)) (.node 3303031259160 [3] (.node 3303031259151 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R094P02HintChunk55 : LaneHints := .node 3302829867008 [3] residueSplitUniformBenchRoot21R094P02HintChunk53 residueSplitUniformBenchRoot21R094P02HintChunk54
private def residueSplitUniformBenchRoot21R094P02HintChunk56 : LaneHints := (.node 3303433961490 [3] (.node 3303433887753 [4] (.node 3303031332888 [3] (.node 3303031332879 [4] .empty .empty) (.node 3303433887744 [5] .empty .empty)) (.node 3303433961472 [5] (.node 3303433887762 [3] .empty .empty) (.node 3303433961481 [4] .empty .empty))) (.node 3303635222534 [4] (.node 3303434035209 [4] (.node 3303434035200 [5] .empty .empty) (.node 3303434035218 [3] .empty .empty)) (.node 3303635222552 [5] (.node 3303635222543 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R094P02HintChunk57 : LaneHints := (.node 3304037826578 [5] (.node 3303635369999 [3] (.node 3303635296280 [5] (.node 3303635296271 [3] .empty .empty) (.node 3303635369990 [4] .empty .empty)) (.node 3304037826560 [4] (.node 3303635370008 [5] .empty .empty) (.node 3304037826569 [3] .empty .empty))) (.node 3304037974016 [4] (.node 3304037900297 [3] (.node 3304037900288 [4] .empty .empty) (.node 3304037900306 [5] .empty .empty)) (.node 3304037974034 [5] (.node 3304037974025 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R094P02HintChunk58 : LaneHints := .node 3303635296262 [4] residueSplitUniformBenchRoot21R094P02HintChunk56 residueSplitUniformBenchRoot21R094P02HintChunk57
private def residueSplitUniformBenchRoot21R094P02HintChunk59 : LaneHints := .node 3303031332870 [5] residueSplitUniformBenchRoot21R094P02HintChunk55 residueSplitUniformBenchRoot21R094P02HintChunk58
private def residueSplitUniformBenchRoot21R094P02HintChunk60 : LaneHints := .node 3302226001920 [4] residueSplitUniformBenchRoot21R094P02HintChunk52 residueSplitUniformBenchRoot21R094P02HintChunk59
private def residueSplitUniformBenchRoot21R094P02HintChunk61 : LaneHints := .node 2202110304256 [0] residueSplitUniformBenchRoot21R094P02HintChunk45 residueSplitUniformBenchRoot21R094P02HintChunk60
private def residueSplitUniformBenchRoot21R094P02HintChunk62 : LaneHints := .node 2201707610113 [2,27] residueSplitUniformBenchRoot21R094P02HintChunk30 residueSplitUniformBenchRoot21R094P02HintChunk61
def residueSplitUniformBenchRoot21R094P02Hints : LaneHints := residueSplitUniformBenchRoot21R094P02HintChunk62
theorem residueSplitUniformBenchRoot21R094P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R094P02Atoms residueSplitUniformBenchRoot21R094P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R094P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R094P02Atoms residueSplitUniformBenchRoot21R094P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R094
namespace Tetrahedral.Stage3.Astra21R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R094P01Boxes : List Rect := [⟨43008,44032,225280,226304⟩,⟨43008,44032,226304,227328⟩]
theorem residueSplitUniformBenchRoot21R094P01Packet : PacketClaim residueSplitUniformBenchRoot21R094P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R094P01Shots residueSplitUniformBenchRoot21R094P01Atoms residueSplitUniformBenchRoot21R094P01Same residueSplitUniformBenchRoot21R094P01Hints 2
    residueSplitUniformBenchRoot21R094P01Even residueSplitUniformBenchRoot21R094P01Odd residueSplitUniformBenchRoot21R094P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R094P01Packet
end Tetrahedral.Stage3.Astra21R094
namespace Tetrahedral.Stage3.Astra21R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R094P02Boxes : List Rect := [⟨44032,45056,225280,226304⟩,⟨44032,45056,226304,227328⟩]
theorem residueSplitUniformBenchRoot21R094P02Packet : PacketClaim residueSplitUniformBenchRoot21R094P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R094P02Shots residueSplitUniformBenchRoot21R094P02Atoms residueSplitUniformBenchRoot21R094P02Same residueSplitUniformBenchRoot21R094P02Hints 3
    residueSplitUniformBenchRoot21R094P02Even residueSplitUniformBenchRoot21R094P02Odd residueSplitUniformBenchRoot21R094P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R094P02Packet
end Tetrahedral.Stage3.Astra21R094

namespace Tetrahedral.Stage3.Astra21R094
open Simplex Step2Finish
private theorem rootShard21R094restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard21R094leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨43008,44032,225280,226304⟩)
  | 1 => decide (r = ⟨43008,44032,226304,227328⟩)
  | 2 => decide (r = ⟨44032,45056,225280,226304⟩)
  | 3 => decide (r = ⟨44032,45056,226304,227328⟩)
  | _ => false
private theorem rootShard21R094leaf (p : Nat) (box : Rect) (h : rootShard21R094leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨43008,44032,225280,226304⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R094restrict _ _ residueSplitUniformBenchRoot21R094P01Packet (by decide +kernel)
  · have eq : box = ⟨43008,44032,226304,227328⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R094restrict _ _ residueSplitUniformBenchRoot21R094P01Packet (by decide +kernel)
  · have eq : box = ⟨44032,45056,225280,226304⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R094restrict _ _ residueSplitUniformBenchRoot21R094P02Packet (by decide +kernel)
  · have eq : box = ⟨44032,45056,226304,227328⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R094restrict _ _ residueSplitUniformBenchRoot21R094P02Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard21R094tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard21R094Sound (i j : Nat) (h : (gridSquare 43008 225280 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard21R094leaf p box h) a b hin)
    rootShard21R094tree (by decide +kernel) h
#print axioms rootShard21R094Sound
end Tetrahedral.Stage3.Astra21R094

namespace Tetrahedral.Stage3.Astra21R094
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
def rootProdBlock8109421Boxes : List Rect := [⟨43008,44032,225280,226304⟩,⟨43008,44032,226304,227328⟩,⟨44032,45056,225280,226304⟩,⟨44032,45056,226304,227328⟩]
theorem rootProdBlock8109421Packet : PacketClaim rootProdBlock8109421Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8109421Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R094P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R094P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R094P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R094P02Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8109421Count : (coverageCells rootProdBlock8109421Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8109421Packet
#print axioms rootProdBlock8109421Count
end Tetrahedral.Stage3.Astra21R094
