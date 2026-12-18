import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra24R103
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

def residueSplitUniformBenchRoot24R103P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R103P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R103P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R103P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R103P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R103P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R103P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R103P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R103P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R103P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R103P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R103P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R103P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R103P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R103P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R103P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R103P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R103P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R103P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R103P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R103P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R103P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R103P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R103P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R103P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R103P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R103P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R103P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R103P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R103P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R103P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R103P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R103P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R103P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R103P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R103P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R103P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1575429455155872819073382163146472897917306746329955893505
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R103P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 393857363788968204768345540786618224483938372600916361280
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R103P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R103P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R103P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R103P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91462,0,9,9,20,64,16,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91462,0,9,9,20,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091621409698541006038322266074901872943161324574052171399232
    binary := by exact uniformPeriodProductionBinary _ 8 134481984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091621409698541006038322266074901872943161324574052171399232
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R103P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R103P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R103P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R103P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R103P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R103P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,5,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R103P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R103P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R103P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91760,0,3,8,9,32,16,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,12⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91760,0,3,8,9,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366879496157952992358057409840394109997108402699032235876384
    binary := by exact uniformPeriodProductionBinary _ 8 538976288 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366879496157952992358057409840394109997108402699032235876384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R103P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R103P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91807,0,3,8,9,32,24,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91807,0,3,8,9,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129467517984631811969432229639361576439988433610796128943505536
    binary := by exact uniformPeriodProductionBinary _ 8 2155905152 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129467517984631811969432229639361576439988433610796128943505536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R103P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R103P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91841,0,3,8,9,64,8,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91841,0,3,8,9,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    binary := by exact uniformPeriodProductionBinary _ 16 576469548530665472 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R103P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R103P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R103P01Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R103P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R103P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R103P01Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R103P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R103P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R103P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R103P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R103P01Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R103P01Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R103P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R103P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R103P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R103P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R103P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92813,0,8,9,12,32,24,9,3,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92813,0,8,9,12,32,24,9,3,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R103P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454039521122418432287266
    binary := by exact uniformPeriodProductionBinary _ 4 1026 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454039521122418432287266
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R103P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R103P01Shot81 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R103P01Shot82 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R103P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R103P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R103P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra24R103
namespace Tetrahedral.Stage3.Astra24R103
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R103P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra24R103
namespace Tetrahedral.Stage3.Astra24R103
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R103P03Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R103P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R103P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R103P03Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R103P03Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R103P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R103P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R103P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R103P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908079042244836864574532
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R103P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908079042244836864574532
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R103P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R103P03Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93226,0,9,18,32,16,6,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,32⟩,.bac⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93226,0,9,18,32,16,6,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R103P03Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra24R103
namespace Tetrahedral.Stage3.Astra24R103
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra24R103
namespace Tetrahedral.Stage3.Astra24R103
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R103P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot24R103P01Shot0,residueSplitUniformBenchRoot24R103P01Shot8,residueSplitUniformBenchRoot24R103P01Shot7,residueSplitUniformBenchRoot24R103P01Shot18,residueSplitUniformBenchRoot24R103P01Shot19,residueSplitUniformBenchRoot24R103P01Shot28,residueSplitUniformBenchRoot24R103P01Shot24,residueSplitUniformBenchRoot24R103P01Shot26,residueSplitUniformBenchRoot24R103P01Shot9,residueSplitUniformBenchRoot24R103P01Shot14,residueSplitUniformBenchRoot24R103P01Shot15,residueSplitUniformBenchRoot24R103P01Shot46,residueSplitUniformBenchRoot24R103P01Shot47,residueSplitUniformBenchRoot24R103P01Shot12,residueSplitUniformBenchRoot24R103P01Shot27,residueSplitUniformBenchRoot24R103P01Shot10,residueSplitUniformBenchRoot24R103P01Shot11,residueSplitUniformBenchRoot24R103P01Shot16,residueSplitUniformBenchRoot24R103P01Shot20,residueSplitUniformBenchRoot24R103P01Shot22,residueSplitUniformBenchRoot24R103P01Shot34,residueSplitUniformBenchRoot24R103P01Shot49,residueSplitUniformBenchRoot24R103P01Shot32,residueSplitUniformBenchRoot24R103P01Shot33,residueSplitUniformBenchRoot24R103P01Shot13,residueSplitUniformBenchRoot24R103P01Shot17,residueSplitUniformBenchRoot24R103P01Shot29,residueSplitUniformBenchRoot24R103P01Shot30,residueSplitUniformBenchRoot24R103P01Shot31,residueSplitUniformBenchRoot24R103P01Shot83,residueSplitUniformBenchRoot24R103P01Shot21,residueSplitUniformBenchRoot24R103P01Shot23,residueSplitUniformBenchRoot24R103P01Shot25,residueSplitUniformBenchRoot24R103P01Shot53,residueSplitUniformBenchRoot24R103P01Shot56,residueSplitUniformBenchRoot24R103P01Shot59,residueSplitUniformBenchRoot24R103P01Shot60,residueSplitUniformBenchRoot24R103P01Shot73,residueSplitUniformBenchRoot24R103P01Shot75,residueSplitUniformBenchRoot24R103P01Shot35,residueSplitUniformBenchRoot24R103P01Shot40,residueSplitUniformBenchRoot24R103P01Shot42,residueSplitUniformBenchRoot24R103P01Shot43,residueSplitUniformBenchRoot24R103P01Shot51,residueSplitUniformBenchRoot24R103P01Shot64,residueSplitUniformBenchRoot24R103P01Shot67,residueSplitUniformBenchRoot24R103P01Shot74,residueSplitUniformBenchRoot24R103P01Shot81,residueSplitUniformBenchRoot24R103P01Shot1,residueSplitUniformBenchRoot24R103P01Shot2,residueSplitUniformBenchRoot24R103P01Shot3,residueSplitUniformBenchRoot24R103P01Shot4,residueSplitUniformBenchRoot24R103P01Shot5,residueSplitUniformBenchRoot24R103P01Shot6,residueSplitUniformBenchRoot24R103P01Shot37,residueSplitUniformBenchRoot24R103P01Shot38,residueSplitUniformBenchRoot24R103P01Shot39,residueSplitUniformBenchRoot24R103P01Shot41,residueSplitUniformBenchRoot24R103P01Shot45,residueSplitUniformBenchRoot24R103P01Shot48,residueSplitUniformBenchRoot24R103P01Shot52,residueSplitUniformBenchRoot24R103P01Shot54,residueSplitUniformBenchRoot24R103P01Shot57,residueSplitUniformBenchRoot24R103P01Shot61,residueSplitUniformBenchRoot24R103P01Shot62,residueSplitUniformBenchRoot24R103P01Shot63,residueSplitUniformBenchRoot24R103P01Shot65,residueSplitUniformBenchRoot24R103P01Shot66,residueSplitUniformBenchRoot24R103P01Shot68,residueSplitUniformBenchRoot24R103P01Shot69,residueSplitUniformBenchRoot24R103P01Shot70,residueSplitUniformBenchRoot24R103P01Shot71,residueSplitUniformBenchRoot24R103P01Shot72,residueSplitUniformBenchRoot24R103P01Shot76,residueSplitUniformBenchRoot24R103P01Shot78,residueSplitUniformBenchRoot24R103P01Shot79,residueSplitUniformBenchRoot24R103P01Shot82,residueSplitUniformBenchRoot24R103P01Shot85,residueSplitUniformBenchRoot24R103P01Shot86]
def residueSplitUniformBenchRoot24R103P01Atoms : List PlainAtom := [⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(8),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,14530771982722032366879496157952992358057409840394109997108402699032235876384⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,58123087930888129467517984631811969432229639361576439988433610796128943505536⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,3632692995680508091621409698541006038322266074901872943161324574052171399232⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(28),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),2969,29,9,3,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,1,16,3,(1),2969,29,9,3,1,0,1673893796103114870265468548343127454039521122418432287266⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨3,0,8,1,(2),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot24R103P01Same : residueSplitUniformBenchRoot24R103P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R103P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R103P01HintChunk0 : LaneHints := (.node 1101592002561 [32] (.node 1101524901889 [18,29] (.node 1101524893696 [13] (.node 2080374784 [48,49,50,51,52,53,59,60,61,62,64,66] (.node 2013265920 [48,49,50,51,52,53,59,60,61,62,64,66] .empty .empty) .empty) (.node 1101524901888 [13] (.node 1101524893697 [18,29] .empty .empty) .empty)) (.node 1101524910082 [17,30] (.node 1101524910081 [31] (.node 1101524910080 [13] .empty .empty) .empty) (.node 1101592002560 [17,18] .empty .empty))) (.node 1101592018944 [17,18] (.node 1101592010753 [30] (.node 1101592010752 [40,57,42,58] (.node 1101592002562 [13] .empty .empty) .empty) (.node 1101592010754 [13] .empty .empty)) (.node 1101659111424 [17,31] (.node 1101592018946 [13] (.node 1101592018945 [32] .empty .empty) .empty) (.node 1101659111425 [13] .empty .empty))))
private def residueSplitUniformBenchRoot24R103P01HintChunk1 : LaneHints := (.node 1101726228481 [31] (.node 1101659127809 [13] (.node 1101659119618 [18,29] (.node 1101659119617 [13] (.node 1101659119616 [17,31] .empty .empty) .empty) (.node 1101659127808 [30,40,42] .empty .empty)) (.node 1101726220289 [18,29] (.node 1101726220288 [13] (.node 1101659127810 [17,32] .empty .empty) .empty) (.node 1101726228480 [13] .empty .empty))) (.node 1101793329153 [32] (.node 1101726236673 [18,29] (.node 1101726236672 [13] (.node 1101726228482 [17,30] .empty .empty) .empty) (.node 1101793329152 [17,18] .empty .empty)) (.node 1101793337345 [32] (.node 1101793337344 [17,18] (.node 1101793329154 [13] .empty .empty) .empty) (.node 1101793337346 [13] .empty .empty))))
private def residueSplitUniformBenchRoot24R103P01HintChunk2 : LaneHints := .node 1101659111426 [18,29] residueSplitUniformBenchRoot24R103P01HintChunk0 residueSplitUniformBenchRoot24R103P01HintChunk1
private def residueSplitUniformBenchRoot24R103P01HintChunk3 : LaneHints := (.node 1101860454401 [13] (.node 1101860438018 [18,29] (.node 1101860438016 [17,31] (.node 1101793345538 [13] (.node 1101793345537 [30] .empty .empty) .empty) (.node 1101860438017 [13] .empty .empty)) (.node 1101860446210 [17,32] (.node 1101860446209 [13] (.node 1101860446208 [30,40,42] .empty .empty) .empty) (.node 1101860454400 [17,31] .empty .empty))) (.node 2201036529666 [16,19] (.node 2201036521477 [1] (.node 2201036521474 [0] (.node 1101860454402 [18,29] .empty .empty) .empty) (.node 2201036521480 [15,14] .empty .empty)) (.node 2201036537857 [0] (.node 2201036529672 [0] (.node 2201036529669 [1] .empty .empty) .empty) (.node 2201036537860 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R103P01HintChunk4 : LaneHints := (.node 2201036570626 [16,76,77] (.node 2201036554245 [19,28] (.node 2201036546056 [0] (.node 2201036546053 [44,45] (.node 2201036546050 [1] .empty .empty) .empty) (.node 2201036554242 [0] .empty .empty)) (.node 2201036562436 [1] (.node 2201036562433 [0] (.node 2201036554248 [1] .empty .empty) .empty) (.node 2201036562439 [43] .empty .empty))) (.node 2201036578824 [15,19] (.node 2201036578818 [1] (.node 2201036570632 [1] (.node 2201036570629 [0] .empty .empty) .empty) (.node 2201036578821 [0] .empty .empty)) (.node 2201036587015 [54,55,56] (.node 2201036587012 [1] (.node 2201036587009 [0] .empty .empty) .empty) (.node 2201103630337 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R103P01HintChunk5 : LaneHints := .node 2201036537863 [43] residueSplitUniformBenchRoot24R103P01HintChunk3 residueSplitUniformBenchRoot24R103P01HintChunk4
private def residueSplitUniformBenchRoot24R103P01HintChunk6 : LaneHints := .node 1101793345536 [40,57,42,58] residueSplitUniformBenchRoot24R103P01HintChunk2 residueSplitUniformBenchRoot24R103P01HintChunk5
private def residueSplitUniformBenchRoot24R103P01HintChunk7 : LaneHints := (.node 2201103646727 [4] (.node 2201103638532 [6] (.node 2201103638529 [7] (.node 2201103638528 [10] (.node 2201103630343 [4] .empty .empty) .empty) (.node 2201103638531 [9] .empty .empty)) (.node 2201103646721 [3] (.node 2201103638535 [22] (.node 2201103638534 [14] .empty .empty) .empty) (.node 2201103646724 [6] .empty .empty))) (.node 2201103663105 [7] (.node 2201103654919 [7] (.node 2201103654916 [3] (.node 2201103654913 [4] .empty .empty) .empty) (.node 2201103663104 [10] .empty .empty)) (.node 2201103663110 [14] (.node 2201103663108 [6] (.node 2201103663107 [9] .empty .empty) .empty) (.node 2201103663111 [78] .empty .empty))))
private def residueSplitUniformBenchRoot24R103P01HintChunk8 : LaneHints := (.node 2201103687686 [14] (.node 2201103679495 [3] (.node 2201103679489 [6] (.node 2201103671303 [3] (.node 2201103671300 [4] .empty .empty) .empty) (.node 2201103679492 [4] .empty .empty)) (.node 2201103687683 [9] (.node 2201103687681 [7] (.node 2201103687680 [10] .empty .empty) .empty) (.node 2201103687684 [6] .empty .empty))) (.node 2201237848066 [16,14] (.node 2201103695876 [3] (.node 2201103695873 [4] (.node 2201103687687 [37] .empty .empty) .empty) (.node 2201103695879 [65,67] .empty .empty)) (.node 2201237856257 [9] (.node 2201237848072 [1] (.node 2201237848069 [0] .empty .empty) .empty) (.node 2201237856260 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R103P01HintChunk9 : LaneHints := .node 2201103671297 [7] residueSplitUniformBenchRoot24R103P01HintChunk7 residueSplitUniformBenchRoot24R103P01HintChunk8
private def residueSplitUniformBenchRoot24R103P01HintChunk10 : LaneHints := (.node 2201237889026 [1] (.node 2201237872645 [44,45,70] (.node 2201237864456 [0] (.node 2201237864453 [1] (.node 2201237864450 [16,14] .empty .empty) .empty) (.node 2201237872642 [1] .empty .empty)) (.node 2201237880836 [0] (.node 2201237880833 [9] (.node 2201237872648 [0] .empty .empty) .empty) (.node 2201237880839 [1] .empty .empty))) (.node 2201237897224 [15,28] (.node 2201237897218 [0] (.node 2201237889032 [15,39,41,47] (.node 2201237889029 [0] .empty .empty) .empty) (.node 2201237897221 [1] .empty .empty)) (.node 2201237905415 [1] (.node 2201237905412 [0] (.node 2201237905409 [9] .empty .empty) .empty) (.node 2201237913602 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R103P01HintChunk11 : LaneHints := (.node 2201304973315 [23] (.node 2201304965121 [4] (.node 2201304956932 [22] (.node 2201304956929 [3] (.node 2201237913608 [1] .empty .empty) .empty) (.node 2201304956935 [4] .empty .empty)) (.node 2201304973312 [9] (.node 2201304965127 [23] (.node 2201304965124 [3] .empty .empty) .empty) (.node 2201304973313 [7] .empty .empty))) (.node 2201304981508 [4] (.node 2201304973319 [22] (.node 2201304973318 [10] (.node 2201304973316 [6] .empty .empty) .empty) (.node 2201304981505 [6] .empty .empty)) (.node 2201304989700 [4] (.node 2201304989697 [7] (.node 2201304981511 [3] .empty .empty) .empty) (.node 2201304989703 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R103P01HintChunk12 : LaneHints := .node 2201237913605 [28] residueSplitUniformBenchRoot24R103P01HintChunk10 residueSplitUniformBenchRoot24R103P01HintChunk11
private def residueSplitUniformBenchRoot24R103P01HintChunk13 : LaneHints := .node 2201237856263 [1] residueSplitUniformBenchRoot24R103P01HintChunk9 residueSplitUniformBenchRoot24R103P01HintChunk12
private def residueSplitUniformBenchRoot24R103P01HintChunk14 : LaneHints := .node 2201103630340 [23] residueSplitUniformBenchRoot24R103P01HintChunk6 residueSplitUniformBenchRoot24R103P01HintChunk13
private def residueSplitUniformBenchRoot24R103P01HintChunk15 : LaneHints := (.node 2201305014279 [4] (.node 2201305006081 [4] (.node 2201304997892 [6] (.node 2201304997891 [23] (.node 2201304997889 [7] .empty .empty) .empty) (.node 2201304997895 [75] (.node 2201304997894 [10] .empty .empty) .empty)) (.node 2201305014273 [3] (.node 2201305006087 [7] (.node 2201305006084 [3] .empty .empty) .empty) (.node 2201305014276 [6] .empty .empty))) (.node 2201305022470 [10] (.node 2201305022467 [23] (.node 2201305022465 [7] (.node 2201305022464 [9] .empty .empty) .empty) (.node 2201305022468 [6] .empty .empty)) (.node 2201439174661 [19,22] (.node 2201439174658 [1] (.node 2201305022471 [37] .empty .empty) .empty) (.node 2201439174664 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R103P01HintChunk16 : LaneHints := (.node 2201439207429 [1] (.node 2201439191047 [0] (.node 2201439191041 [1] (.node 2201439182856 [15,46,47] (.node 2201439182853 [0] .empty .empty) .empty) (.node 2201439191044 [10] .empty .empty)) (.node 2201439199240 [1] (.node 2201439199237 [0] (.node 2201439199234 [16,19] .empty .empty) .empty) (.node 2201439207426 [16,39,41,46] .empty .empty))) (.node 2201439223810 [0] (.node 2201439215620 [10] (.node 2201439215617 [1] (.node 2201439207432 [0] .empty .empty) .empty) (.node 2201439215623 [0] .empty .empty)) (.node 2201439232002 [0] (.node 2201439223816 [15,19] (.node 2201439223813 [1] .empty .empty) .empty) (.node 2201439232005 [14,28] .empty .empty))))
private def residueSplitUniformBenchRoot24R103P01HintChunk17 : LaneHints := .node 2201439182850 [1] residueSplitUniformBenchRoot24R103P01HintChunk15 residueSplitUniformBenchRoot24R103P01HintChunk16
private def residueSplitUniformBenchRoot24R103P01HintChunk18 : LaneHints := (.node 2201506291716 [6] (.node 2201506283524 [37] (.node 2201439240199 [0] (.node 2201439240196 [10] (.node 2201439240193 [1] .empty .empty) .empty) (.node 2201506283521 [3] .empty .empty)) (.node 2201506291713 [7] (.node 2201506291712 [33,34,35] (.node 2201506283527 [4] .empty .empty) .empty) (.node 2201506291715 [10] .empty .empty))) (.node 2201506308097 [4] (.node 2201506299908 [6] (.node 2201506299905 [3] (.node 2201506291718 [9] .empty .empty) .empty) (.node 2201506299911 [4] .empty .empty)) (.node 2201506316288 [33,34,35] (.node 2201506308103 [7] (.node 2201506308100 [3] .empty .empty) .empty) (.node 2201506316289 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R103P01HintChunk19 : LaneHints := (.node 2201506340864 [33,34,35] (.node 2201506324484 [4] (.node 2201506316295 [22] (.node 2201506316294 [9] (.node 2201506316292 [6] .empty .empty) .empty) (.node 2201506324481 [7] .empty .empty)) (.node 2201506332676 [4] (.node 2201506332673 [6] (.node 2201506324487 [3] .empty .empty) .empty) (.node 2201506332679 [3] .empty .empty))) (.node 2201506349057 [4] (.node 2201506340868 [6] (.node 2201506340867 [10] (.node 2201506340865 [7] .empty .empty) .empty) (.node 2201506340870 [9] .empty .empty)) (.node 2201640501250 [0] (.node 2201506349063 [71] (.node 2201506349060 [3] .empty .empty) .empty) (.node 2201640501253 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R103P01HintChunk20 : LaneHints := .node 2201506316291 [10] residueSplitUniformBenchRoot24R103P01HintChunk18 residueSplitUniformBenchRoot24R103P01HintChunk19
private def residueSplitUniformBenchRoot24R103P01HintChunk21 : LaneHints := .node 2201439232008 [1] residueSplitUniformBenchRoot24R103P01HintChunk17 residueSplitUniformBenchRoot24R103P01HintChunk20
private def residueSplitUniformBenchRoot24R103P01HintChunk22 : LaneHints := (.node 2201640534017 [0] (.node 2201640517637 [0] (.node 2201640509447 [54,55,56] (.node 2201640509444 [1] (.node 2201640509441 [0] .empty .empty) .empty) (.node 2201640517634 [1] .empty .empty)) (.node 2201640525829 [0] (.node 2201640525826 [16,76,77] (.node 2201640517640 [15,19] .empty .empty) .empty) (.node 2201640525832 [1] .empty .empty))) (.node 2201640542216 [1] (.node 2201640542210 [0] (.node 2201640534023 [43] (.node 2201640534020 [1] .empty .empty) .empty) (.node 2201640542213 [19,28] .empty .empty)) (.node 2201640550408 [0] (.node 2201640550405 [44,45] (.node 2201640550402 [1] .empty .empty) .empty) (.node 2201640558593 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R103P01HintChunk23 : LaneHints := (.node 2201707618311 [65,67] (.node 2201707610113 [3] (.node 2201640566789 [1] (.node 2201640566786 [16,19] (.node 2201640558599 [43] .empty .empty) .empty) (.node 2201640566792 [0] .empty .empty)) (.node 2201707618305 [4] (.node 2201707610119 [4] (.node 2201707610116 [23] .empty .empty) .empty) (.node 2201707618308 [3] .empty .empty))) (.node 2201707626502 [14] (.node 2201707626499 [9] (.node 2201707626497 [7] (.node 2201707626496 [10] .empty .empty) .empty) (.node 2201707626500 [6] .empty .empty)) (.node 2201707634692 [4] (.node 2201707634689 [6] (.node 2201707626503 [37] .empty .empty) .empty) (.node 2201707634695 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R103P01HintChunk24 : LaneHints := .node 2201640558596 [1] residueSplitUniformBenchRoot24R103P01HintChunk22 residueSplitUniformBenchRoot24R103P01HintChunk23
private def residueSplitUniformBenchRoot24R103P01HintChunk25 : LaneHints := (.node 2201707659268 [3] (.node 2201707651075 [9] (.node 2201707651072 [10] (.node 2201707642887 [3] (.node 2201707642884 [4] .empty .empty) .empty) (.node 2201707651073 [7] .empty .empty)) (.node 2201707651079 [78] (.node 2201707651078 [14] (.node 2201707651076 [6] .empty .empty) .empty) (.node 2201707659265 [4] .empty .empty))) (.node 2201707675648 [10] (.node 2201707667460 [6] (.node 2201707667457 [3] (.node 2201707659271 [7] .empty .empty) .empty) (.node 2201707667463 [4] .empty .empty)) (.node 2201707675652 [6] (.node 2201707675651 [9] (.node 2201707675649 [7] .empty .empty) .empty) (.node 2201707675654 [14] .empty .empty))))
private def residueSplitUniformBenchRoot24R103P01HintChunk26 : LaneHints := (.node 2201841852418 [0] (.node 2201841836037 [28] (.node 2201841827848 [1] (.node 2201841827845 [0] (.node 2201841827842 [16,14] .empty .empty) .empty) (.node 2201841836034 [0] .empty .empty)) (.node 2201841844228 [0] (.node 2201841844225 [9] (.node 2201841836040 [1] .empty .empty) .empty) (.node 2201841844231 [1] .empty .empty))) (.node 2201841860616 [15,39,41,47] (.node 2201841860610 [1] (.node 2201841852424 [15,28] (.node 2201841852421 [1] .empty .empty) .empty) (.node 2201841860613 [0] .empty .empty)) (.node 2201841868807 [1] (.node 2201841868804 [0] (.node 2201841868801 [9] .empty .empty) .empty) (.node 2201841876994 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R103P01HintChunk27 : LaneHints := .node 2201707675655 [22] residueSplitUniformBenchRoot24R103P01HintChunk25 residueSplitUniformBenchRoot24R103P01HintChunk26
private def residueSplitUniformBenchRoot24R103P01HintChunk28 : LaneHints := .node 2201707642881 [7] residueSplitUniformBenchRoot24R103P01HintChunk24 residueSplitUniformBenchRoot24R103P01HintChunk27
private def residueSplitUniformBenchRoot24R103P01HintChunk29 : LaneHints := .node 2201640501256 [15,14] residueSplitUniformBenchRoot24R103P01HintChunk21 residueSplitUniformBenchRoot24R103P01HintChunk28
private def residueSplitUniformBenchRoot24R103P01HintChunk30 : LaneHints := .node 2201304997888 [9] residueSplitUniformBenchRoot24R103P01HintChunk14 residueSplitUniformBenchRoot24R103P01HintChunk29
private def residueSplitUniformBenchRoot24R103P01HintChunk31 : LaneHints := (.node 2201908944896 [9] (.node 2201841893380 [0] (.node 2201841885189 [1] (.node 2201841885186 [16,14] (.node 2201841877000 [0] .empty .empty) .empty) (.node 2201841893377 [9] (.node 2201841885192 [0] .empty .empty) .empty)) (.node 2201908936708 [22] (.node 2201908936705 [3] (.node 2201841893383 [1] .empty .empty) .empty) (.node 2201908936711 [4] .empty .empty))) (.node 2201908944903 [37] (.node 2201908944900 [6] (.node 2201908944899 [23] (.node 2201908944897 [7] .empty .empty) .empty) (.node 2201908944902 [10] .empty .empty)) (.node 2201908953095 [4] (.node 2201908953092 [6] (.node 2201908953089 [3] .empty .empty) .empty) (.node 2201908961281 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R103P01HintChunk32 : LaneHints := (.node 2201908977671 [3] (.node 2201908969476 [6] (.node 2201908969473 [7] (.node 2201908969472 [9] (.node 2201908961287 [7] .empty .empty) .empty) (.node 2201908969475 [23] .empty .empty)) (.node 2201908977665 [7] (.node 2201908969479 [75] (.node 2201908969478 [10] .empty .empty) .empty) (.node 2201908977668 [4] .empty .empty))) (.node 2201908994049 [7] (.node 2201908985863 [3] (.node 2201908985860 [4] (.node 2201908985857 [6] .empty .empty) .empty) (.node 2201908994048 [9] .empty .empty)) (.node 2201908994054 [10] (.node 2201908994052 [6] (.node 2201908994051 [23] .empty .empty) .empty) (.node 2201908994055 [22] .empty .empty))))
private def residueSplitUniformBenchRoot24R103P01HintChunk33 : LaneHints := .node 2201908961284 [3] residueSplitUniformBenchRoot24R103P01HintChunk31 residueSplitUniformBenchRoot24R103P01HintChunk32
private def residueSplitUniformBenchRoot24R103P01HintChunk34 : LaneHints := (.node 2202043170821 [14,28] (.node 2202043154440 [0] (.node 2202043154434 [1] (.node 2201909002247 [23] (.node 2201909002244 [3] .empty .empty) .empty) (.node 2202043154437 [19,22] .empty .empty)) (.node 2202043162631 [0] (.node 2202043162628 [10] (.node 2202043162625 [1] .empty .empty) .empty) (.node 2202043170818 [0] .empty .empty))) (.node 2202043187201 [1] (.node 2202043179013 [1] (.node 2202043179010 [0] (.node 2202043170824 [1] .empty .empty) .empty) (.node 2202043179016 [15,19] .empty .empty)) (.node 2202043195394 [16,39,41,46] (.node 2202043187207 [0] (.node 2202043187204 [10] .empty .empty) .empty) (.node 2202043195397 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R103P01HintChunk35 : LaneHints := (.node 2202110263297 [3] (.node 2202043211780 [10] (.node 2202043203592 [1] (.node 2202043203589 [0] (.node 2202043203586 [16,19] .empty .empty) .empty) (.node 2202043211777 [1] .empty .empty)) (.node 2202043219973 [0] (.node 2202043219970 [1] (.node 2202043211783 [0] .empty .empty) .empty) (.node 2202043219976 [15,46,47] .empty .empty))) (.node 2202110271495 [71] (.node 2202110271489 [4] (.node 2202110263303 [4] (.node 2202110263300 [37] .empty .empty) .empty) (.node 2202110271492 [3] .empty .empty)) (.node 2202110279683 [10] (.node 2202110279681 [7] (.node 2202110279680 [33,34,35] .empty .empty) .empty) (.node 2202110279684 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R103P01HintChunk36 : LaneHints := .node 2202043195400 [0] residueSplitUniformBenchRoot24R103P01HintChunk34 residueSplitUniformBenchRoot24R103P01HintChunk35
private def residueSplitUniformBenchRoot24R103P01HintChunk37 : LaneHints := .node 2201909002241 [4] residueSplitUniformBenchRoot24R103P01HintChunk33 residueSplitUniformBenchRoot24R103P01HintChunk36
private def residueSplitUniformBenchRoot24R103P01HintChunk38 : LaneHints := (.node 2202110304260 [6] (.node 2202110296068 [4] (.node 2202110287879 [3] (.node 2202110287876 [4] (.node 2202110287873 [6] .empty .empty) .empty) (.node 2202110296065 [7] .empty .empty)) (.node 2202110304257 [7] (.node 2202110304256 [33,34,35] (.node 2202110296071 [3] .empty .empty) .empty) (.node 2202110304259 [10] .empty .empty))) (.node 2202110312455 [7] (.node 2202110312449 [4] (.node 2202110304263 [22] (.node 2202110304262 [9] .empty .empty) .empty) (.node 2202110312452 [3] .empty .empty)) (.node 2202110320647 [4] (.node 2202110320644 [6] (.node 2202110320641 [3] .empty .empty) .empty) (.node 2202110328832 [33,34,35] .empty .empty))))
private def residueSplitUniformBenchRoot24R103P01HintChunk39 : LaneHints := (.node 3300548247557 [25] (.node 3300548173838 [25] (.node 2202110328838 [9] (.node 2202110328836 [6] (.node 2202110328835 [10] .empty .empty) .empty) (.node 3300548173829 [2] .empty .empty)) (.node 3300548198411 [2] (.node 3300548198402 [27] (.node 3300548173847 [8] .empty .empty) .empty) (.node 3300548198420 [72] .empty .empty))) (.node 3300548272148 [20] (.node 3300548272130 [2] (.node 3300548247575 [2] (.node 3300548247566 [8] .empty .empty) .empty) (.node 3300548272139 [26] .empty .empty)) (.node 3300548321303 [24] (.node 3300548321294 [2] (.node 3300548321285 [8] .empty .empty) .empty) (.node 3300548345858 [27] .empty .empty))))
private def residueSplitUniformBenchRoot24R103P01HintChunk40 : LaneHints := .node 2202110328833 [7] residueSplitUniformBenchRoot24R103P01HintChunk38 residueSplitUniformBenchRoot24R103P01HintChunk39
private def residueSplitUniformBenchRoot24R103P01HintChunk41 : LaneHints := (.node 3301017993241 [11] (.node 3301017968647 [12] (.node 3301017919504 [36] (.node 3301017919495 [5] (.node 3300548345876 [2] .empty .empty) .empty) (.node 3301017919513 [11] .empty .empty)) (.node 3301017993223 [5] (.node 3301017968665 [11] (.node 3301017968656 [5] .empty .empty) .empty) (.node 3301017993232 [36] .empty .empty))) (.node 3301018066960 [36] (.node 3301018042393 [11] (.node 3301018042384 [5] (.node 3301018042375 [12] .empty .empty) .empty) (.node 3301018066951 [5] .empty .empty)) (.node 3301018116112 [5] (.node 3301018116103 [12] (.node 3301018066969 [11] .empty .empty) .empty) (.node 3301018116121 [11] .empty .empty))))
private def residueSplitUniformBenchRoot24R103P01HintChunk42 : LaneHints := (.node 3301152251918 [2] (.node 3301152178199 [24] (.node 3301152178181 [2] (.node 3301152153620 [26] (.node 3301152153611 [2] .empty .empty) .empty) (.node 3301152178190 [8] .empty .empty)) (.node 3301152227348 [2] (.node 3301152227339 [8] (.node 3301152227330 [20] .empty .empty) .empty) (.node 3301152251909 [20] .empty .empty))) (.node 3301152325637 [8] (.node 3301152301067 [27] (.node 3301152301058 [2] (.node 3301152251927 [8] .empty .empty) .empty) (.node 3301152301076 [8] .empty .empty)) (.node 3301621907463 [68,38] (.node 3301152325655 [2] (.node 3301152325646 [20] .empty .empty) .empty) (.node 3301621907472 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R103P01HintChunk43 : LaneHints := .node 3301152153602 [8] residueSplitUniformBenchRoot24R103P01HintChunk41 residueSplitUniformBenchRoot24R103P01HintChunk42
private def residueSplitUniformBenchRoot24R103P01HintChunk44 : LaneHints := .node 3300548345867 [26] residueSplitUniformBenchRoot24R103P01HintChunk40 residueSplitUniformBenchRoot24R103P01HintChunk43
private def residueSplitUniformBenchRoot24R103P01HintChunk45 : LaneHints := .node 2202110279686 [9] residueSplitUniformBenchRoot24R103P01HintChunk37 residueSplitUniformBenchRoot24R103P01HintChunk44
private def residueSplitUniformBenchRoot24R103P01HintChunk46 : LaneHints := (.node 3301622054919 [69,38] (.node 3301621981200 [5] (.node 3301621956633 [12] (.node 3301621956624 [11] (.node 3301621956615 [5] .empty .empty) .empty) (.node 3301621981191 [38,73,74] .empty .empty)) (.node 3301622030352 [11] (.node 3301622030343 [5] (.node 3301621981209 [12] .empty .empty) .empty) (.node 3301622030361 [12] .empty .empty))) (.node 3301622104089 [12] (.node 3301622104071 [5] (.node 3301622054937 [12] (.node 3301622054928 [5] .empty .empty) .empty) (.node 3301622104080 [11] .empty .empty)) (.node 3301756133399 [24] (.node 3301756133390 [2] (.node 3301756133381 [25] .empty .empty) .empty) (.node 3301756157954 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R103P01HintChunk47 : LaneHints := (.node 3301756280855 [2] (.node 3301756231682 [26] (.node 3301756207118 [20] (.node 3301756207109 [2] (.node 3301756157972 [2] .empty .empty) .empty) (.node 3301756207127 [24] .empty .empty)) (.node 3301756280837 [20] (.node 3301756231700 [8] (.node 3301756231691 [2] .empty .empty) .empty) (.node 3301756280846 [25] .empty .empty))) (.node 3302225879056 [12] (.node 3301756305428 [27] (.node 3301756305419 [8] (.node 3301756305410 [2] .empty .empty) .empty) (.node 3302225879047 [5] .empty .empty)) (.node 3302225928208 [5] (.node 3302225928199 [11] (.node 3302225879065 [21] .empty .empty) .empty) (.node 3302225928217 [21] .empty .empty))))
private def residueSplitUniformBenchRoot24R103P01HintChunk48 : LaneHints := .node 3301756157963 [63] residueSplitUniformBenchRoot24R103P01HintChunk46 residueSplitUniformBenchRoot24R103P01HintChunk47
private def residueSplitUniformBenchRoot24R103P01HintChunk49 : LaneHints := (.node 3302226075664 [5] (.node 3302226001945 [21] (.node 3302226001927 [11] (.node 3302225952793 [21] (.node 3302225952784 [12] .empty .empty) .empty) (.node 3302226001936 [5] .empty .empty)) (.node 3302226026521 [21] (.node 3302226026512 [12] (.node 3302226026503 [5] .empty .empty) .empty) (.node 3302226075655 [11] .empty .empty))) (.node 3302360137733 [8] (.node 3302360113163 [26] (.node 3302360113154 [27] (.node 3302226075673 [21] .empty .empty) .empty) (.node 3302360113172 [2] .empty .empty)) (.node 3302360186882 [2] (.node 3302360137751 [24] (.node 3302360137742 [2] .empty .empty) .empty) (.node 3302360186891 [26] .empty .empty))))
private def residueSplitUniformBenchRoot24R103P01HintChunk50 : LaneHints := (.node 3302829867015 [12] (.node 3302360260619 [2] (.node 3302360211479 [2] (.node 3302360211470 [8] (.node 3302360211461 [25] .empty .empty) .empty) (.node 3302360260610 [27] .empty .empty)) (.node 3302360285198 [25] (.node 3302360285189 [2] (.node 3302360260628 [72] .empty .empty) .empty) (.node 3302360285207 [8] .empty .empty))) (.node 3302829916185 [11] (.node 3302829916167 [5] (.node 3302829867033 [11] (.node 3302829867024 [5] .empty .empty) .empty) (.node 3302829916176 [36] .empty .empty)) (.node 3302829940761 [11] (.node 3302829940752 [5] (.node 3302829940743 [12] .empty .empty) .empty) (.node 3302829989895 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R103P01HintChunk51 : LaneHints := .node 3302360186900 [20] residueSplitUniformBenchRoot24R103P01HintChunk49 residueSplitUniformBenchRoot24R103P01HintChunk50
private def residueSplitUniformBenchRoot24R103P01HintChunk52 : LaneHints := .node 3302225952775 [5] residueSplitUniformBenchRoot24R103P01HintChunk48 residueSplitUniformBenchRoot24R103P01HintChunk51
private def residueSplitUniformBenchRoot24R103P01HintChunk53 : LaneHints := (.node 3302964092951 [2] (.node 3302830063623 [5] (.node 3302830014480 [5] (.node 3302830014471 [12] (.node 3302829989913 [11] .empty .empty) .empty) (.node 3302830014489 [11] .empty .empty)) (.node 3302964092933 [8] (.node 3302830063641 [11] (.node 3302830063632 [36] .empty .empty) .empty) (.node 3302964092942 [20] .empty .empty))) (.node 3302964166670 [2] (.node 3302964117524 [8] (.node 3302964117515 [27] (.node 3302964117506 [2] .empty .empty) .empty) (.node 3302964166661 [20] .empty .empty)) (.node 3302964191243 [8] (.node 3302964191234 [20] (.node 3302964166679 [8] .empty .empty) .empty) (.node 3302964191252 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R103P01HintChunk54 : LaneHints := (.node 3303433887760 [5] (.node 3302964264980 [26] (.node 3302964264962 [8] (.node 3302964240407 [24] (.node 3302964240398 [8] .empty .empty) .empty) (.node 3302964264971 [2] .empty .empty)) (.node 3303433838617 [12] (.node 3303433838608 [11] (.node 3303433838599 [5] .empty .empty) .empty) (.node 3303433887751 [69,38] .empty .empty))) (.node 3303433961479 [38,73,74] (.node 3303433912336 [11] (.node 3303433912327 [5] (.node 3303433887769 [12] .empty .empty) .empty) (.node 3303433912345 [12] .empty .empty)) (.node 3303433986055 [5] (.node 3303433961497 [12] (.node 3303433961488 [5] .empty .empty) .empty) (.node 3303433986064 [11] .empty .empty))))
private def residueSplitUniformBenchRoot24R103P01HintChunk55 : LaneHints := .node 3302964240389 [2] residueSplitUniformBenchRoot24R103P01HintChunk53 residueSplitUniformBenchRoot24R103P01HintChunk54
private def residueSplitUniformBenchRoot24R103P01HintChunk56 : LaneHints := (.node 3303568146434 [26] (.node 3303568072715 [8] (.node 3303434035225 [12] (.node 3303434035216 [5] (.node 3303434035207 [68,38] .empty .empty) .empty) (.node 3303568072706 [2] .empty .empty)) (.node 3303568097294 [25] (.node 3303568097285 [20] (.node 3303568072724 [27] .empty .empty) .empty) (.node 3303568097303 [2] .empty .empty))) (.node 3303568171031 [24] (.node 3303568171013 [2] (.node 3303568146452 [8] (.node 3303568146443 [2] .empty .empty) .empty) (.node 3303568171022 [20] .empty .empty)) (.node 3303568220180 [2] (.node 3303568220171 [63] (.node 3303568220162 [8] .empty .empty) .empty) (.node 3303568244741 [25] .empty .empty))))
private def residueSplitUniformBenchRoot24R103P01HintChunk57 : LaneHints := (.node 3304037900313 [21] (.node 3304037875719 [5] (.node 3304037826576 [5] (.node 3304037826567 [11] (.node 3303568244759 [24] .empty .empty) .empty) (.node 3304037826585 [21] .empty .empty)) (.node 3304037900295 [11] (.node 3304037875737 [21] (.node 3304037875728 [12] .empty .empty) .empty) (.node 3304037900304 [5] .empty .empty))) (.node 3304037974032 [5] (.node 3304037949465 [21] (.node 3304037949456 [12] (.node 3304037949447 [5] .empty .empty) .empty) (.node 3304037974023 [11] .empty .empty)) (.node 3304038023184 [12] (.node 3304038023175 [5] (.node 3304037974041 [21] .empty .empty) .empty) (.node 3304038023193 [21] .empty .empty))))
private def residueSplitUniformBenchRoot24R103P01HintChunk58 : LaneHints := .node 3303568244750 [2] residueSplitUniformBenchRoot24R103P01HintChunk56 residueSplitUniformBenchRoot24R103P01HintChunk57
private def residueSplitUniformBenchRoot24R103P01HintChunk59 : LaneHints := .node 3303433986073 [12] residueSplitUniformBenchRoot24R103P01HintChunk55 residueSplitUniformBenchRoot24R103P01HintChunk58
private def residueSplitUniformBenchRoot24R103P01HintChunk60 : LaneHints := .node 3302829989904 [36] residueSplitUniformBenchRoot24R103P01HintChunk52 residueSplitUniformBenchRoot24R103P01HintChunk59
private def residueSplitUniformBenchRoot24R103P01HintChunk61 : LaneHints := .node 3301621907481 [12] residueSplitUniformBenchRoot24R103P01HintChunk45 residueSplitUniformBenchRoot24R103P01HintChunk60
private def residueSplitUniformBenchRoot24R103P01HintChunk62 : LaneHints := .node 2201841876997 [44,45,70] residueSplitUniformBenchRoot24R103P01HintChunk30 residueSplitUniformBenchRoot24R103P01HintChunk61
def residueSplitUniformBenchRoot24R103P01Hints : LaneHints := residueSplitUniformBenchRoot24R103P01HintChunk62
theorem residueSplitUniformBenchRoot24R103P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R103P01Atoms residueSplitUniformBenchRoot24R103P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R103P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R103P01Atoms residueSplitUniformBenchRoot24R103P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R103
namespace Tetrahedral.Stage3.Astra24R103
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R103P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot24R103P01Shot0,residueSplitUniformBenchRoot24R103P01Shot8,residueSplitUniformBenchRoot24R103P01Shot7,residueSplitUniformBenchRoot24R103P01Shot18,residueSplitUniformBenchRoot24R103P01Shot19,residueSplitUniformBenchRoot24R103P01Shot9,residueSplitUniformBenchRoot24R103P01Shot14,residueSplitUniformBenchRoot24R103P01Shot15,residueSplitUniformBenchRoot24R103P01Shot24,residueSplitUniformBenchRoot24R103P01Shot26,residueSplitUniformBenchRoot24R103P02Shot8,residueSplitUniformBenchRoot24R103P01Shot12,residueSplitUniformBenchRoot24R103P01Shot27,residueSplitUniformBenchRoot24R103P01Shot10,residueSplitUniformBenchRoot24R103P01Shot11,residueSplitUniformBenchRoot24R103P01Shot16,residueSplitUniformBenchRoot24R103P01Shot20,residueSplitUniformBenchRoot24R103P01Shot22,residueSplitUniformBenchRoot24R103P01Shot34,residueSplitUniformBenchRoot24R103P01Shot33,residueSplitUniformBenchRoot24R103P01Shot13,residueSplitUniformBenchRoot24R103P01Shot17,residueSplitUniformBenchRoot24R103P01Shot29,residueSplitUniformBenchRoot24R103P01Shot30,residueSplitUniformBenchRoot24R103P01Shot31,residueSplitUniformBenchRoot24R103P01Shot32,residueSplitUniformBenchRoot24R103P01Shot83,residueSplitUniformBenchRoot24R103P01Shot21,residueSplitUniformBenchRoot24R103P01Shot23,residueSplitUniformBenchRoot24R103P01Shot25,residueSplitUniformBenchRoot24R103P01Shot53,residueSplitUniformBenchRoot24R103P01Shot56,residueSplitUniformBenchRoot24R103P01Shot59,residueSplitUniformBenchRoot24R103P01Shot73,residueSplitUniformBenchRoot24R103P01Shot35,residueSplitUniformBenchRoot24R103P01Shot40,residueSplitUniformBenchRoot24R103P01Shot42,residueSplitUniformBenchRoot24R103P01Shot43,residueSplitUniformBenchRoot24R103P01Shot51,residueSplitUniformBenchRoot24R103P01Shot64,residueSplitUniformBenchRoot24R103P01Shot67,residueSplitUniformBenchRoot24R103P01Shot74,residueSplitUniformBenchRoot24R103P01Shot81,residueSplitUniformBenchRoot24R103P01Shot1,residueSplitUniformBenchRoot24R103P01Shot2,residueSplitUniformBenchRoot24R103P01Shot3,residueSplitUniformBenchRoot24R103P01Shot4,residueSplitUniformBenchRoot24R103P01Shot5,residueSplitUniformBenchRoot24R103P01Shot6,residueSplitUniformBenchRoot24R103P01Shot37,residueSplitUniformBenchRoot24R103P01Shot38,residueSplitUniformBenchRoot24R103P01Shot39,residueSplitUniformBenchRoot24R103P01Shot41,residueSplitUniformBenchRoot24R103P01Shot45,residueSplitUniformBenchRoot24R103P01Shot48,residueSplitUniformBenchRoot24R103P01Shot52,residueSplitUniformBenchRoot24R103P01Shot54,residueSplitUniformBenchRoot24R103P01Shot57,residueSplitUniformBenchRoot24R103P01Shot61,residueSplitUniformBenchRoot24R103P01Shot62,residueSplitUniformBenchRoot24R103P01Shot63,residueSplitUniformBenchRoot24R103P01Shot65,residueSplitUniformBenchRoot24R103P01Shot66,residueSplitUniformBenchRoot24R103P01Shot70,residueSplitUniformBenchRoot24R103P01Shot71,residueSplitUniformBenchRoot24R103P01Shot72,residueSplitUniformBenchRoot24R103P01Shot79,residueSplitUniformBenchRoot24R103P01Shot82,residueSplitUniformBenchRoot24R103P01Shot85,residueSplitUniformBenchRoot24R103P01Shot86]
def residueSplitUniformBenchRoot24R103P02Atoms : List PlainAtom := [⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,14530771982722032366879496157952992358057409840394109997108402699032235876384⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,58123087930888129467517984631811969432229639361576439988433610796128943505536⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,3632692995680508091621409698541006038322266074901872943161324574052171399232⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(28),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨3,0,8,1,(2),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot24R103P02Same : residueSplitUniformBenchRoot24R103P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R103P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R103P02HintChunk0 : LaneHints := (.node 1101524910082 [15,27] (.node 1101524901888 [11] (.node 1101524893696 [11] (.node 2080374784 [43,44,45,46,47,48,54,55,56,57,59,61] (.node 2013265920 [43,44,45,46,47,48,54,55,56,57,59,61] .empty .empty) .empty) (.node 1101524893697 [16,26] .empty .empty)) (.node 1101524910080 [11] (.node 1101524901889 [16,26] .empty .empty) (.node 1101524910081 [28] .empty .empty))) (.node 1101592010752 [35,52,37,53] (.node 1101592002561 [29] (.node 1101592002560 [15,16] .empty .empty) (.node 1101592002562 [11] .empty .empty)) (.node 1101592010754 [11] (.node 1101592010753 [27] .empty .empty) (.node 1101592018944 [15,16] .empty .empty))))
private def residueSplitUniformBenchRoot24R103P02HintChunk1 : LaneHints := (.node 1101659127809 [11] (.node 1101659119616 [15,28] (.node 1101659111425 [11] (.node 1101659111424 [15,28] (.node 1101592018946 [11] .empty .empty) .empty) (.node 1101659111426 [16,26] .empty .empty)) (.node 1101659119618 [16,26] (.node 1101659119617 [11] .empty .empty) (.node 1101659127808 [27,35,37] .empty .empty))) (.node 1101726228480 [11] (.node 1101726220288 [11] (.node 1101659127810 [15,29] .empty .empty) (.node 1101726220289 [16,26] .empty .empty)) (.node 1101726228482 [15,27] (.node 1101726228481 [28] .empty .empty) (.node 1101726236672 [11] .empty .empty))))
private def residueSplitUniformBenchRoot24R103P02HintChunk2 : LaneHints := .node 1101592018945 [29] residueSplitUniformBenchRoot24R103P02HintChunk0 residueSplitUniformBenchRoot24R103P02HintChunk1
private def residueSplitUniformBenchRoot24R103P02HintChunk3 : LaneHints := (.node 1101793345538 [11] (.node 1101793337345 [29] (.node 1101793329154 [11] (.node 1101793329153 [29] (.node 1101793329152 [15,16] .empty .empty) .empty) (.node 1101793337344 [15,16] .empty .empty)) (.node 1101793345536 [35,52,37,53] (.node 1101793337346 [11] .empty .empty) (.node 1101793345537 [27] .empty .empty))) (.node 1101860446208 [27,35,37] (.node 1101860438017 [11] (.node 1101860438016 [15,28] .empty .empty) (.node 1101860438018 [16,26] .empty .empty)) (.node 1101860446210 [15,29] (.node 1101860446209 [11] .empty .empty) (.node 1101860454400 [15,28] .empty .empty))))
private def residueSplitUniformBenchRoot24R103P02HintChunk4 : LaneHints := (.node 2201036537860 [1] (.node 2201036529666 [14,17] (.node 2201036521477 [1] (.node 2201036521474 [0] (.node 1101860454402 [16,26] .empty .empty) .empty) (.node 2201036521480 [13,12] .empty .empty)) (.node 2201036529672 [0] (.node 2201036529669 [1] .empty .empty) (.node 2201036537857 [0] .empty .empty))) (.node 2201036546056 [0] (.node 2201036546050 [1] (.node 2201036537863 [38] .empty .empty) (.node 2201036546053 [39,40] .empty .empty)) (.node 2201036554245 [17,24] (.node 2201036554242 [0] .empty .empty) (.node 2201036554248 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R103P02HintChunk5 : LaneHints := .node 1101860454401 [11] residueSplitUniformBenchRoot24R103P02HintChunk3 residueSplitUniformBenchRoot24R103P02HintChunk4
private def residueSplitUniformBenchRoot24R103P02HintChunk6 : LaneHints := .node 1101726236673 [16,26] residueSplitUniformBenchRoot24R103P02HintChunk2 residueSplitUniformBenchRoot24R103P02HintChunk5
private def residueSplitUniformBenchRoot24R103P02HintChunk7 : LaneHints := (.node 2201036587009 [0] (.node 2201036570632 [1] (.node 2201036570626 [14,67,68] (.node 2201036562439 [38] (.node 2201036562436 [1] .empty .empty) .empty) (.node 2201036570629 [0] .empty .empty)) (.node 2201036578821 [0] (.node 2201036578818 [1] .empty .empty) (.node 2201036578824 [13,17] .empty .empty))) (.node 2201103630340 [19] (.node 2201036587015 [49,50,51] (.node 2201036587012 [1] .empty .empty) (.node 2201103630337 [3] .empty .empty)) (.node 2201103638528 [7] (.node 2201103630343 [4] .empty .empty) (.node 2201103638529 [10] .empty .empty))))
private def residueSplitUniformBenchRoot24R103P02HintChunk8 : LaneHints := (.node 2201103654919 [9] (.node 2201103646724 [8] (.node 2201103638535 [25] (.node 2201103638534 [12] (.node 2201103638532 [8] .empty .empty) .empty) (.node 2201103646721 [3] .empty .empty)) (.node 2201103654913 [4] (.node 2201103646727 [4] .empty .empty) (.node 2201103654916 [3] .empty .empty))) (.node 2201103663108 [8] (.node 2201103663105 [10] (.node 2201103663104 [7] .empty .empty) (.node 2201103663107 [6] .empty .empty)) (.node 2201103663111 [69] (.node 2201103663110 [12] .empty .empty) (.node 2201103671297 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R103P02HintChunk9 : LaneHints := .node 2201103638531 [6] residueSplitUniformBenchRoot24R103P02HintChunk7 residueSplitUniformBenchRoot24R103P02HintChunk8
private def residueSplitUniformBenchRoot24R103P02HintChunk10 : LaneHints := (.node 2201103687686 [12] (.node 2201103687680 [7] (.node 2201103679492 [4] (.node 2201103679489 [8] (.node 2201103671303 [3] .empty .empty) .empty) (.node 2201103679495 [3] .empty .empty)) (.node 2201103687683 [6] (.node 2201103687681 [10] .empty .empty) (.node 2201103687684 [8] .empty .empty))) (.node 2201103695879 [60,62] (.node 2201103695873 [4] (.node 2201103687687 [33] .empty .empty) (.node 2201103695876 [3] .empty .empty)) (.node 2201237848069 [0] (.node 2201237848066 [14,12] .empty .empty) (.node 2201237848072 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R103P02HintChunk11 : LaneHints := (.node 2201237872648 [0] (.node 2201237864453 [1] (.node 2201237856263 [1] (.node 2201237856260 [0] .empty .empty) (.node 2201237864450 [14,12] .empty .empty)) (.node 2201237872642 [1] (.node 2201237864456 [0] .empty .empty) (.node 2201237872645 [39,40,63] .empty .empty))) (.node 2201237889026 [1] (.node 2201237880836 [0] (.node 2201237880833 [6] .empty .empty) (.node 2201237880839 [1] .empty .empty)) (.node 2201237889032 [13,34,36,42] (.node 2201237889029 [0] .empty .empty) (.node 2201237897218 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R103P02HintChunk12 : LaneHints := .node 2201237856257 [6] residueSplitUniformBenchRoot24R103P02HintChunk10 residueSplitUniformBenchRoot24R103P02HintChunk11
private def residueSplitUniformBenchRoot24R103P02HintChunk13 : LaneHints := .node 2201103671300 [4] residueSplitUniformBenchRoot24R103P02HintChunk9 residueSplitUniformBenchRoot24R103P02HintChunk12
private def residueSplitUniformBenchRoot24R103P02HintChunk14 : LaneHints := .node 2201036562433 [0] residueSplitUniformBenchRoot24R103P02HintChunk6 residueSplitUniformBenchRoot24R103P02HintChunk13
private def residueSplitUniformBenchRoot24R103P02HintChunk15 : LaneHints := (.node 2201304956932 [25] (.node 2201237913602 [0] (.node 2201237905412 [0] (.node 2201237905409 [6] (.node 2201237897224 [13,24] .empty .empty) .empty) (.node 2201237905415 [1] .empty .empty)) (.node 2201237913608 [1] (.node 2201237913605 [24] .empty .empty) (.node 2201304956929 [3] .empty .empty))) (.node 2201304965127 [19] (.node 2201304965121 [4] (.node 2201304956935 [4] .empty .empty) (.node 2201304965124 [3] .empty .empty)) (.node 2201304973313 [9] (.node 2201304973312 [6] .empty .empty) (.node 2201304973315 [19] .empty .empty))))
private def residueSplitUniformBenchRoot24R103P02HintChunk16 : LaneHints := (.node 2201304997888 [6] (.node 2201304981511 [3] (.node 2201304981505 [8] (.node 2201304973319 [25] (.node 2201304973318 [7] .empty .empty) .empty) (.node 2201304981508 [4] .empty .empty)) (.node 2201304989700 [4] (.node 2201304989697 [9] .empty .empty) (.node 2201304989703 [3] .empty .empty))) (.node 2201304997894 [7] (.node 2201304997891 [19] (.node 2201304997889 [9] .empty .empty) (.node 2201304997892 [10] .empty .empty)) (.node 2201305006081 [4] (.node 2201304997895 [66] .empty .empty) (.node 2201305006084 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R103P02HintChunk17 : LaneHints := .node 2201304973316 [10] residueSplitUniformBenchRoot24R103P02HintChunk15 residueSplitUniformBenchRoot24R103P02HintChunk16
private def residueSplitUniformBenchRoot24R103P02HintChunk18 : LaneHints := (.node 2201305022471 [33] (.node 2201305022465 [9] (.node 2201305014279 [4] (.node 2201305014276 [8] (.node 2201305014273 [3] .empty .empty) .empty) (.node 2201305022464 [6] .empty .empty)) (.node 2201305022468 [10] (.node 2201305022467 [19] .empty .empty) (.node 2201305022470 [7] .empty .empty))) (.node 2201439182850 [1] (.node 2201439174661 [17,25] (.node 2201439174658 [1] .empty .empty) (.node 2201439174664 [0] .empty .empty)) (.node 2201439182856 [13,41,42] (.node 2201439182853 [0] .empty .empty) (.node 2201439191041 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R103P02HintChunk19 : LaneHints := (.node 2201439215620 [7] (.node 2201439207426 [14,34,36,41] (.node 2201439199237 [0] (.node 2201439199234 [14,17] (.node 2201439191047 [0] .empty .empty) .empty) (.node 2201439199240 [1] .empty .empty)) (.node 2201439207432 [0] (.node 2201439207429 [1] .empty .empty) (.node 2201439215617 [1] .empty .empty))) (.node 2201439223816 [13,17] (.node 2201439223810 [0] (.node 2201439215623 [0] .empty .empty) (.node 2201439223813 [1] .empty .empty)) (.node 2201439232005 [12,24] (.node 2201439232002 [0] .empty .empty) (.node 2201439232008 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R103P02HintChunk20 : LaneHints := .node 2201439191044 [7] residueSplitUniformBenchRoot24R103P02HintChunk18 residueSplitUniformBenchRoot24R103P02HintChunk19
private def residueSplitUniformBenchRoot24R103P02HintChunk21 : LaneHints := .node 2201305006087 [9] residueSplitUniformBenchRoot24R103P02HintChunk17 residueSplitUniformBenchRoot24R103P02HintChunk20
private def residueSplitUniformBenchRoot24R103P02HintChunk22 : LaneHints := (.node 2201506291716 [8] (.node 2201506283527 [4] (.node 2201506283521 [3] (.node 2201439240199 [0] (.node 2201439240196 [7] .empty .empty) .empty) (.node 2201506283524 [33] .empty .empty)) (.node 2201506291713 [9] (.node 2201506291712 [30,31,32] .empty .empty) (.node 2201506291715 [7] .empty .empty))) (.node 2201506299908 [8] (.node 2201506291719 [10] (.node 2201506291718 [6] .empty .empty) (.node 2201506299905 [3] .empty .empty)) (.node 2201506308097 [4] (.node 2201506299911 [4] .empty .empty) (.node 2201506308100 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R103P02HintChunk23 : LaneHints := (.node 2201506324487 [3] (.node 2201506316294 [6] (.node 2201506316291 [7] (.node 2201506316289 [9] (.node 2201506316288 [30,31,32] .empty .empty) .empty) (.node 2201506316292 [8] .empty .empty)) (.node 2201506324481 [9] (.node 2201506316295 [10] .empty .empty) (.node 2201506324484 [4] .empty .empty))) (.node 2201506340864 [30,31,32] (.node 2201506332676 [4] (.node 2201506332673 [8] .empty .empty) (.node 2201506332679 [3] .empty .empty)) (.node 2201506340867 [7] (.node 2201506340865 [9] .empty .empty) (.node 2201506340868 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R103P02HintChunk24 : LaneHints := .node 2201506308103 [9] residueSplitUniformBenchRoot24R103P02HintChunk22 residueSplitUniformBenchRoot24R103P02HintChunk23
private def residueSplitUniformBenchRoot24R103P02HintChunk25 : LaneHints := (.node 2201640509444 [1] (.node 2201640501250 [0] (.node 2201506349060 [3] (.node 2201506349057 [4] (.node 2201506340871 [10] .empty .empty) .empty) (.node 2201506349063 [64] .empty .empty)) (.node 2201640501256 [13,12] (.node 2201640501253 [1] .empty .empty) (.node 2201640509441 [0] .empty .empty))) (.node 2201640517640 [13,17] (.node 2201640517634 [1] (.node 2201640509447 [49,50,51] .empty .empty) (.node 2201640517637 [0] .empty .empty)) (.node 2201640525829 [0] (.node 2201640525826 [14,67,68] .empty .empty) (.node 2201640525832 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R103P02HintChunk26 : LaneHints := (.node 2201640550408 [0] (.node 2201640542213 [17,24] (.node 2201640534023 [38] (.node 2201640534020 [1] .empty .empty) (.node 2201640542210 [0] .empty .empty)) (.node 2201640550402 [1] (.node 2201640542216 [1] .empty .empty) (.node 2201640550405 [39,40] .empty .empty))) (.node 2201640566786 [14,17] (.node 2201640558596 [1] (.node 2201640558593 [0] .empty .empty) (.node 2201640558599 [38] .empty .empty)) (.node 2201640566792 [0] (.node 2201640566789 [1] .empty .empty) (.node 2201707610113 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R103P02HintChunk27 : LaneHints := .node 2201640534017 [0] residueSplitUniformBenchRoot24R103P02HintChunk25 residueSplitUniformBenchRoot24R103P02HintChunk26
private def residueSplitUniformBenchRoot24R103P02HintChunk28 : LaneHints := .node 2201506340870 [6] residueSplitUniformBenchRoot24R103P02HintChunk24 residueSplitUniformBenchRoot24R103P02HintChunk27
private def residueSplitUniformBenchRoot24R103P02HintChunk29 : LaneHints := .node 2201439240193 [1] residueSplitUniformBenchRoot24R103P02HintChunk21 residueSplitUniformBenchRoot24R103P02HintChunk28
private def residueSplitUniformBenchRoot24R103P02HintChunk30 : LaneHints := .node 2201237897221 [1] residueSplitUniformBenchRoot24R103P02HintChunk14 residueSplitUniformBenchRoot24R103P02HintChunk29
private def residueSplitUniformBenchRoot24R103P02HintChunk31 : LaneHints := (.node 2201707626502 [12] (.node 2201707626496 [7] (.node 2201707618308 [3] (.node 2201707618305 [4] (.node 2201707610119 [4] .empty .empty) .empty) (.node 2201707618311 [60,62] .empty .empty)) (.node 2201707626499 [6] (.node 2201707626497 [10] .empty .empty) (.node 2201707626500 [8] .empty .empty))) (.node 2201707634695 [3] (.node 2201707634689 [8] (.node 2201707626503 [33] .empty .empty) (.node 2201707634692 [4] .empty .empty)) (.node 2201707642884 [4] (.node 2201707642881 [9] .empty .empty) (.node 2201707642887 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R103P02HintChunk32 : LaneHints := (.node 2201707667457 [3] (.node 2201707651079 [69] (.node 2201707651076 [8] (.node 2201707651075 [6] (.node 2201707651073 [10] .empty .empty) .empty) (.node 2201707651078 [12] .empty .empty)) (.node 2201707659268 [3] (.node 2201707659265 [4] .empty .empty) (.node 2201707659271 [9] .empty .empty))) (.node 2201707675649 [10] (.node 2201707667463 [4] (.node 2201707667460 [8] .empty .empty) (.node 2201707675648 [7] .empty .empty)) (.node 2201707675652 [8] (.node 2201707675651 [6] .empty .empty) (.node 2201707675654 [12] .empty .empty))))
private def residueSplitUniformBenchRoot24R103P02HintChunk33 : LaneHints := .node 2201707651072 [7] residueSplitUniformBenchRoot24R103P02HintChunk31 residueSplitUniformBenchRoot24R103P02HintChunk32
private def residueSplitUniformBenchRoot24R103P02HintChunk34 : LaneHints := (.node 2201841844231 [1] (.node 2201841836037 [24] (.node 2201841827848 [1] (.node 2201841827845 [0] (.node 2201841827842 [14,12] .empty .empty) .empty) (.node 2201841836034 [0] .empty .empty)) (.node 2201841844225 [6] (.node 2201841836040 [1] .empty .empty) (.node 2201841844228 [0] .empty .empty))) (.node 2201841860610 [1] (.node 2201841852421 [1] (.node 2201841852418 [0] .empty .empty) (.node 2201841852424 [13,24] .empty .empty)) (.node 2201841860616 [13,34,36,42] (.node 2201841860613 [0] .empty .empty) (.node 2201841868801 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R103P02HintChunk35 : LaneHints := (.node 2201841893380 [0] (.node 2201841885186 [14,12] (.node 2201841876997 [39,40,63] (.node 2201841876994 [1] (.node 2201841868807 [1] .empty .empty) .empty) (.node 2201841877000 [0] .empty .empty)) (.node 2201841885192 [0] (.node 2201841885189 [1] .empty .empty) (.node 2201841893377 [6] .empty .empty))) (.node 2201908936711 [4] (.node 2201908936705 [3] (.node 2201841893383 [1] .empty .empty) (.node 2201908936708 [25] .empty .empty)) (.node 2201908944897 [9] (.node 2201908944896 [6] .empty .empty) (.node 2201908944899 [19] .empty .empty))))
private def residueSplitUniformBenchRoot24R103P02HintChunk36 : LaneHints := .node 2201841868804 [0] residueSplitUniformBenchRoot24R103P02HintChunk34 residueSplitUniformBenchRoot24R103P02HintChunk35
private def residueSplitUniformBenchRoot24R103P02HintChunk37 : LaneHints := .node 2201707675655 [25] residueSplitUniformBenchRoot24R103P02HintChunk33 residueSplitUniformBenchRoot24R103P02HintChunk36
private def residueSplitUniformBenchRoot24R103P02HintChunk38 : LaneHints := (.node 2201908969472 [6] (.node 2201908953095 [4] (.node 2201908953089 [3] (.node 2201908944903 [33] (.node 2201908944902 [7] .empty .empty) .empty) (.node 2201908953092 [8] .empty .empty)) (.node 2201908961284 [3] (.node 2201908961281 [4] .empty .empty) (.node 2201908961287 [9] .empty .empty))) (.node 2201908969478 [7] (.node 2201908969475 [19] (.node 2201908969473 [9] .empty .empty) (.node 2201908969476 [10] .empty .empty)) (.node 2201908977665 [9] (.node 2201908969479 [66] .empty .empty) (.node 2201908977668 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R103P02HintChunk39 : LaneHints := (.node 2201908994055 [25] (.node 2201908994049 [9] (.node 2201908985863 [3] (.node 2201908985860 [4] (.node 2201908985857 [8] .empty .empty) .empty) (.node 2201908994048 [6] .empty .empty)) (.node 2201908994052 [10] (.node 2201908994051 [19] .empty .empty) (.node 2201908994054 [7] .empty .empty))) (.node 2202043154434 [1] (.node 2201909002244 [3] (.node 2201909002241 [4] .empty .empty) (.node 2201909002247 [19] .empty .empty)) (.node 2202043154440 [0] (.node 2202043154437 [17,25] .empty .empty) (.node 2202043162625 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R103P02HintChunk40 : LaneHints := .node 2201908977671 [3] residueSplitUniformBenchRoot24R103P02HintChunk38 residueSplitUniformBenchRoot24R103P02HintChunk39
private def residueSplitUniformBenchRoot24R103P02HintChunk41 : LaneHints := (.node 2202043187204 [7] (.node 2202043179010 [0] (.node 2202043170821 [12,24] (.node 2202043170818 [0] (.node 2202043162631 [0] .empty .empty) .empty) (.node 2202043170824 [1] .empty .empty)) (.node 2202043179016 [13,17] (.node 2202043179013 [1] .empty .empty) (.node 2202043187201 [1] .empty .empty))) (.node 2202043195400 [0] (.node 2202043195394 [14,34,36,41] (.node 2202043187207 [0] .empty .empty) (.node 2202043195397 [1] .empty .empty)) (.node 2202043203589 [0] (.node 2202043203586 [14,17] .empty .empty) (.node 2202043203592 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R103P02HintChunk42 : LaneHints := (.node 2202110263303 [4] (.node 2202043219973 [0] (.node 2202043211783 [0] (.node 2202043211780 [7] .empty .empty) (.node 2202043219970 [1] .empty .empty)) (.node 2202110263297 [3] (.node 2202043219976 [13,41,42] .empty .empty) (.node 2202110263300 [33] .empty .empty))) (.node 2202110279680 [30,31,32] (.node 2202110271492 [3] (.node 2202110271489 [4] .empty .empty) (.node 2202110271495 [64] .empty .empty)) (.node 2202110279683 [7] (.node 2202110279681 [9] .empty .empty) (.node 2202110279684 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R103P02HintChunk43 : LaneHints := .node 2202043211777 [1] residueSplitUniformBenchRoot24R103P02HintChunk41 residueSplitUniformBenchRoot24R103P02HintChunk42
private def residueSplitUniformBenchRoot24R103P02HintChunk44 : LaneHints := .node 2202043162628 [7] residueSplitUniformBenchRoot24R103P02HintChunk40 residueSplitUniformBenchRoot24R103P02HintChunk43
private def residueSplitUniformBenchRoot24R103P02HintChunk45 : LaneHints := .node 2201908944900 [10] residueSplitUniformBenchRoot24R103P02HintChunk37 residueSplitUniformBenchRoot24R103P02HintChunk44
private def residueSplitUniformBenchRoot24R103P02HintChunk46 : LaneHints := (.node 2202110304257 [9] (.node 2202110296065 [9] (.node 2202110287876 [4] (.node 2202110287873 [8] (.node 2202110279687 [10] .empty .empty) .empty) (.node 2202110287879 [3] .empty .empty)) (.node 2202110296071 [3] (.node 2202110296068 [4] .empty .empty) (.node 2202110304256 [30,31,32] .empty .empty))) (.node 2202110304263 [10] (.node 2202110304260 [8] (.node 2202110304259 [7] .empty .empty) (.node 2202110304262 [6] .empty .empty)) (.node 2202110312452 [3] (.node 2202110312449 [4] .empty .empty) (.node 2202110312455 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R103P02HintChunk47 : LaneHints := (.node 3300548173829 [2] (.node 2202110328835 [7] (.node 2202110328832 [30,31,32] (.node 2202110320647 [4] (.node 2202110320644 [8] .empty .empty) .empty) (.node 2202110328833 [9] .empty .empty)) (.node 2202110328838 [6] (.node 2202110328836 [8] .empty .empty) (.node 2202110328839 [10] .empty .empty))) (.node 3300548198411 [2] (.node 3300548173847 [5] (.node 3300548173838 [21] .empty .empty) (.node 3300548198402 [23] .empty .empty)) (.node 3300548247557 [21] (.node 3300548198420 [65] .empty .empty) (.node 3300548247566 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R103P02HintChunk48 : LaneHints := .node 2202110320641 [3] residueSplitUniformBenchRoot24R103P02HintChunk46 residueSplitUniformBenchRoot24R103P02HintChunk47
private def residueSplitUniformBenchRoot24R103P02HintChunk49 : LaneHints := (.node 3300548345876 [2] (.node 3300548321294 [2] (.node 3300548272148 [18] (.node 3300548272139 [22] (.node 3300548272130 [2] .empty .empty) .empty) (.node 3300548321285 [5] .empty .empty)) (.node 3300548345858 [23] (.node 3300548321303 [20] .empty .empty) (.node 3300548345867 [22] .empty .empty))) (.node 3301152178181 [2] (.node 3301152153611 [2] (.node 3301152153602 [5] .empty .empty) (.node 3301152153620 [22] .empty .empty)) (.node 3301152178199 [20] (.node 3301152178190 [5] .empty .empty) (.node 3301152227330 [18] .empty .empty))))
private def residueSplitUniformBenchRoot24R103P02HintChunk50 : LaneHints := (.node 3301152325637 [5] (.node 3301152251927 [5] (.node 3301152251909 [18] (.node 3301152227348 [2] .empty .empty) (.node 3301152251918 [2] .empty .empty)) (.node 3301152301067 [23] (.node 3301152301058 [2] .empty .empty) (.node 3301152301076 [5] .empty .empty))) (.node 3301756133390 [2] (.node 3301152325655 [2] (.node 3301152325646 [18] .empty .empty) (.node 3301756133381 [21] .empty .empty)) (.node 3301756157954 [5] (.node 3301756133399 [20] .empty .empty) (.node 3301756157963 [58] .empty .empty))))
private def residueSplitUniformBenchRoot24R103P02HintChunk51 : LaneHints := .node 3301152227339 [5] residueSplitUniformBenchRoot24R103P02HintChunk49 residueSplitUniformBenchRoot24R103P02HintChunk50
private def residueSplitUniformBenchRoot24R103P02HintChunk52 : LaneHints := .node 3300548247575 [2] residueSplitUniformBenchRoot24R103P02HintChunk48 residueSplitUniformBenchRoot24R103P02HintChunk51
private def residueSplitUniformBenchRoot24R103P02HintChunk53 : LaneHints := (.node 3301756280855 [2] (.node 3301756231691 [2] (.node 3301756207127 [20] (.node 3301756207118 [18] (.node 3301756207109 [2] .empty .empty) .empty) (.node 3301756231682 [22] .empty .empty)) (.node 3301756280837 [18] (.node 3301756231700 [5] .empty .empty) (.node 3301756280846 [21] .empty .empty))) (.node 3302360113154 [23] (.node 3301756305419 [5] (.node 3301756305410 [2] .empty .empty) (.node 3301756305428 [23] .empty .empty)) (.node 3302360113172 [2] (.node 3302360113163 [22] .empty .empty) (.node 3302360137733 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R103P02HintChunk54 : LaneHints := (.node 3302360260619 [2] (.node 3302360211461 [21] (.node 3302360186891 [22] (.node 3302360186882 [2] (.node 3302360137751 [20] .empty .empty) .empty) (.node 3302360186900 [18] .empty .empty)) (.node 3302360211479 [2] (.node 3302360211470 [5] .empty .empty) (.node 3302360260610 [23] .empty .empty))) (.node 3302360285207 [5] (.node 3302360285189 [2] (.node 3302360260628 [65] .empty .empty) (.node 3302360285198 [21] .empty .empty)) (.node 3302964092942 [18] (.node 3302964092933 [5] .empty .empty) (.node 3302964092951 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R103P02HintChunk55 : LaneHints := .node 3302360137742 [2] residueSplitUniformBenchRoot24R103P02HintChunk53 residueSplitUniformBenchRoot24R103P02HintChunk54
private def residueSplitUniformBenchRoot24R103P02HintChunk56 : LaneHints := (.node 3302964240389 [2] (.node 3302964166679 [5] (.node 3302964166661 [18] (.node 3302964117524 [5] (.node 3302964117515 [23] .empty .empty) .empty) (.node 3302964166670 [2] .empty .empty)) (.node 3302964191243 [5] (.node 3302964191234 [18] .empty .empty) (.node 3302964191252 [2] .empty .empty))) (.node 3302964264971 [2] (.node 3302964240407 [20] (.node 3302964240398 [5] .empty .empty) (.node 3302964264962 [5] .empty .empty)) (.node 3303568072706 [2] (.node 3302964264980 [22] .empty .empty) (.node 3303568072715 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R103P02HintChunk57 : LaneHints := (.node 3303568171022 [18] (.node 3303568146434 [22] (.node 3303568097294 [21] (.node 3303568097285 [18] .empty .empty) (.node 3303568097303 [2] .empty .empty)) (.node 3303568146452 [5] (.node 3303568146443 [2] .empty .empty) (.node 3303568171013 [2] .empty .empty))) (.node 3303568220180 [2] (.node 3303568220162 [5] (.node 3303568171031 [20] .empty .empty) (.node 3303568220171 [58] .empty .empty)) (.node 3303568244750 [2] (.node 3303568244741 [21] .empty .empty) (.node 3303568244759 [20] .empty .empty))))
private def residueSplitUniformBenchRoot24R103P02HintChunk58 : LaneHints := .node 3303568072724 [23] residueSplitUniformBenchRoot24R103P02HintChunk56 residueSplitUniformBenchRoot24R103P02HintChunk57
private def residueSplitUniformBenchRoot24R103P02HintChunk59 : LaneHints := .node 3302964117506 [2] residueSplitUniformBenchRoot24R103P02HintChunk55 residueSplitUniformBenchRoot24R103P02HintChunk58
private def residueSplitUniformBenchRoot24R103P02HintChunk60 : LaneHints := .node 3301756157972 [2] residueSplitUniformBenchRoot24R103P02HintChunk52 residueSplitUniformBenchRoot24R103P02HintChunk59
private def residueSplitUniformBenchRoot24R103P02HintChunk61 : LaneHints := .node 2202110279686 [6] residueSplitUniformBenchRoot24R103P02HintChunk45 residueSplitUniformBenchRoot24R103P02HintChunk60
private def residueSplitUniformBenchRoot24R103P02HintChunk62 : LaneHints := .node 2201707610116 [19] residueSplitUniformBenchRoot24R103P02HintChunk30 residueSplitUniformBenchRoot24R103P02HintChunk61
def residueSplitUniformBenchRoot24R103P02Hints : LaneHints := residueSplitUniformBenchRoot24R103P02HintChunk62
theorem residueSplitUniformBenchRoot24R103P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R103P02Atoms residueSplitUniformBenchRoot24R103P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R103P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R103P02Atoms residueSplitUniformBenchRoot24R103P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R103
namespace Tetrahedral.Stage3.Astra24R103
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R103P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot24R103P03Shot0,residueSplitUniformBenchRoot24R103P01Shot0,residueSplitUniformBenchRoot24R103P01Shot8,residueSplitUniformBenchRoot24R103P03Shot13,residueSplitUniformBenchRoot24R103P03Shot14,residueSplitUniformBenchRoot24R103P01Shot15,residueSplitUniformBenchRoot24R103P03Shot8,residueSplitUniformBenchRoot24R103P03Shot10,residueSplitUniformBenchRoot24R103P01Shot12,residueSplitUniformBenchRoot24R103P01Shot14,residueSplitUniformBenchRoot24R103P01Shot18,residueSplitUniformBenchRoot24R103P01Shot19,residueSplitUniformBenchRoot24R103P01Shot10,residueSplitUniformBenchRoot24R103P01Shot11,residueSplitUniformBenchRoot24R103P01Shot16,residueSplitUniformBenchRoot24R103P01Shot20,residueSplitUniformBenchRoot24R103P01Shot27,residueSplitUniformBenchRoot24R103P01Shot32,residueSplitUniformBenchRoot24R103P01Shot33,residueSplitUniformBenchRoot24R103P01Shot31,residueSplitUniformBenchRoot24R103P03Shot49,residueSplitUniformBenchRoot24R103P03Shot51,residueSplitUniformBenchRoot24R103P01Shot83,residueSplitUniformBenchRoot24R103P03Shot68,residueSplitUniformBenchRoot24R103P03Shot21,residueSplitUniformBenchRoot24R103P01Shot21,residueSplitUniformBenchRoot24R103P01Shot22,residueSplitUniformBenchRoot24R103P01Shot23,residueSplitUniformBenchRoot24R103P01Shot25,residueSplitUniformBenchRoot24R103P01Shot53,residueSplitUniformBenchRoot24R103P01Shot56,residueSplitUniformBenchRoot24R103P01Shot59,residueSplitUniformBenchRoot24R103P01Shot35,residueSplitUniformBenchRoot24R103P01Shot40,residueSplitUniformBenchRoot24R103P01Shot42,residueSplitUniformBenchRoot24R103P01Shot43,residueSplitUniformBenchRoot24R103P01Shot51,residueSplitUniformBenchRoot24R103P03Shot50,residueSplitUniformBenchRoot24R103P03Shot52,residueSplitUniformBenchRoot24R103P01Shot63,residueSplitUniformBenchRoot24R103P03Shot57,residueSplitUniformBenchRoot24R103P01Shot73,residueSplitUniformBenchRoot24R103P01Shot74,residueSplitUniformBenchRoot24R103P01Shot1,residueSplitUniformBenchRoot24R103P01Shot2,residueSplitUniformBenchRoot24R103P01Shot3,residueSplitUniformBenchRoot24R103P01Shot4,residueSplitUniformBenchRoot24R103P01Shot5,residueSplitUniformBenchRoot24R103P01Shot6,residueSplitUniformBenchRoot24R103P01Shot37,residueSplitUniformBenchRoot24R103P01Shot38,residueSplitUniformBenchRoot24R103P01Shot39,residueSplitUniformBenchRoot24R103P01Shot41,residueSplitUniformBenchRoot24R103P01Shot45,residueSplitUniformBenchRoot24R103P01Shot48,residueSplitUniformBenchRoot24R103P01Shot52,residueSplitUniformBenchRoot24R103P01Shot54,residueSplitUniformBenchRoot24R103P01Shot57,residueSplitUniformBenchRoot24R103P01Shot62,residueSplitUniformBenchRoot24R103P01Shot65,residueSplitUniformBenchRoot24R103P01Shot70,residueSplitUniformBenchRoot24R103P01Shot71,residueSplitUniformBenchRoot24R103P03Shot63,residueSplitUniformBenchRoot24R103P01Shot81]
def residueSplitUniformBenchRoot24R103P03Atoms : List PlainAtom := [⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),857,17,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(13),857,17,3,1,1,0,3347787592206229740530937096686254908079042244836864574532⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,14530771982722032366879496157952992358057409840394109997108402699032235876384⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,58123087930888129467517984631811969432229639361576439988433610796128943505536⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,3632692995680508091621409698541006038322266074901872943161324574052171399232⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(13),857,17,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(13),857,17,3,2,1,0,3347787592206229740530937096686254908079042244836864574532⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(27),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),39329,59,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot24R103P03Same : residueSplitUniformBenchRoot24R103P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R103P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R103P03HintChunk0 : LaneHints := (.node 1101524910081 [27] (.node 1101524893697 [15,22] (.node 2080374784 [43,44,45,46,47,48,54,55,56,57,58,59] (.node 2013265920 [43,44,45,46,47,48,54,55,56,57,58,59] .empty .empty) (.node 1101524893696 [8] .empty .empty)) (.node 1101524901889 [15,22] (.node 1101524901888 [8] .empty .empty) (.node 1101524910080 [8] .empty .empty))) (.node 1101592002562 [8] (.node 1101592002560 [14,15] (.node 1101524910082 [14,25] .empty .empty) (.node 1101592002561 [28] .empty .empty)) (.node 1101592010753 [25] (.node 1101592010752 [33,52,35,53] .empty .empty) (.node 1101592010754 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R103P03HintChunk1 : LaneHints := (.node 1101659119618 [15,22] (.node 1101659111425 [8] (.node 1101592018946 [8] (.node 1101592018945 [28] .empty .empty) (.node 1101659111424 [14,27] .empty .empty)) (.node 1101659119616 [14,27] (.node 1101659111426 [15,22] .empty .empty) (.node 1101659119617 [8] .empty .empty))) (.node 1101726220288 [8] (.node 1101659127809 [8] (.node 1101659127808 [25,33,35] .empty .empty) (.node 1101659127810 [14,28] .empty .empty)) (.node 1101726228480 [8] (.node 1101726220289 [15,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R103P03HintChunk2 : LaneHints := .node 1101592018944 [14,15] residueSplitUniformBenchRoot24R103P03HintChunk0 residueSplitUniformBenchRoot24R103P03HintChunk1
private def residueSplitUniformBenchRoot24R103P03HintChunk3 : LaneHints := (.node 1101793337345 [28] (.node 1101793329152 [14,15] (.node 1101726236672 [8] (.node 1101726228482 [14,25] .empty .empty) (.node 1101726236673 [15,22] .empty .empty)) (.node 1101793329154 [8] (.node 1101793329153 [28] .empty .empty) (.node 1101793337344 [14,15] .empty .empty))) (.node 1101793345538 [8] (.node 1101793345536 [33,52,35,53] (.node 1101793337346 [8] .empty .empty) (.node 1101793345537 [25] .empty .empty)) (.node 1101860438017 [8] (.node 1101860438016 [14,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R103P03HintChunk4 : LaneHints := (.node 2201036521477 [2] (.node 1101860454400 [14,27] (.node 1101860446209 [8] (.node 1101860446208 [25,33,35] .empty .empty) (.node 1101860446210 [14,28] .empty .empty)) (.node 1101860454402 [15,22] (.node 1101860454401 [8] .empty .empty) (.node 2201036521474 [1] .empty .empty))) (.node 2201036529672 [1] (.node 2201036529666 [13,26] (.node 2201036521480 [12,3] .empty .empty) (.node 2201036529669 [2] .empty .empty)) (.node 2201036537860 [2] (.node 2201036537857 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R103P03HintChunk5 : LaneHints := .node 1101860438018 [15,22] residueSplitUniformBenchRoot24R103P03HintChunk3 residueSplitUniformBenchRoot24R103P03HintChunk4
private def residueSplitUniformBenchRoot24R103P03HintChunk6 : LaneHints := .node 1101726228481 [27] residueSplitUniformBenchRoot24R103P03HintChunk2 residueSplitUniformBenchRoot24R103P03HintChunk5
private def residueSplitUniformBenchRoot24R103P03HintChunk7 : LaneHints := (.node 2201036562436 [2] (.node 2201036554242 [1] (.node 2201036546053 [3] (.node 2201036546050 [2] .empty .empty) (.node 2201036546056 [1] .empty .empty)) (.node 2201036554248 [2] (.node 2201036554245 [26,19] .empty .empty) (.node 2201036562433 [0] .empty .empty))) (.node 2201036570632 [2] (.node 2201036570626 [13,3] (.node 2201036562439 [36] .empty .empty) (.node 2201036570629 [1] .empty .empty)) (.node 2201036578821 [1] (.node 2201036578818 [2] .empty .empty) (.node 2201036578824 [12,26] .empty .empty))))
private def residueSplitUniformBenchRoot24R103P03HintChunk8 : LaneHints := (.node 2201103638531 [9] (.node 2201103630340 [0] (.node 2201036587015 [49,50,51] (.node 2201036587012 [2] .empty .empty) (.node 2201103630337 [10] .empty .empty)) (.node 2201103638528 [5] (.node 2201103630343 [4] .empty .empty) (.node 2201103638529 [0] .empty .empty))) (.node 2201103646721 [0] (.node 2201103638534 [16] (.node 2201103638532 [4] .empty .empty) (.node 2201103638535 [17] .empty .empty)) (.node 2201103646727 [11] (.node 2201103646724 [20,21,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R103P03HintChunk9 : LaneHints := .node 2201036587009 [0] residueSplitUniformBenchRoot24R103P03HintChunk7 residueSplitUniformBenchRoot24R103P03HintChunk8
private def residueSplitUniformBenchRoot24R103P03HintChunk10 : LaneHints := (.node 2201103663111 [3] (.node 2201103663105 [0] (.node 2201103654919 [3] (.node 2201103654916 [0] .empty .empty) (.node 2201103663104 [5] .empty .empty)) (.node 2201103663108 [17] (.node 2201103663107 [9] .empty .empty) (.node 2201103663110 [16] .empty .empty))) (.node 2201103679489 [3] (.node 2201103671300 [11] (.node 2201103671297 [0] .empty .empty) (.node 2201103671303 [10] .empty .empty)) (.node 2201103679495 [10] (.node 2201103679492 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R103P03HintChunk11 : LaneHints := (.node 2201103695879 [20,21,39] (.node 2201103687686 [16] (.node 2201103687683 [9] (.node 2201103687681 [0] .empty .empty) (.node 2201103687684 [3] .empty .empty)) (.node 2201103695873 [0] (.node 2201103687687 [4] .empty .empty) (.node 2201103695876 [10] .empty .empty))) (.node 2201237856257 [0] (.node 2201237848069 [1] (.node 2201237848066 [13,16] .empty .empty) (.node 2201237848072 [2] .empty .empty)) (.node 2201237856263 [2] (.node 2201237856260 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R103P03HintChunk12 : LaneHints := .node 2201103687680 [5] residueSplitUniformBenchRoot24R103P03HintChunk10 residueSplitUniformBenchRoot24R103P03HintChunk11
private def residueSplitUniformBenchRoot24R103P03HintChunk13 : LaneHints := .node 2201103654913 [4] residueSplitUniformBenchRoot24R103P03HintChunk9 residueSplitUniformBenchRoot24R103P03HintChunk12
private def residueSplitUniformBenchRoot24R103P03HintChunk14 : LaneHints := .node 2201036537863 [36] residueSplitUniformBenchRoot24R103P03HintChunk6 residueSplitUniformBenchRoot24R103P03HintChunk13
private def residueSplitUniformBenchRoot24R103P03HintChunk15 : LaneHints := (.node 2201237880839 [2] (.node 2201237872645 [60] (.node 2201237864456 [1] (.node 2201237864453 [2] .empty .empty) (.node 2201237872642 [2] .empty .empty)) (.node 2201237880833 [0] (.node 2201237872648 [1] .empty .empty) (.node 2201237880836 [1] .empty .empty))) (.node 2201237897218 [1] (.node 2201237889029 [1] (.node 2201237889026 [2] .empty .empty) (.node 2201237889032 [12,32,34,62] .empty .empty)) (.node 2201237897224 [12,19] (.node 2201237897221 [2] .empty .empty) (.node 2201237905409 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R103P03HintChunk16 : LaneHints := (.node 2201304965121 [0] (.node 2201237913608 [2] (.node 2201237913602 [1] (.node 2201237905415 [2] .empty .empty) (.node 2201237913605 [19] .empty .empty)) (.node 2201304956932 [0] (.node 2201304956929 [3] .empty .empty) (.node 2201304956935 [11] .empty .empty))) (.node 2201304973313 [0] (.node 2201304965127 [18] (.node 2201304965124 [10] .empty .empty) (.node 2201304973312 [9] .empty .empty)) (.node 2201304973316 [4] (.node 2201304973315 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R103P03HintChunk17 : LaneHints := .node 2201237905412 [1] residueSplitUniformBenchRoot24R103P03HintChunk15 residueSplitUniformBenchRoot24R103P03HintChunk16
private def residueSplitUniformBenchRoot24R103P03HintChunk18 : LaneHints := (.node 2201304997888 [9] (.node 2201304981511 [3] (.node 2201304981505 [4] (.node 2201304973319 [17] .empty .empty) (.node 2201304981508 [0] .empty .empty)) (.node 2201304989700 [11] (.node 2201304989697 [0] .empty .empty) (.node 2201304989703 [10] .empty .empty))) (.node 2201304997894 [5] (.node 2201304997891 [18] (.node 2201304997889 [0] .empty .empty) (.node 2201304997892 [3] .empty .empty)) (.node 2201305006081 [11] (.node 2201304997895 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R103P03HintChunk19 : LaneHints := (.node 2201305022468 [17] (.node 2201305014279 [11] (.node 2201305014273 [0] (.node 2201305006087 [4] .empty .empty) (.node 2201305014276 [18] .empty .empty)) (.node 2201305022465 [0] (.node 2201305022464 [9] .empty .empty) (.node 2201305022467 [18] .empty .empty))) (.node 2201439174661 [4] (.node 2201305022471 [3] (.node 2201305022470 [5] .empty .empty) (.node 2201439174658 [2] .empty .empty)) (.node 2201439182850 [2] (.node 2201439174664 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R103P03HintChunk20 : LaneHints := .node 2201305006084 [0] residueSplitUniformBenchRoot24R103P03HintChunk18 residueSplitUniformBenchRoot24R103P03HintChunk19
private def residueSplitUniformBenchRoot24R103P03HintChunk21 : LaneHints := .node 2201304973318 [5] residueSplitUniformBenchRoot24R103P03HintChunk17 residueSplitUniformBenchRoot24R103P03HintChunk20
private def residueSplitUniformBenchRoot24R103P03HintChunk22 : LaneHints := (.node 2201439207426 [13,32,34,42] (.node 2201439191047 [1] (.node 2201439191041 [0] (.node 2201439182856 [12,42,63] .empty .empty) (.node 2201439191044 [5] .empty .empty)) (.node 2201439199237 [1] (.node 2201439199234 [13,4] .empty .empty) (.node 2201439199240 [2] .empty .empty))) (.node 2201439215620 [5] (.node 2201439207432 [1] (.node 2201439207429 [2] .empty .empty) (.node 2201439215617 [0] .empty .empty)) (.node 2201439223810 [1] (.node 2201439215623 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R103P03HintChunk23 : LaneHints := (.node 2201506283521 [4] (.node 2201439232008 [2] (.node 2201439232002 [1] (.node 2201439223816 [12,4] .empty .empty) (.node 2201439232005 [16,19] .empty .empty)) (.node 2201439240196 [5] (.node 2201439240193 [0] .empty .empty) (.node 2201439240199 [1] .empty .empty))) (.node 2201506291713 [0] (.node 2201506283527 [3] (.node 2201506283524 [0] .empty .empty) (.node 2201506291712 [29,30,31] .empty .empty)) (.node 2201506291716 [3] (.node 2201506291715 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R103P03HintChunk24 : LaneHints := .node 2201439223813 [2] residueSplitUniformBenchRoot24R103P03HintChunk22 residueSplitUniformBenchRoot24R103P03HintChunk23
private def residueSplitUniformBenchRoot24R103P03HintChunk25 : LaneHints := (.node 2201506316288 [29,30,31] (.node 2201506299911 [11] (.node 2201506299905 [0] (.node 2201506291719 [4] .empty .empty) (.node 2201506299908 [37,38] .empty .empty)) (.node 2201506308100 [0] (.node 2201506308097 [3] .empty .empty) (.node 2201506308103 [20,21,41] .empty .empty))) (.node 2201506316294 [9] (.node 2201506316291 [5] (.node 2201506316289 [0] .empty .empty) (.node 2201506316292 [4] .empty .empty)) (.node 2201506324481 [0] (.node 2201506316295 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R103P03HintChunk26 : LaneHints := (.node 2201506340868 [17] (.node 2201506332679 [4] (.node 2201506332673 [20,21,41] (.node 2201506324487 [10] .empty .empty) (.node 2201506332676 [0] .empty .empty)) (.node 2201506340865 [0] (.node 2201506340864 [29,30,31] .empty .empty) (.node 2201506340867 [5] .empty .empty))) (.node 2201506349060 [10] (.node 2201506340871 [3] (.node 2201506340870 [9] .empty .empty) (.node 2201506349057 [0] .empty .empty)) (.node 2201640501250 [1] (.node 2201506349063 [37,38,61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R103P03HintChunk27 : LaneHints := .node 2201506324484 [11] residueSplitUniformBenchRoot24R103P03HintChunk25 residueSplitUniformBenchRoot24R103P03HintChunk26
private def residueSplitUniformBenchRoot24R103P03HintChunk28 : LaneHints := .node 2201506291718 [9] residueSplitUniformBenchRoot24R103P03HintChunk24 residueSplitUniformBenchRoot24R103P03HintChunk27
private def residueSplitUniformBenchRoot24R103P03HintChunk29 : LaneHints := .node 2201439182853 [1] residueSplitUniformBenchRoot24R103P03HintChunk21 residueSplitUniformBenchRoot24R103P03HintChunk28
private def residueSplitUniformBenchRoot24R103P03HintChunk30 : LaneHints := .node 2201237864450 [13,16] residueSplitUniformBenchRoot24R103P03HintChunk14 residueSplitUniformBenchRoot24R103P03HintChunk29
private def residueSplitUniformBenchRoot24R103P03HintChunk31 : LaneHints := (.node 2201640525826 [13,3] (.node 2201640509447 [49,50,51] (.node 2201640509441 [0] (.node 2201640501256 [12,3] .empty .empty) (.node 2201640509444 [2] .empty .empty)) (.node 2201640517637 [1] (.node 2201640517634 [2] .empty .empty) (.node 2201640517640 [12,26] .empty .empty))) (.node 2201640534020 [2] (.node 2201640525832 [2] (.node 2201640525829 [1] .empty .empty) (.node 2201640534017 [0] .empty .empty)) (.node 2201640542210 [1] (.node 2201640534023 [36] .empty .empty) (.node 2201640542213 [26,19] .empty .empty))))
private def residueSplitUniformBenchRoot24R103P03HintChunk32 : LaneHints := (.node 2201640566789 [2] (.node 2201640558593 [0] (.node 2201640550405 [3] (.node 2201640550402 [2] .empty .empty) (.node 2201640550408 [1] .empty .empty)) (.node 2201640558599 [36] (.node 2201640558596 [2] .empty .empty) (.node 2201640566786 [13,26] .empty .empty))) (.node 2201707610119 [4] (.node 2201707610113 [10] (.node 2201640566792 [1] .empty .empty) (.node 2201707610116 [0] .empty .empty)) (.node 2201707618308 [10] (.node 2201707618305 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R103P03HintChunk33 : LaneHints := .node 2201640542216 [2] residueSplitUniformBenchRoot24R103P03HintChunk31 residueSplitUniformBenchRoot24R103P03HintChunk32
private def residueSplitUniformBenchRoot24R103P03HintChunk34 : LaneHints := (.node 2201707634692 [0] (.node 2201707626500 [3] (.node 2201707626497 [0] (.node 2201707626496 [5] .empty .empty) (.node 2201707626499 [9] .empty .empty)) (.node 2201707626503 [4] (.node 2201707626502 [16] .empty .empty) (.node 2201707634689 [3] .empty .empty))) (.node 2201707642887 [10] (.node 2201707642881 [0] (.node 2201707634695 [10] .empty .empty) (.node 2201707642884 [11] .empty .empty)) (.node 2201707651073 [0] (.node 2201707651072 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R103P03HintChunk35 : LaneHints := (.node 2201707667460 [20,21,39] (.node 2201707659265 [4] (.node 2201707651078 [16] (.node 2201707651076 [17] .empty .empty) (.node 2201707651079 [3] .empty .empty)) (.node 2201707659271 [3] (.node 2201707659268 [0] .empty .empty) (.node 2201707667457 [0] .empty .empty))) (.node 2201707675651 [9] (.node 2201707675648 [5] (.node 2201707667463 [11] .empty .empty) (.node 2201707675649 [0] .empty .empty)) (.node 2201707675654 [16] (.node 2201707675652 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R103P03HintChunk36 : LaneHints := .node 2201707651075 [9] residueSplitUniformBenchRoot24R103P03HintChunk34 residueSplitUniformBenchRoot24R103P03HintChunk35
private def residueSplitUniformBenchRoot24R103P03HintChunk37 : LaneHints := .node 2201707618311 [20,21,39] residueSplitUniformBenchRoot24R103P03HintChunk33 residueSplitUniformBenchRoot24R103P03HintChunk36
private def residueSplitUniformBenchRoot24R103P03HintChunk38 : LaneHints := (.node 2201841844228 [1] (.node 2201841836034 [1] (.node 2201841827845 [1] (.node 2201841827842 [13,16] .empty .empty) (.node 2201841827848 [2] .empty .empty)) (.node 2201841836040 [2] (.node 2201841836037 [19] .empty .empty) (.node 2201841844225 [0] .empty .empty))) (.node 2201841852424 [12,19] (.node 2201841852418 [1] (.node 2201841844231 [2] .empty .empty) (.node 2201841852421 [2] .empty .empty)) (.node 2201841860613 [1] (.node 2201841860610 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R103P03HintChunk39 : LaneHints := (.node 2201841885189 [2] (.node 2201841876994 [2] (.node 2201841868804 [1] (.node 2201841868801 [0] .empty .empty) (.node 2201841868807 [2] .empty .empty)) (.node 2201841877000 [1] (.node 2201841876997 [60] .empty .empty) (.node 2201841885186 [13,16] .empty .empty))) (.node 2201841893383 [2] (.node 2201841893377 [0] (.node 2201841885192 [1] .empty .empty) (.node 2201841893380 [1] .empty .empty)) (.node 2201908936708 [0] (.node 2201908936705 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R103P03HintChunk40 : LaneHints := .node 2201841860616 [12,32,34,62] residueSplitUniformBenchRoot24R103P03HintChunk38 residueSplitUniformBenchRoot24R103P03HintChunk39
private def residueSplitUniformBenchRoot24R103P03HintChunk41 : LaneHints := (.node 2201908953092 [18] (.node 2201908944900 [17] (.node 2201908944897 [0] (.node 2201908944896 [9] .empty .empty) (.node 2201908944899 [18] .empty .empty)) (.node 2201908944903 [3] (.node 2201908944902 [5] .empty .empty) (.node 2201908953089 [0] .empty .empty))) (.node 2201908961287 [4] (.node 2201908961281 [11] (.node 2201908953095 [11] .empty .empty) (.node 2201908961284 [0] .empty .empty)) (.node 2201908969473 [0] (.node 2201908969472 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R103P03HintChunk42 : LaneHints := (.node 2201908985860 [0] (.node 2201908977665 [0] (.node 2201908969478 [5] (.node 2201908969476 [3] .empty .empty) (.node 2201908969479 [4] .empty .empty)) (.node 2201908977671 [10] (.node 2201908977668 [11] .empty .empty) (.node 2201908985857 [4] .empty .empty))) (.node 2201908994051 [18] (.node 2201908994048 [9] (.node 2201908985863 [3] .empty .empty) (.node 2201908994049 [0] .empty .empty)) (.node 2201908994054 [5] (.node 2201908994052 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R103P03HintChunk43 : LaneHints := .node 2201908969475 [18] residueSplitUniformBenchRoot24R103P03HintChunk41 residueSplitUniformBenchRoot24R103P03HintChunk42
private def residueSplitUniformBenchRoot24R103P03HintChunk44 : LaneHints := .node 2201908936711 [11] residueSplitUniformBenchRoot24R103P03HintChunk40 residueSplitUniformBenchRoot24R103P03HintChunk43
private def residueSplitUniformBenchRoot24R103P03HintChunk45 : LaneHints := .node 2201707675655 [17] residueSplitUniformBenchRoot24R103P03HintChunk37 residueSplitUniformBenchRoot24R103P03HintChunk44
private def residueSplitUniformBenchRoot24R103P03HintChunk46 : LaneHints := (.node 2202043162628 [5] (.node 2202043154434 [2] (.node 2201909002244 [10] (.node 2201909002241 [0] .empty .empty) (.node 2201909002247 [18] .empty .empty)) (.node 2202043154440 [1] (.node 2202043154437 [4] .empty .empty) (.node 2202043162625 [0] .empty .empty))) (.node 2202043170824 [2] (.node 2202043170818 [1] (.node 2202043162631 [1] .empty .empty) (.node 2202043170821 [16,19] .empty .empty)) (.node 2202043179013 [2] (.node 2202043179010 [1] .empty .empty) (.node 2202043179016 [12,4] .empty .empty))))
private def residueSplitUniformBenchRoot24R103P03HintChunk47 : LaneHints := (.node 2202043203592 [2] (.node 2202043195397 [2] (.node 2202043187207 [1] (.node 2202043187204 [5] .empty .empty) (.node 2202043195394 [13,32,34,42] .empty .empty)) (.node 2202043203586 [13,4] (.node 2202043195400 [1] .empty .empty) (.node 2202043203589 [1] .empty .empty))) (.node 2202043219970 [2] (.node 2202043211780 [5] (.node 2202043211777 [0] .empty .empty) (.node 2202043211783 [1] .empty .empty)) (.node 2202043219976 [12,42,63] (.node 2202043219973 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R103P03HintChunk48 : LaneHints := .node 2202043187201 [0] residueSplitUniformBenchRoot24R103P03HintChunk46 residueSplitUniformBenchRoot24R103P03HintChunk47
private def residueSplitUniformBenchRoot24R103P03HintChunk49 : LaneHints := (.node 2202110279683 [5] (.node 2202110271492 [10] (.node 2202110263303 [3] (.node 2202110263300 [0] .empty .empty) (.node 2202110271489 [0] .empty .empty)) (.node 2202110279680 [29,30,31] (.node 2202110271495 [37,38,61] .empty .empty) (.node 2202110279681 [0] .empty .empty))) (.node 2202110287873 [20,21,41] (.node 2202110279686 [9] (.node 2202110279684 [17] .empty .empty) (.node 2202110279687 [3] .empty .empty)) (.node 2202110287879 [4] (.node 2202110287876 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R103P03HintChunk50 : LaneHints := (.node 2202110304263 [17] (.node 2202110304257 [0] (.node 2202110296071 [10] (.node 2202110296068 [11] .empty .empty) (.node 2202110304256 [29,30,31] .empty .empty)) (.node 2202110304260 [4] (.node 2202110304259 [5] .empty .empty) (.node 2202110304262 [9] .empty .empty))) (.node 2202110320641 [0] (.node 2202110312452 [0] (.node 2202110312449 [3] .empty .empty) (.node 2202110312455 [20,21,41] .empty .empty)) (.node 2202110320647 [11] (.node 2202110320644 [37,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R103P03HintChunk51 : LaneHints := .node 2202110296065 [0] residueSplitUniformBenchRoot24R103P03HintChunk49 residueSplitUniformBenchRoot24R103P03HintChunk50
private def residueSplitUniformBenchRoot24R103P03HintChunk52 : LaneHints := .node 2202110263297 [4] residueSplitUniformBenchRoot24R103P03HintChunk48 residueSplitUniformBenchRoot24R103P03HintChunk51
private def residueSplitUniformBenchRoot24R103P03HintChunk53 : LaneHints := (.node 3301017927702 [24] (.node 2202110328838 [9] (.node 2202110328835 [5] (.node 2202110328833 [0] .empty .empty) (.node 2202110328836 [3] .empty .empty)) (.node 3301017927684 [6] (.node 2202110328839 [4] .empty .empty) (.node 3301017927693 [7] .empty .empty))) (.node 3301018075140 [24] (.node 3301018001421 [24] (.node 3301018001412 [7] .empty .empty) (.node 3301018001430 [6] .empty .empty)) (.node 3301018075158 [7] (.node 3301018075149 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R103P03HintChunk54 : LaneHints := (.node 3301622095894 [7] (.node 3301622022157 [7] (.node 3301621948438 [6] (.node 3301621948429 [23] .empty .empty) (.node 3301622022148 [6] .empty .empty)) (.node 3301622095876 [40] (.node 3301622022166 [23] .empty .empty) (.node 3301622095885 [6] .empty .empty))) (.node 3302225960964 [40] (.node 3302225887245 [23] (.node 3302225887236 [7] .empty .empty) (.node 3302225887254 [6] .empty .empty)) (.node 3302225960982 [7] (.node 3302225960973 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R103P03HintChunk55 : LaneHints := .node 3301621948420 [7] residueSplitUniformBenchRoot24R103P03HintChunk53 residueSplitUniformBenchRoot24R103P03HintChunk54
private def residueSplitUniformBenchRoot24R103P03HintChunk56 : LaneHints := (.node 3302829981718 [6] (.node 3302829907981 [6] (.node 3302226034710 [23] (.node 3302226034701 [7] .empty .empty) (.node 3302829907972 [24] .empty .empty)) (.node 3302829981700 [7] (.node 3302829907990 [7] .empty .empty) (.node 3302829981709 [24] .empty .empty))) (.node 3303433846788 [40] (.node 3302830055437 [7] (.node 3302830055428 [6] .empty .empty) (.node 3302830055446 [24] .empty .empty)) (.node 3303433846806 [7] (.node 3303433846797 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R103P03HintChunk57 : LaneHints := (.node 3304037867542 [23] (.node 3303433994253 [23] (.node 3303433920534 [23] (.node 3303433920525 [7] .empty .empty) (.node 3303433994244 [7] .empty .empty)) (.node 3304037867524 [6] (.node 3303433994262 [6] .empty .empty) (.node 3304037867533 [7] .empty .empty))) (.node 3304038014980 [7] (.node 3304037941261 [6] (.node 3304037941252 [40] .empty .empty) (.node 3304037941270 [7] .empty .empty)) (.node 3304038014998 [6] (.node 3304038014989 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R103P03HintChunk58 : LaneHints := .node 3303433920516 [6] residueSplitUniformBenchRoot24R103P03HintChunk56 residueSplitUniformBenchRoot24R103P03HintChunk57
private def residueSplitUniformBenchRoot24R103P03HintChunk59 : LaneHints := .node 3302226034692 [6] residueSplitUniformBenchRoot24R103P03HintChunk55 residueSplitUniformBenchRoot24R103P03HintChunk58
private def residueSplitUniformBenchRoot24R103P03HintChunk60 : LaneHints := .node 2202110328832 [29,30,31] residueSplitUniformBenchRoot24R103P03HintChunk52 residueSplitUniformBenchRoot24R103P03HintChunk59
private def residueSplitUniformBenchRoot24R103P03HintChunk61 : LaneHints := .node 2201908994055 [17] residueSplitUniformBenchRoot24R103P03HintChunk45 residueSplitUniformBenchRoot24R103P03HintChunk60
private def residueSplitUniformBenchRoot24R103P03HintChunk62 : LaneHints := .node 2201640501253 [2] residueSplitUniformBenchRoot24R103P03HintChunk30 residueSplitUniformBenchRoot24R103P03HintChunk61
def residueSplitUniformBenchRoot24R103P03Hints : LaneHints := residueSplitUniformBenchRoot24R103P03HintChunk62
theorem residueSplitUniformBenchRoot24R103P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R103P03Atoms residueSplitUniformBenchRoot24R103P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R103P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R103P03Atoms residueSplitUniformBenchRoot24R103P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R103
namespace Tetrahedral.Stage3.Astra24R103
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R103P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot24R103P03Shot0,residueSplitUniformBenchRoot24R103P01Shot0,residueSplitUniformBenchRoot24R103P01Shot8,residueSplitUniformBenchRoot24R103P03Shot13,residueSplitUniformBenchRoot24R103P03Shot14,residueSplitUniformBenchRoot24R103P01Shot15,residueSplitUniformBenchRoot24R103P03Shot8,residueSplitUniformBenchRoot24R103P03Shot10,residueSplitUniformBenchRoot24R103P01Shot12,residueSplitUniformBenchRoot24R103P01Shot14,residueSplitUniformBenchRoot24R103P01Shot18,residueSplitUniformBenchRoot24R103P01Shot19,residueSplitUniformBenchRoot24R103P01Shot10,residueSplitUniformBenchRoot24R103P01Shot11,residueSplitUniformBenchRoot24R103P01Shot16,residueSplitUniformBenchRoot24R103P01Shot20,residueSplitUniformBenchRoot24R103P01Shot27,residueSplitUniformBenchRoot24R103P01Shot32,residueSplitUniformBenchRoot24R103P01Shot33,residueSplitUniformBenchRoot24R103P01Shot31,residueSplitUniformBenchRoot24R103P03Shot49,residueSplitUniformBenchRoot24R103P03Shot51,residueSplitUniformBenchRoot24R103P01Shot83,residueSplitUniformBenchRoot24R103P03Shot68,residueSplitUniformBenchRoot24R103P03Shot21,residueSplitUniformBenchRoot24R103P01Shot21,residueSplitUniformBenchRoot24R103P01Shot22,residueSplitUniformBenchRoot24R103P01Shot23,residueSplitUniformBenchRoot24R103P01Shot25,residueSplitUniformBenchRoot24R103P01Shot53,residueSplitUniformBenchRoot24R103P01Shot56,residueSplitUniformBenchRoot24R103P01Shot59,residueSplitUniformBenchRoot24R103P01Shot35,residueSplitUniformBenchRoot24R103P01Shot40,residueSplitUniformBenchRoot24R103P01Shot42,residueSplitUniformBenchRoot24R103P01Shot43,residueSplitUniformBenchRoot24R103P01Shot51,residueSplitUniformBenchRoot24R103P03Shot50,residueSplitUniformBenchRoot24R103P03Shot52,residueSplitUniformBenchRoot24R103P01Shot63,residueSplitUniformBenchRoot24R103P03Shot57,residueSplitUniformBenchRoot24R103P01Shot73,residueSplitUniformBenchRoot24R103P01Shot74,residueSplitUniformBenchRoot24R103P01Shot81,residueSplitUniformBenchRoot24R103P01Shot1,residueSplitUniformBenchRoot24R103P01Shot2,residueSplitUniformBenchRoot24R103P01Shot3,residueSplitUniformBenchRoot24R103P01Shot4,residueSplitUniformBenchRoot24R103P01Shot5,residueSplitUniformBenchRoot24R103P01Shot6,residueSplitUniformBenchRoot24R103P01Shot37,residueSplitUniformBenchRoot24R103P01Shot38,residueSplitUniformBenchRoot24R103P01Shot39,residueSplitUniformBenchRoot24R103P01Shot41,residueSplitUniformBenchRoot24R103P01Shot45,residueSplitUniformBenchRoot24R103P01Shot48,residueSplitUniformBenchRoot24R103P01Shot52,residueSplitUniformBenchRoot24R103P01Shot54,residueSplitUniformBenchRoot24R103P01Shot57,residueSplitUniformBenchRoot24R103P01Shot62,residueSplitUniformBenchRoot24R103P01Shot64,residueSplitUniformBenchRoot24R103P01Shot65,residueSplitUniformBenchRoot24R103P01Shot67,residueSplitUniformBenchRoot24R103P01Shot70,residueSplitUniformBenchRoot24R103P01Shot71]
def residueSplitUniformBenchRoot24R103P04Atoms : List PlainAtom := [⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),857,17,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(13),857,17,3,1,1,0,3347787592206229740530937096686254908079042244836864574532⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,14530771982722032366879496157952992358057409840394109997108402699032235876384⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,58123087930888129467517984631811969432229639361576439988433610796128943505536⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,3632692995680508091621409698541006038322266074901872943161324574052171399232⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(13),857,17,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(13),857,17,3,2,1,0,3347787592206229740530937096686254908079042244836864574532⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(27),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot24R103P04Same : residueSplitUniformBenchRoot24R103P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R103P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R103P04HintChunk0 : LaneHints := (.node 1101524910081 [27] (.node 1101524893697 [15,22] (.node 2080374784 [44,45,46,47,48,49,55,56,57,58,59,61] (.node 2013265920 [44,45,46,47,48,49,55,56,57,58,59,61] .empty .empty) (.node 1101524893696 [8] .empty .empty)) (.node 1101524901889 [15,22] (.node 1101524901888 [8] .empty .empty) (.node 1101524910080 [8] .empty .empty))) (.node 1101592002562 [8] (.node 1101592002560 [14,15] (.node 1101524910082 [14,25] .empty .empty) (.node 1101592002561 [28] .empty .empty)) (.node 1101592010753 [25] (.node 1101592010752 [33,53,35,54] .empty .empty) (.node 1101592010754 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R103P04HintChunk1 : LaneHints := (.node 1101659119618 [15,22] (.node 1101659111425 [8] (.node 1101592018946 [8] (.node 1101592018945 [28] .empty .empty) (.node 1101659111424 [14,27] .empty .empty)) (.node 1101659119616 [14,27] (.node 1101659111426 [15,22] .empty .empty) (.node 1101659119617 [8] .empty .empty))) (.node 1101726220288 [8] (.node 1101659127809 [8] (.node 1101659127808 [25,33,35] .empty .empty) (.node 1101659127810 [14,28] .empty .empty)) (.node 1101726228480 [8] (.node 1101726220289 [15,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R103P04HintChunk2 : LaneHints := .node 1101592018944 [14,15] residueSplitUniformBenchRoot24R103P04HintChunk0 residueSplitUniformBenchRoot24R103P04HintChunk1
private def residueSplitUniformBenchRoot24R103P04HintChunk3 : LaneHints := (.node 1101793337345 [28] (.node 1101793329152 [14,15] (.node 1101726236672 [8] (.node 1101726228482 [14,25] .empty .empty) (.node 1101726236673 [15,22] .empty .empty)) (.node 1101793329154 [8] (.node 1101793329153 [28] .empty .empty) (.node 1101793337344 [14,15] .empty .empty))) (.node 1101793345538 [8] (.node 1101793345536 [33,53,35,54] (.node 1101793337346 [8] .empty .empty) (.node 1101793345537 [25] .empty .empty)) (.node 1101860438017 [8] (.node 1101860438016 [14,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R103P04HintChunk4 : LaneHints := (.node 2201036521477 [2] (.node 1101860454400 [14,27] (.node 1101860446209 [8] (.node 1101860446208 [25,33,35] .empty .empty) (.node 1101860446210 [14,28] .empty .empty)) (.node 1101860454402 [15,22] (.node 1101860454401 [8] .empty .empty) (.node 2201036521474 [1] .empty .empty))) (.node 2201036529672 [1] (.node 2201036529666 [13,26] (.node 2201036521480 [12,3] .empty .empty) (.node 2201036529669 [2] .empty .empty)) (.node 2201036537860 [2] (.node 2201036537857 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R103P04HintChunk5 : LaneHints := .node 1101860438018 [15,22] residueSplitUniformBenchRoot24R103P04HintChunk3 residueSplitUniformBenchRoot24R103P04HintChunk4
private def residueSplitUniformBenchRoot24R103P04HintChunk6 : LaneHints := .node 1101726228481 [27] residueSplitUniformBenchRoot24R103P04HintChunk2 residueSplitUniformBenchRoot24R103P04HintChunk5
private def residueSplitUniformBenchRoot24R103P04HintChunk7 : LaneHints := (.node 2201036562436 [2] (.node 2201036554242 [1] (.node 2201036546053 [3] (.node 2201036546050 [2] .empty .empty) (.node 2201036546056 [1] .empty .empty)) (.node 2201036554248 [2] (.node 2201036554245 [26,19] .empty .empty) (.node 2201036562433 [0] .empty .empty))) (.node 2201036570632 [2] (.node 2201036570626 [13,3] (.node 2201036562439 [36] .empty .empty) (.node 2201036570629 [1] .empty .empty)) (.node 2201036578821 [1] (.node 2201036578818 [2] .empty .empty) (.node 2201036578824 [12,26] .empty .empty))))
private def residueSplitUniformBenchRoot24R103P04HintChunk8 : LaneHints := (.node 2201103638531 [9] (.node 2201103630340 [0] (.node 2201036587015 [50,51,52] (.node 2201036587012 [2] .empty .empty) (.node 2201103630337 [10] .empty .empty)) (.node 2201103638528 [5] (.node 2201103630343 [4] .empty .empty) (.node 2201103638529 [0] .empty .empty))) (.node 2201103646721 [0] (.node 2201103638534 [16] (.node 2201103638532 [4] .empty .empty) (.node 2201103638535 [17] .empty .empty)) (.node 2201103646727 [11] (.node 2201103646724 [20,21,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R103P04HintChunk9 : LaneHints := .node 2201036587009 [0] residueSplitUniformBenchRoot24R103P04HintChunk7 residueSplitUniformBenchRoot24R103P04HintChunk8
private def residueSplitUniformBenchRoot24R103P04HintChunk10 : LaneHints := (.node 2201103663111 [3] (.node 2201103663105 [0] (.node 2201103654919 [3] (.node 2201103654916 [0] .empty .empty) (.node 2201103663104 [5] .empty .empty)) (.node 2201103663108 [17] (.node 2201103663107 [9] .empty .empty) (.node 2201103663110 [16] .empty .empty))) (.node 2201103679489 [3] (.node 2201103671300 [11] (.node 2201103671297 [0] .empty .empty) (.node 2201103671303 [10] .empty .empty)) (.node 2201103679495 [10] (.node 2201103679492 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R103P04HintChunk11 : LaneHints := (.node 2201103695879 [20,21,39] (.node 2201103687686 [16] (.node 2201103687683 [9] (.node 2201103687681 [0] .empty .empty) (.node 2201103687684 [3] .empty .empty)) (.node 2201103695873 [0] (.node 2201103687687 [4] .empty .empty) (.node 2201103695876 [10] .empty .empty))) (.node 2201237856257 [0] (.node 2201237848069 [1] (.node 2201237848066 [13,16] .empty .empty) (.node 2201237848072 [2] .empty .empty)) (.node 2201237856263 [2] (.node 2201237856260 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R103P04HintChunk12 : LaneHints := .node 2201103687680 [5] residueSplitUniformBenchRoot24R103P04HintChunk10 residueSplitUniformBenchRoot24R103P04HintChunk11
private def residueSplitUniformBenchRoot24R103P04HintChunk13 : LaneHints := .node 2201103654913 [4] residueSplitUniformBenchRoot24R103P04HintChunk9 residueSplitUniformBenchRoot24R103P04HintChunk12
private def residueSplitUniformBenchRoot24R103P04HintChunk14 : LaneHints := .node 2201036537863 [36] residueSplitUniformBenchRoot24R103P04HintChunk6 residueSplitUniformBenchRoot24R103P04HintChunk13
private def residueSplitUniformBenchRoot24R103P04HintChunk15 : LaneHints := (.node 2201237880839 [2] (.node 2201237872645 [60,62,63] (.node 2201237864456 [1] (.node 2201237864453 [2] .empty .empty) (.node 2201237872642 [2] .empty .empty)) (.node 2201237880833 [0] (.node 2201237872648 [1] .empty .empty) (.node 2201237880836 [1] .empty .empty))) (.node 2201237897218 [1] (.node 2201237889029 [1] (.node 2201237889026 [2] .empty .empty) (.node 2201237889032 [12,32,34,43] .empty .empty)) (.node 2201237897224 [12,19] (.node 2201237897221 [2] .empty .empty) (.node 2201237905409 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R103P04HintChunk16 : LaneHints := (.node 2201304965121 [0] (.node 2201237913608 [2] (.node 2201237913602 [1] (.node 2201237905415 [2] .empty .empty) (.node 2201237913605 [19] .empty .empty)) (.node 2201304956932 [0] (.node 2201304956929 [3] .empty .empty) (.node 2201304956935 [11] .empty .empty))) (.node 2201304973313 [0] (.node 2201304965127 [18] (.node 2201304965124 [10] .empty .empty) (.node 2201304973312 [9] .empty .empty)) (.node 2201304973316 [4] (.node 2201304973315 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R103P04HintChunk17 : LaneHints := .node 2201237905412 [1] residueSplitUniformBenchRoot24R103P04HintChunk15 residueSplitUniformBenchRoot24R103P04HintChunk16
private def residueSplitUniformBenchRoot24R103P04HintChunk18 : LaneHints := (.node 2201304997888 [9] (.node 2201304981511 [3] (.node 2201304981505 [4] (.node 2201304973319 [17] .empty .empty) (.node 2201304981508 [0] .empty .empty)) (.node 2201304989700 [11] (.node 2201304989697 [0] .empty .empty) (.node 2201304989703 [10] .empty .empty))) (.node 2201304997894 [5] (.node 2201304997891 [18] (.node 2201304997889 [0] .empty .empty) (.node 2201304997892 [3] .empty .empty)) (.node 2201305006081 [11] (.node 2201304997895 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R103P04HintChunk19 : LaneHints := (.node 2201305022468 [17] (.node 2201305014279 [11] (.node 2201305014273 [0] (.node 2201305006087 [4] .empty .empty) (.node 2201305014276 [18] .empty .empty)) (.node 2201305022465 [0] (.node 2201305022464 [9] .empty .empty) (.node 2201305022467 [18] .empty .empty))) (.node 2201439174661 [4] (.node 2201305022471 [3] (.node 2201305022470 [5] .empty .empty) (.node 2201439174658 [2] .empty .empty)) (.node 2201439182850 [2] (.node 2201439174664 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R103P04HintChunk20 : LaneHints := .node 2201305006084 [0] residueSplitUniformBenchRoot24R103P04HintChunk18 residueSplitUniformBenchRoot24R103P04HintChunk19
private def residueSplitUniformBenchRoot24R103P04HintChunk21 : LaneHints := .node 2201304973318 [5] residueSplitUniformBenchRoot24R103P04HintChunk17 residueSplitUniformBenchRoot24R103P04HintChunk20
private def residueSplitUniformBenchRoot24R103P04HintChunk22 : LaneHints := (.node 2201439207426 [13,32,34,42] (.node 2201439191047 [1] (.node 2201439191041 [0] (.node 2201439182856 [12,42,43] .empty .empty) (.node 2201439191044 [5] .empty .empty)) (.node 2201439199237 [1] (.node 2201439199234 [13,4] .empty .empty) (.node 2201439199240 [2] .empty .empty))) (.node 2201439215620 [5] (.node 2201439207432 [1] (.node 2201439207429 [2] .empty .empty) (.node 2201439215617 [0] .empty .empty)) (.node 2201439223810 [1] (.node 2201439215623 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R103P04HintChunk23 : LaneHints := (.node 2201506283521 [4] (.node 2201439232008 [2] (.node 2201439232002 [1] (.node 2201439223816 [12,4] .empty .empty) (.node 2201439232005 [16,19] .empty .empty)) (.node 2201439240196 [5] (.node 2201439240193 [0] .empty .empty) (.node 2201439240199 [1] .empty .empty))) (.node 2201506291713 [0] (.node 2201506283527 [3] (.node 2201506283524 [0] .empty .empty) (.node 2201506291712 [29,30,31] .empty .empty)) (.node 2201506291716 [3] (.node 2201506291715 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R103P04HintChunk24 : LaneHints := .node 2201439223813 [2] residueSplitUniformBenchRoot24R103P04HintChunk22 residueSplitUniformBenchRoot24R103P04HintChunk23
private def residueSplitUniformBenchRoot24R103P04HintChunk25 : LaneHints := (.node 2201506316288 [29,30,31] (.node 2201506299911 [11] (.node 2201506299905 [0] (.node 2201506291719 [4] .empty .empty) (.node 2201506299908 [37,38] .empty .empty)) (.node 2201506308100 [0] (.node 2201506308097 [3] .empty .empty) (.node 2201506308103 [20,21,41] .empty .empty))) (.node 2201506316294 [9] (.node 2201506316291 [5] (.node 2201506316289 [0] .empty .empty) (.node 2201506316292 [4] .empty .empty)) (.node 2201506324481 [0] (.node 2201506316295 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R103P04HintChunk26 : LaneHints := (.node 2201506340868 [17] (.node 2201506332679 [4] (.node 2201506332673 [20,21,41] (.node 2201506324487 [10] .empty .empty) (.node 2201506332676 [0] .empty .empty)) (.node 2201506340865 [0] (.node 2201506340864 [29,30,31] .empty .empty) (.node 2201506340867 [5] .empty .empty))) (.node 2201506349060 [10] (.node 2201506340871 [3] (.node 2201506340870 [9] .empty .empty) (.node 2201506349057 [0] .empty .empty)) (.node 2201640501250 [1] (.node 2201506349063 [37,38,64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R103P04HintChunk27 : LaneHints := .node 2201506324484 [11] residueSplitUniformBenchRoot24R103P04HintChunk25 residueSplitUniformBenchRoot24R103P04HintChunk26
private def residueSplitUniformBenchRoot24R103P04HintChunk28 : LaneHints := .node 2201506291718 [9] residueSplitUniformBenchRoot24R103P04HintChunk24 residueSplitUniformBenchRoot24R103P04HintChunk27
private def residueSplitUniformBenchRoot24R103P04HintChunk29 : LaneHints := .node 2201439182853 [1] residueSplitUniformBenchRoot24R103P04HintChunk21 residueSplitUniformBenchRoot24R103P04HintChunk28
private def residueSplitUniformBenchRoot24R103P04HintChunk30 : LaneHints := .node 2201237864450 [13,16] residueSplitUniformBenchRoot24R103P04HintChunk14 residueSplitUniformBenchRoot24R103P04HintChunk29
private def residueSplitUniformBenchRoot24R103P04HintChunk31 : LaneHints := (.node 2201640525826 [13,3] (.node 2201640509447 [50,51,52] (.node 2201640509441 [0] (.node 2201640501256 [12,3] .empty .empty) (.node 2201640509444 [2] .empty .empty)) (.node 2201640517637 [1] (.node 2201640517634 [2] .empty .empty) (.node 2201640517640 [12,26] .empty .empty))) (.node 2201640534020 [2] (.node 2201640525832 [2] (.node 2201640525829 [1] .empty .empty) (.node 2201640534017 [0] .empty .empty)) (.node 2201640542210 [1] (.node 2201640534023 [36] .empty .empty) (.node 2201640542213 [26,19] .empty .empty))))
private def residueSplitUniformBenchRoot24R103P04HintChunk32 : LaneHints := (.node 2201640566789 [2] (.node 2201640558593 [0] (.node 2201640550405 [3] (.node 2201640550402 [2] .empty .empty) (.node 2201640550408 [1] .empty .empty)) (.node 2201640558599 [36] (.node 2201640558596 [2] .empty .empty) (.node 2201640566786 [13,26] .empty .empty))) (.node 2201707610119 [4] (.node 2201707610113 [10] (.node 2201640566792 [1] .empty .empty) (.node 2201707610116 [0] .empty .empty)) (.node 2201707618308 [10] (.node 2201707618305 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R103P04HintChunk33 : LaneHints := .node 2201640542216 [2] residueSplitUniformBenchRoot24R103P04HintChunk31 residueSplitUniformBenchRoot24R103P04HintChunk32
private def residueSplitUniformBenchRoot24R103P04HintChunk34 : LaneHints := (.node 2201707634692 [0] (.node 2201707626500 [3] (.node 2201707626497 [0] (.node 2201707626496 [5] .empty .empty) (.node 2201707626499 [9] .empty .empty)) (.node 2201707626503 [4] (.node 2201707626502 [16] .empty .empty) (.node 2201707634689 [3] .empty .empty))) (.node 2201707642887 [10] (.node 2201707642881 [0] (.node 2201707634695 [10] .empty .empty) (.node 2201707642884 [11] .empty .empty)) (.node 2201707651073 [0] (.node 2201707651072 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R103P04HintChunk35 : LaneHints := (.node 2201707667460 [20,21,39] (.node 2201707659265 [4] (.node 2201707651078 [16] (.node 2201707651076 [17] .empty .empty) (.node 2201707651079 [3] .empty .empty)) (.node 2201707659271 [3] (.node 2201707659268 [0] .empty .empty) (.node 2201707667457 [0] .empty .empty))) (.node 2201707675651 [9] (.node 2201707675648 [5] (.node 2201707667463 [11] .empty .empty) (.node 2201707675649 [0] .empty .empty)) (.node 2201707675654 [16] (.node 2201707675652 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R103P04HintChunk36 : LaneHints := .node 2201707651075 [9] residueSplitUniformBenchRoot24R103P04HintChunk34 residueSplitUniformBenchRoot24R103P04HintChunk35
private def residueSplitUniformBenchRoot24R103P04HintChunk37 : LaneHints := .node 2201707618311 [20,21,39] residueSplitUniformBenchRoot24R103P04HintChunk33 residueSplitUniformBenchRoot24R103P04HintChunk36
private def residueSplitUniformBenchRoot24R103P04HintChunk38 : LaneHints := (.node 2201841844228 [1] (.node 2201841836034 [1] (.node 2201841827845 [1] (.node 2201841827842 [13,16] .empty .empty) (.node 2201841827848 [2] .empty .empty)) (.node 2201841836040 [2] (.node 2201841836037 [19] .empty .empty) (.node 2201841844225 [0] .empty .empty))) (.node 2201841852424 [12,19] (.node 2201841852418 [1] (.node 2201841844231 [2] .empty .empty) (.node 2201841852421 [2] .empty .empty)) (.node 2201841860613 [1] (.node 2201841860610 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R103P04HintChunk39 : LaneHints := (.node 2201841885189 [2] (.node 2201841876994 [2] (.node 2201841868804 [1] (.node 2201841868801 [0] .empty .empty) (.node 2201841868807 [2] .empty .empty)) (.node 2201841877000 [1] (.node 2201841876997 [60,62,63] .empty .empty) (.node 2201841885186 [13,16] .empty .empty))) (.node 2201841893383 [2] (.node 2201841893377 [0] (.node 2201841885192 [1] .empty .empty) (.node 2201841893380 [1] .empty .empty)) (.node 2201908936708 [0] (.node 2201908936705 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R103P04HintChunk40 : LaneHints := .node 2201841860616 [12,32,34,43] residueSplitUniformBenchRoot24R103P04HintChunk38 residueSplitUniformBenchRoot24R103P04HintChunk39
private def residueSplitUniformBenchRoot24R103P04HintChunk41 : LaneHints := (.node 2201908953092 [18] (.node 2201908944900 [17] (.node 2201908944897 [0] (.node 2201908944896 [9] .empty .empty) (.node 2201908944899 [18] .empty .empty)) (.node 2201908944903 [3] (.node 2201908944902 [5] .empty .empty) (.node 2201908953089 [0] .empty .empty))) (.node 2201908961287 [4] (.node 2201908961281 [11] (.node 2201908953095 [11] .empty .empty) (.node 2201908961284 [0] .empty .empty)) (.node 2201908969473 [0] (.node 2201908969472 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R103P04HintChunk42 : LaneHints := (.node 2201908985860 [0] (.node 2201908977665 [0] (.node 2201908969478 [5] (.node 2201908969476 [3] .empty .empty) (.node 2201908969479 [4] .empty .empty)) (.node 2201908977671 [10] (.node 2201908977668 [11] .empty .empty) (.node 2201908985857 [4] .empty .empty))) (.node 2201908994051 [18] (.node 2201908994048 [9] (.node 2201908985863 [3] .empty .empty) (.node 2201908994049 [0] .empty .empty)) (.node 2201908994054 [5] (.node 2201908994052 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R103P04HintChunk43 : LaneHints := .node 2201908969475 [18] residueSplitUniformBenchRoot24R103P04HintChunk41 residueSplitUniformBenchRoot24R103P04HintChunk42
private def residueSplitUniformBenchRoot24R103P04HintChunk44 : LaneHints := .node 2201908936711 [11] residueSplitUniformBenchRoot24R103P04HintChunk40 residueSplitUniformBenchRoot24R103P04HintChunk43
private def residueSplitUniformBenchRoot24R103P04HintChunk45 : LaneHints := .node 2201707675655 [17] residueSplitUniformBenchRoot24R103P04HintChunk37 residueSplitUniformBenchRoot24R103P04HintChunk44
private def residueSplitUniformBenchRoot24R103P04HintChunk46 : LaneHints := (.node 2202043162628 [5] (.node 2202043154434 [2] (.node 2201909002244 [10] (.node 2201909002241 [0] .empty .empty) (.node 2201909002247 [18] .empty .empty)) (.node 2202043154440 [1] (.node 2202043154437 [4] .empty .empty) (.node 2202043162625 [0] .empty .empty))) (.node 2202043170824 [2] (.node 2202043170818 [1] (.node 2202043162631 [1] .empty .empty) (.node 2202043170821 [16,19] .empty .empty)) (.node 2202043179013 [2] (.node 2202043179010 [1] .empty .empty) (.node 2202043179016 [12,4] .empty .empty))))
private def residueSplitUniformBenchRoot24R103P04HintChunk47 : LaneHints := (.node 2202043203592 [2] (.node 2202043195397 [2] (.node 2202043187207 [1] (.node 2202043187204 [5] .empty .empty) (.node 2202043195394 [13,32,34,42] .empty .empty)) (.node 2202043203586 [13,4] (.node 2202043195400 [1] .empty .empty) (.node 2202043203589 [1] .empty .empty))) (.node 2202043219970 [2] (.node 2202043211780 [5] (.node 2202043211777 [0] .empty .empty) (.node 2202043211783 [1] .empty .empty)) (.node 2202043219976 [12,42,43] (.node 2202043219973 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R103P04HintChunk48 : LaneHints := .node 2202043187201 [0] residueSplitUniformBenchRoot24R103P04HintChunk46 residueSplitUniformBenchRoot24R103P04HintChunk47
private def residueSplitUniformBenchRoot24R103P04HintChunk49 : LaneHints := (.node 2202110279683 [5] (.node 2202110271492 [10] (.node 2202110263303 [3] (.node 2202110263300 [0] .empty .empty) (.node 2202110271489 [0] .empty .empty)) (.node 2202110279680 [29,30,31] (.node 2202110271495 [37,38,64] .empty .empty) (.node 2202110279681 [0] .empty .empty))) (.node 2202110287873 [20,21,41] (.node 2202110279686 [9] (.node 2202110279684 [17] .empty .empty) (.node 2202110279687 [3] .empty .empty)) (.node 2202110287879 [4] (.node 2202110287876 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R103P04HintChunk50 : LaneHints := (.node 2202110304263 [17] (.node 2202110304257 [0] (.node 2202110296071 [10] (.node 2202110296068 [11] .empty .empty) (.node 2202110304256 [29,30,31] .empty .empty)) (.node 2202110304260 [4] (.node 2202110304259 [5] .empty .empty) (.node 2202110304262 [9] .empty .empty))) (.node 2202110320641 [0] (.node 2202110312452 [0] (.node 2202110312449 [3] .empty .empty) (.node 2202110312455 [20,21,41] .empty .empty)) (.node 2202110320647 [11] (.node 2202110320644 [37,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R103P04HintChunk51 : LaneHints := .node 2202110296065 [0] residueSplitUniformBenchRoot24R103P04HintChunk49 residueSplitUniformBenchRoot24R103P04HintChunk50
private def residueSplitUniformBenchRoot24R103P04HintChunk52 : LaneHints := .node 2202110263297 [4] residueSplitUniformBenchRoot24R103P04HintChunk48 residueSplitUniformBenchRoot24R103P04HintChunk51
private def residueSplitUniformBenchRoot24R103P04HintChunk53 : LaneHints := (.node 3301017927702 [24] (.node 2202110328838 [9] (.node 2202110328835 [5] (.node 2202110328833 [0] .empty .empty) (.node 2202110328836 [3] .empty .empty)) (.node 3301017927684 [6] (.node 2202110328839 [4] .empty .empty) (.node 3301017927693 [7] .empty .empty))) (.node 3301018075140 [24] (.node 3301018001421 [24] (.node 3301018001412 [7] .empty .empty) (.node 3301018001430 [6] .empty .empty)) (.node 3301018075158 [7] (.node 3301018075149 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R103P04HintChunk54 : LaneHints := (.node 3301622095894 [7] (.node 3301622022157 [7] (.node 3301621948438 [6] (.node 3301621948429 [23] .empty .empty) (.node 3301622022148 [6] .empty .empty)) (.node 3301622095876 [40] (.node 3301622022166 [23] .empty .empty) (.node 3301622095885 [6] .empty .empty))) (.node 3302225960964 [40] (.node 3302225887245 [23] (.node 3302225887236 [7] .empty .empty) (.node 3302225887254 [6] .empty .empty)) (.node 3302225960982 [7] (.node 3302225960973 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R103P04HintChunk55 : LaneHints := .node 3301621948420 [7] residueSplitUniformBenchRoot24R103P04HintChunk53 residueSplitUniformBenchRoot24R103P04HintChunk54
private def residueSplitUniformBenchRoot24R103P04HintChunk56 : LaneHints := (.node 3302829981718 [6] (.node 3302829907981 [6] (.node 3302226034710 [23] (.node 3302226034701 [7] .empty .empty) (.node 3302829907972 [24] .empty .empty)) (.node 3302829981700 [7] (.node 3302829907990 [7] .empty .empty) (.node 3302829981709 [24] .empty .empty))) (.node 3303433846788 [40] (.node 3302830055437 [7] (.node 3302830055428 [6] .empty .empty) (.node 3302830055446 [24] .empty .empty)) (.node 3303433846806 [7] (.node 3303433846797 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R103P04HintChunk57 : LaneHints := (.node 3304037867542 [23] (.node 3303433994253 [23] (.node 3303433920534 [23] (.node 3303433920525 [7] .empty .empty) (.node 3303433994244 [7] .empty .empty)) (.node 3304037867524 [6] (.node 3303433994262 [6] .empty .empty) (.node 3304037867533 [7] .empty .empty))) (.node 3304038014980 [7] (.node 3304037941261 [6] (.node 3304037941252 [40] .empty .empty) (.node 3304037941270 [7] .empty .empty)) (.node 3304038014998 [6] (.node 3304038014989 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R103P04HintChunk58 : LaneHints := .node 3303433920516 [6] residueSplitUniformBenchRoot24R103P04HintChunk56 residueSplitUniformBenchRoot24R103P04HintChunk57
private def residueSplitUniformBenchRoot24R103P04HintChunk59 : LaneHints := .node 3302226034692 [6] residueSplitUniformBenchRoot24R103P04HintChunk55 residueSplitUniformBenchRoot24R103P04HintChunk58
private def residueSplitUniformBenchRoot24R103P04HintChunk60 : LaneHints := .node 2202110328832 [29,30,31] residueSplitUniformBenchRoot24R103P04HintChunk52 residueSplitUniformBenchRoot24R103P04HintChunk59
private def residueSplitUniformBenchRoot24R103P04HintChunk61 : LaneHints := .node 2201908994055 [17] residueSplitUniformBenchRoot24R103P04HintChunk45 residueSplitUniformBenchRoot24R103P04HintChunk60
private def residueSplitUniformBenchRoot24R103P04HintChunk62 : LaneHints := .node 2201640501253 [2] residueSplitUniformBenchRoot24R103P04HintChunk30 residueSplitUniformBenchRoot24R103P04HintChunk61
def residueSplitUniformBenchRoot24R103P04Hints : LaneHints := residueSplitUniformBenchRoot24R103P04HintChunk62
theorem residueSplitUniformBenchRoot24R103P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R103P04Atoms residueSplitUniformBenchRoot24R103P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R103P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R103P04Atoms residueSplitUniformBenchRoot24R103P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R103
namespace Tetrahedral.Stage3.Astra24R103
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R103P01Boxes : List Rect := [⟨49152,50176,243712,244736⟩]
theorem residueSplitUniformBenchRoot24R103P01Packet : PacketClaim residueSplitUniformBenchRoot24R103P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot24R103P01Shots residueSplitUniformBenchRoot24R103P01Atoms residueSplitUniformBenchRoot24R103P01Same residueSplitUniformBenchRoot24R103P01Hints 3
    residueSplitUniformBenchRoot24R103P01Even residueSplitUniformBenchRoot24R103P01Odd residueSplitUniformBenchRoot24R103P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R103P01Packet
end Tetrahedral.Stage3.Astra24R103
namespace Tetrahedral.Stage3.Astra24R103
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R103P02Boxes : List Rect := [⟨49152,50176,244736,245760⟩]
theorem residueSplitUniformBenchRoot24R103P02Packet : PacketClaim residueSplitUniformBenchRoot24R103P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot24R103P02Shots residueSplitUniformBenchRoot24R103P02Atoms residueSplitUniformBenchRoot24R103P02Same residueSplitUniformBenchRoot24R103P02Hints 3
    residueSplitUniformBenchRoot24R103P02Even residueSplitUniformBenchRoot24R103P02Odd residueSplitUniformBenchRoot24R103P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R103P02Packet
end Tetrahedral.Stage3.Astra24R103
namespace Tetrahedral.Stage3.Astra24R103
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R103P03Boxes : List Rect := [⟨50176,51200,243712,244736⟩]
theorem residueSplitUniformBenchRoot24R103P03Packet : PacketClaim residueSplitUniformBenchRoot24R103P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot24R103P03Shots residueSplitUniformBenchRoot24R103P03Atoms residueSplitUniformBenchRoot24R103P03Same residueSplitUniformBenchRoot24R103P03Hints 3
    residueSplitUniformBenchRoot24R103P03Even residueSplitUniformBenchRoot24R103P03Odd residueSplitUniformBenchRoot24R103P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R103P03Packet
end Tetrahedral.Stage3.Astra24R103
namespace Tetrahedral.Stage3.Astra24R103
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R103P04Boxes : List Rect := [⟨50176,51200,244736,245760⟩]
theorem residueSplitUniformBenchRoot24R103P04Packet : PacketClaim residueSplitUniformBenchRoot24R103P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot24R103P04Shots residueSplitUniformBenchRoot24R103P04Atoms residueSplitUniformBenchRoot24R103P04Same residueSplitUniformBenchRoot24R103P04Hints 3
    residueSplitUniformBenchRoot24R103P04Even residueSplitUniformBenchRoot24R103P04Odd residueSplitUniformBenchRoot24R103P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R103P04Packet
end Tetrahedral.Stage3.Astra24R103

namespace Tetrahedral.Stage3.Astra24R103
open Simplex Step2Finish
private theorem rootShard24R103restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard24R103leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨49152,50176,243712,244736⟩)
  | 1 => decide (r = ⟨49152,50176,244736,245760⟩)
  | 2 => decide (r = ⟨50176,51200,243712,244736⟩)
  | 3 => decide (r = ⟨50176,51200,244736,245760⟩)
  | _ => false
private theorem rootShard24R103leaf (p : Nat) (box : Rect) (h : rootShard24R103leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨49152,50176,243712,244736⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R103restrict _ _ residueSplitUniformBenchRoot24R103P01Packet (by decide +kernel)
  · have eq : box = ⟨49152,50176,244736,245760⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R103restrict _ _ residueSplitUniformBenchRoot24R103P02Packet (by decide +kernel)
  · have eq : box = ⟨50176,51200,243712,244736⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R103restrict _ _ residueSplitUniformBenchRoot24R103P03Packet (by decide +kernel)
  · have eq : box = ⟨50176,51200,244736,245760⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R103restrict _ _ residueSplitUniformBenchRoot24R103P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard24R103tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard24R103Sound (i j : Nat) (h : (gridSquare 49152 243712 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard24R103leaf p box h) a b hin)
    rootShard24R103tree (by decide +kernel) h
#print axioms rootShard24R103Sound
end Tetrahedral.Stage3.Astra24R103

namespace Tetrahedral.Stage3.Astra24R103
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
def rootProdBlock8110324Boxes : List Rect := [⟨49152,50176,243712,244736⟩,⟨49152,50176,244736,245760⟩,⟨50176,51200,243712,244736⟩,⟨50176,51200,244736,245760⟩]
theorem rootProdBlock8110324Packet : PacketClaim rootProdBlock8110324Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8110324Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R103P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R103P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R103P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R103P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8110324Count : (coverageCells rootProdBlock8110324Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8110324Packet
#print axioms rootProdBlock8110324Count
end Tetrahedral.Stage3.Astra24R103
