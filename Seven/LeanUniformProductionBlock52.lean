import LeanUniformStage9SameCoverage64
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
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
private theorem uniformPeriodProductionBinary25R111 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot25R111P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary25R111 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R111P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary25R111 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R111P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary25R111 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R111P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary25R111 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R111P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary25R111 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R111P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary25R111 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R111P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R111P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R111P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R111P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R111P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R111 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R111P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R111 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R111P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R111P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R111P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R111 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R111P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R111P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R111P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R111 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R111P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R111P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R111 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R111P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R111P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R111P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R111P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R111P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R111P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R111P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R111P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R111P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R111P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R111P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R111P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91138,0,9,32,32,64,32,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,9⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91138,0,9,32,32,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454046899820047916107912
    binary := by exact uniformPeriodProductionBinary25R111 _ 4 1032 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454046899820047916107912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R111P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91401,0,9,32,32,64,16,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨9,32,32⟩,.abc⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91401,0,9,32,32,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727023449910023958053956
    binary := by exact uniformPeriodProductionBinary25R111 _ 4 516 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727023449910023958053956
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R111P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R111 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R111P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary25R111 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R111P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R111P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R111P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R111P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R111P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R111P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R111 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R111P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R111P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R111P03Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R111 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R111P03Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R111P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R111P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R111P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨38,7,1,1,5,16,4,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨38,7,1,1,5,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R111 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R111P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R111P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R111P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R111P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R111P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R111P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R111P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R111P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R111P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R111P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R111P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R111P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R111P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R111P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R111P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R111P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R111P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91078,0,2,9,9,2,1,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,2⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91078,0,2,9,9,2,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R111P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary25R111 _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1575429455155872819073382163146472897917306746329955893505
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R111P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary25R111 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 393857363788968204768345540786618224483938372600916361280
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R111P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary25R111 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R111P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91397,0,9,16,18,32,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,9⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91397,0,9,16,18,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary25R111 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R111P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,6,2,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary25R111 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R111P03Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91458,0,9,16,45,64,16,9,0,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,45⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91458,0,9,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary25R111 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R111P03Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary25R111 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R111P03Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary25R111 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R111P03Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91510,0,1,1,5,64,32,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91510,0,1,1,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary25R111 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R111P03Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91515,0,9,16,45,64,32,9,0,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,45⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91515,0,9,16,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary25R111 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R111P03Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91575,0,8,18,27,8,0,27,18,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,27⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91575,0,8,18,27,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R111 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R111P03Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary25R111 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R111P03Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary25R111 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R111P03Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary25R111 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R111P03Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary25R111 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R111P03Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary25R111 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R111P03Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R111P03Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary25R111 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R111P03Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R111 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R111P03Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary25R111 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R111P03Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R111 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R111P03Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92361,0,6,8,9,32,4,9,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92361,0,6,8,9,32,4,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465942555176656096613156257198429967090507406208539904181252
    binary := by exact uniformPeriodProductionBinary25R111 _ 8 2151710724 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465942555176656096613156257198429967090507406208539904181252
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R111P03Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary25R111 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R111P03Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92894,0,12,27,32,16,0,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,12⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92894,0,12,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R111 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R111P03Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R111 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R111P03Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary25R111 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R111P03Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R111P04Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R111P04Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary25R111 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R111P04Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary25R111 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R111P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R111P01Shot6,residueSplitUniformBenchRoot25R111P01Shot9,residueSplitUniformBenchRoot25R111P01Shot17,residueSplitUniformBenchRoot25R111P01Shot19,residueSplitUniformBenchRoot25R111P01Shot29,residueSplitUniformBenchRoot25R111P01Shot25,residueSplitUniformBenchRoot25R111P01Shot30,residueSplitUniformBenchRoot25R111P01Shot7,residueSplitUniformBenchRoot25R111P01Shot8,residueSplitUniformBenchRoot25R111P01Shot12,residueSplitUniformBenchRoot25R111P01Shot10,residueSplitUniformBenchRoot25R111P01Shot11,residueSplitUniformBenchRoot25R111P01Shot14,residueSplitUniformBenchRoot25R111P01Shot15,residueSplitUniformBenchRoot25R111P01Shot16,residueSplitUniformBenchRoot25R111P01Shot28,residueSplitUniformBenchRoot25R111P01Shot21,residueSplitUniformBenchRoot25R111P01Shot23,residueSplitUniformBenchRoot25R111P01Shot45,residueSplitUniformBenchRoot25R111P01Shot51,residueSplitUniformBenchRoot25R111P01Shot13,residueSplitUniformBenchRoot25R111P01Shot18,residueSplitUniformBenchRoot25R111P01Shot20,residueSplitUniformBenchRoot25R111P01Shot22,residueSplitUniformBenchRoot25R111P01Shot24,residueSplitUniformBenchRoot25R111P01Shot27,residueSplitUniformBenchRoot25R111P01Shot34,residueSplitUniformBenchRoot25R111P01Shot39,residueSplitUniformBenchRoot25R111P01Shot49,residueSplitUniformBenchRoot25R111P01Shot0,residueSplitUniformBenchRoot25R111P01Shot1,residueSplitUniformBenchRoot25R111P01Shot2,residueSplitUniformBenchRoot25R111P01Shot3,residueSplitUniformBenchRoot25R111P01Shot4,residueSplitUniformBenchRoot25R111P01Shot5,residueSplitUniformBenchRoot25R111P01Shot26,residueSplitUniformBenchRoot25R111P01Shot43,residueSplitUniformBenchRoot25R111P01Shot44,residueSplitUniformBenchRoot25R111P01Shot52]
def residueSplitUniformBenchRoot25R111P01Atoms : List PlainAtom := [⟨2,1,4,3,(-2),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),55,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),55,7,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,0,16,1,(7),66265,73,9,0,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨4,0,16,1,(7),66265,73,9,0,1,0,836946898051557435132734274171563727023449910023958053956⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot25R111P01Same : residueSplitUniformBenchRoot25R111P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R111P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R111P01HintChunk0 : LaneHints := (.node 1101524910080 [9] (.node 1101524893697 [16,15] (.node 2080374784 [29,30,31,32,33,34] (.node 2013265920 [29,30,31,32,33,34] .empty .empty) (.node 1101524893696 [9] .empty .empty)) (.node 1101524901889 [13,15] (.node 1101524901888 [9] .empty .empty) .empty)) (.node 1101592002561 [13] (.node 1101524910082 [12,23] (.node 1101524910081 [24,15] .empty .empty) (.node 1101592002560 [12,16] .empty .empty)) (.node 1101592010752 [15] (.node 1101592002562 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R111P01HintChunk1 : LaneHints := (.node 1101659111426 [13,15] (.node 1101592018946 [9] (.node 1101592018944 [12,16] (.node 1101592010754 [9] .empty .empty) (.node 1101592018945 [35] .empty .empty)) (.node 1101659111425 [9] (.node 1101659111424 [12,24] .empty .empty) .empty)) (.node 1101659119618 [16,15] (.node 1101659119617 [9] (.node 1101659119616 [12,13] .empty .empty) .empty) (.node 1101659127809 [9] (.node 1101659127808 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R111P01HintChunk2 : LaneHints := .node 1101592010753 [13] residueSplitUniformBenchRoot25R111P01HintChunk0 residueSplitUniformBenchRoot25R111P01HintChunk1
private def residueSplitUniformBenchRoot25R111P01HintChunk3 : LaneHints := (.node 1101726236673 [13,15] (.node 1101726228481 [24,15] (.node 1101726220289 [16,15] (.node 1101726220288 [9] .empty .empty) (.node 1101726228480 [9] .empty .empty)) (.node 1101726236672 [9] (.node 1101726228482 [12,23] .empty .empty) .empty)) (.node 1101793337344 [12,16] (.node 1101793329153 [13] (.node 1101793329152 [12,16] .empty .empty) (.node 1101793329154 [9] .empty .empty)) (.node 1101793337346 [9] (.node 1101793337345 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R111P01HintChunk4 : LaneHints := (.node 1101860446209 [9] (.node 1101860438017 [9] (.node 1101793345538 [9] (.node 1101793345537 [13] .empty .empty) (.node 1101860438016 [12,24] .empty .empty)) (.node 1101860446208 [23] (.node 1101860438018 [13,15] .empty .empty) .empty)) (.node 1101860454401 [9] (.node 1101860454400 [12,13] (.node 1101860446210 [12,13] .empty .empty) .empty) (.node 2201036521474 [0] (.node 1101860454402 [16,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R111P01HintChunk5 : LaneHints := .node 1101793345536 [15] residueSplitUniformBenchRoot25R111P01HintChunk3 residueSplitUniformBenchRoot25R111P01HintChunk4
private def residueSplitUniformBenchRoot25R111P01HintChunk6 : LaneHints := .node 1101659127810 [12,13] residueSplitUniformBenchRoot25R111P01HintChunk2 residueSplitUniformBenchRoot25R111P01HintChunk5
private def residueSplitUniformBenchRoot25R111P01HintChunk7 : LaneHints := (.node 2201036546056 [0] (.node 2201036529672 [10,22] (.node 2201036529666 [0] (.node 2201036521480 [10,25] .empty .empty) (.node 2201036529669 [1] .empty .empty)) (.node 2201036546053 [36,37] (.node 2201036546050 [1] .empty .empty) .empty)) (.node 2201036570626 [11,6] (.node 2201036554245 [0] (.node 2201036554242 [11,21] .empty .empty) (.node 2201036554248 [1] .empty .empty)) (.node 2201036570632 [1] (.node 2201036570629 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R111P01HintChunk8 : LaneHints := (.node 2201103638532 [5] (.node 2201103630340 [26,27,38] (.node 2201036578824 [0] (.node 2201036578821 [6] .empty .empty) (.node 2201103630337 [2] .empty .empty)) (.node 2201103638529 [4] (.node 2201103630343 [3] .empty .empty) .empty)) (.node 2201103646724 [5] (.node 2201103646721 [2] (.node 2201103638535 [19] .empty .empty) .empty) (.node 2201103654913 [3] (.node 2201103646727 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R111P01HintChunk9 : LaneHints := .node 2201036578818 [1] residueSplitUniformBenchRoot25R111P01HintChunk7 residueSplitUniformBenchRoot25R111P01HintChunk8
private def residueSplitUniformBenchRoot25R111P01HintChunk10 : LaneHints := (.node 2201103671303 [2] (.node 2201103663111 [19] (.node 2201103663105 [4] (.node 2201103654919 [4] .empty .empty) (.node 2201103663108 [5] .empty .empty)) (.node 2201103671300 [3] (.node 2201103671297 [4] .empty .empty) .empty)) (.node 2201103687681 [4] (.node 2201103679492 [3] (.node 2201103679489 [5] .empty .empty) (.node 2201103679495 [2] .empty .empty)) (.node 2201103687687 [28] (.node 2201103687684 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R111P01HintChunk11 : LaneHints := (.node 2201170780163 [3] (.node 2201170755587 [3] (.node 2201103695879 [19] (.node 2201103695876 [2] .empty .empty) (.node 2201170755584 [1] .empty .empty)) (.node 2201170780160 [1] (.node 2201170755590 [0] .empty .empty) .empty)) (.node 2201170804739 [3] (.node 2201170804736 [1] (.node 2201170780166 [0] .empty .empty) .empty) (.node 2201237848066 [11,25] (.node 2201170804742 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R111P01HintChunk12 : LaneHints := .node 2201103695873 [3] residueSplitUniformBenchRoot25R111P01HintChunk10 residueSplitUniformBenchRoot25R111P01HintChunk11
private def residueSplitUniformBenchRoot25R111P01HintChunk13 : LaneHints := .node 2201103654916 [2] residueSplitUniformBenchRoot25R111P01HintChunk9 residueSplitUniformBenchRoot25R111P01HintChunk12
private def residueSplitUniformBenchRoot25R111P01HintChunk14 : LaneHints := .node 2201036521477 [1] residueSplitUniformBenchRoot25R111P01HintChunk6 residueSplitUniformBenchRoot25R111P01HintChunk13
private def residueSplitUniformBenchRoot25R111P01HintChunk15 : LaneHints := (.node 2201237872648 [0] (.node 2201237864456 [10,4] (.node 2201237864450 [0] (.node 2201237848072 [1] .empty .empty) (.node 2201237864453 [1] .empty .empty)) (.node 2201237872645 [4] (.node 2201237872642 [1] .empty .empty) .empty)) (.node 2201237897218 [0] (.node 2201237889029 [21,26,27,18] (.node 2201237889026 [1] .empty .empty) (.node 2201237889032 [0] .empty .empty)) (.node 2201237897224 [10,6] (.node 2201237897221 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R111P01HintChunk16 : LaneHints := (.node 2201304965124 [2] (.node 2201304956932 [4] (.node 2201237913608 [1] (.node 2201237913605 [0] .empty .empty) (.node 2201304956929 [2] .empty .empty)) (.node 2201304965121 [3] (.node 2201304956935 [3] .empty .empty) .empty)) (.node 2201304973316 [5] (.node 2201304973313 [6] (.node 2201304965127 [4] .empty .empty) .empty) (.node 2201304981505 [5] (.node 2201304973319 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R111P01HintChunk17 : LaneHints := .node 2201237913602 [11,22] residueSplitUniformBenchRoot25R111P01HintChunk15 residueSplitUniformBenchRoot25R111P01HintChunk16
private def residueSplitUniformBenchRoot25R111P01HintChunk18 : LaneHints := (.node 2201304997895 [4] (.node 2201304989703 [2] (.node 2201304989697 [6] (.node 2201304981511 [2] .empty .empty) (.node 2201304989700 [3] .empty .empty)) (.node 2201304997892 [5] (.node 2201304997889 [6] .empty .empty) .empty)) (.node 2201305014273 [2] (.node 2201305006084 [2] (.node 2201305006081 [3] .empty .empty) (.node 2201305006087 [6] .empty .empty)) (.node 2201305014279 [3] (.node 2201305014276 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R111P01HintChunk19 : LaneHints := (.node 2201372098563 [1] (.node 2201372073987 [1] (.node 2201305022471 [4] (.node 2201305022468 [5] .empty .empty) (.node 2201372073984 [0] .empty .empty)) (.node 2201372098560 [0] (.node 2201372073990 [2] .empty .empty) .empty)) (.node 2201372123139 [1] (.node 2201372123136 [0] (.node 2201372098566 [2] .empty .empty) .empty) (.node 2201439174658 [1] (.node 2201372123142 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R111P01HintChunk20 : LaneHints := .node 2201305022465 [6] residueSplitUniformBenchRoot25R111P01HintChunk18 residueSplitUniformBenchRoot25R111P01HintChunk19
private def residueSplitUniformBenchRoot25R111P01HintChunk21 : LaneHints := .node 2201304981508 [3] residueSplitUniformBenchRoot25R111P01HintChunk17 residueSplitUniformBenchRoot25R111P01HintChunk20
private def residueSplitUniformBenchRoot25R111P01HintChunk22 : LaneHints := (.node 2201439199240 [1] (.node 2201439182856 [0] (.node 2201439182850 [1] (.node 2201439174664 [0] .empty .empty) (.node 2201439182853 [22,4] .empty .empty)) (.node 2201439199237 [0] (.node 2201439199234 [11,17] .empty .empty) .empty)) (.node 2201439223810 [0] (.node 2201439207429 [1] (.node 2201439207426 [0] .empty .empty) (.node 2201439207432 [10,21] .empty .empty)) (.node 2201439223816 [10,17] (.node 2201439223813 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R111P01HintChunk23 : LaneHints := (.node 2201506291716 [5] (.node 2201506283524 [6] (.node 2201439232008 [1] (.node 2201439232005 [0] .empty .empty) (.node 2201506283521 [2] .empty .empty)) (.node 2201506291713 [18] (.node 2201506283527 [3] .empty .empty) .empty)) (.node 2201506299908 [5] (.node 2201506299905 [2] (.node 2201506291719 [6] .empty .empty) .empty) (.node 2201506308097 [3] (.node 2201506299911 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R111P01HintChunk24 : LaneHints := .node 2201439232002 [11,17] residueSplitUniformBenchRoot25R111P01HintChunk22 residueSplitUniformBenchRoot25R111P01HintChunk23
private def residueSplitUniformBenchRoot25R111P01HintChunk25 : LaneHints := (.node 2201506324487 [2] (.node 2201506316295 [6] (.node 2201506316289 [18] (.node 2201506308103 [28] .empty .empty) (.node 2201506316292 [5] .empty .empty)) (.node 2201506324484 [3] (.node 2201506324481 [19] .empty .empty) .empty)) (.node 2201506340865 [18] (.node 2201506332676 [3] (.node 2201506332673 [5] .empty .empty) (.node 2201506332679 [2] .empty .empty)) (.node 2201506340871 [6] (.node 2201506340868 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R111P01HintChunk26 : LaneHints := (.node 2201573433347 [0] (.node 2201573408771 [0] (.node 2201506349063 [6] (.node 2201506349060 [2] .empty .empty) (.node 2201573408768 [4] .empty .empty)) (.node 2201573433344 [4] (.node 2201573408774 [1] .empty .empty) .empty)) (.node 2201573457923 [0] (.node 2201573457920 [4] (.node 2201573433350 [1] .empty .empty) .empty) (.node 2201640501250 [0] (.node 2201573457926 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R111P01HintChunk27 : LaneHints := .node 2201506349057 [3] residueSplitUniformBenchRoot25R111P01HintChunk25 residueSplitUniformBenchRoot25R111P01HintChunk26
private def residueSplitUniformBenchRoot25R111P01HintChunk28 : LaneHints := .node 2201506308100 [2] residueSplitUniformBenchRoot25R111P01HintChunk24 residueSplitUniformBenchRoot25R111P01HintChunk27
private def residueSplitUniformBenchRoot25R111P01HintChunk29 : LaneHints := .node 2201439174661 [17,6] residueSplitUniformBenchRoot25R111P01HintChunk21 residueSplitUniformBenchRoot25R111P01HintChunk28
private def residueSplitUniformBenchRoot25R111P01HintChunk30 : LaneHints := .node 2201237848069 [0] residueSplitUniformBenchRoot25R111P01HintChunk14 residueSplitUniformBenchRoot25R111P01HintChunk29
private def residueSplitUniformBenchRoot25R111P01HintChunk31 : LaneHints := (.node 2201640525832 [1] (.node 2201640517640 [0] (.node 2201640517634 [1] (.node 2201640501256 [10,25] .empty .empty) (.node 2201640517637 [6] .empty .empty)) (.node 2201640525829 [0] (.node 2201640525826 [11,6] .empty .empty) .empty)) (.node 2201640550402 [1] (.node 2201640542213 [0] (.node 2201640542210 [11,21] .empty .empty) (.node 2201640542216 [1] .empty .empty)) (.node 2201640550408 [0] (.node 2201640550405 [36,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R111P01HintChunk32 : LaneHints := (.node 2201707618308 [2] (.node 2201707610116 [26,27,38] (.node 2201640566792 [10,22] (.node 2201640566789 [1] .empty .empty) (.node 2201707610113 [2] .empty .empty)) (.node 2201707618305 [3] (.node 2201707610119 [3] .empty .empty) .empty)) (.node 2201707626500 [5] (.node 2201707626497 [4] (.node 2201707618311 [19] .empty .empty) .empty) (.node 2201707634689 [5] (.node 2201707626503 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R111P01HintChunk33 : LaneHints := .node 2201640566786 [0] residueSplitUniformBenchRoot25R111P01HintChunk31 residueSplitUniformBenchRoot25R111P01HintChunk32
private def residueSplitUniformBenchRoot25R111P01HintChunk34 : LaneHints := (.node 2201707651079 [19] (.node 2201707642887 [2] (.node 2201707642881 [4] (.node 2201707634695 [2] .empty .empty) (.node 2201707642884 [3] .empty .empty)) (.node 2201707651076 [5] (.node 2201707651073 [4] .empty .empty) .empty)) (.node 2201707667457 [2] (.node 2201707659268 [2] (.node 2201707659265 [3] .empty .empty) (.node 2201707659271 [4] .empty .empty)) (.node 2201707667463 [3] (.node 2201707667460 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R111P01HintChunk35 : LaneHints := (.node 2201774751747 [3] (.node 2201774727171 [3] (.node 2201707675655 [19] (.node 2201707675652 [5] .empty .empty) (.node 2201774727168 [1] .empty .empty)) (.node 2201774751744 [1] (.node 2201774727174 [0] .empty .empty) .empty)) (.node 2201774776323 [3] (.node 2201774776320 [1] (.node 2201774751750 [0] .empty .empty) .empty) (.node 2201841827842 [11,25] (.node 2201774776326 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R111P01HintChunk36 : LaneHints := .node 2201707675649 [4] residueSplitUniformBenchRoot25R111P01HintChunk34 residueSplitUniformBenchRoot25R111P01HintChunk35
private def residueSplitUniformBenchRoot25R111P01HintChunk37 : LaneHints := .node 2201707634692 [3] residueSplitUniformBenchRoot25R111P01HintChunk33 residueSplitUniformBenchRoot25R111P01HintChunk36
private def residueSplitUniformBenchRoot25R111P01HintChunk38 : LaneHints := (.node 2201841852424 [10,6] (.node 2201841836040 [1] (.node 2201841836034 [11,22] (.node 2201841827848 [1] .empty .empty) (.node 2201841836037 [0] .empty .empty)) (.node 2201841852421 [1] (.node 2201841852418 [0] .empty .empty) .empty)) (.node 2201841876994 [1] (.node 2201841860613 [21,26,27,18] (.node 2201841860610 [1] .empty .empty) (.node 2201841860616 [0] .empty .empty)) (.node 2201841877000 [0] (.node 2201841876997 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R111P01HintChunk39 : LaneHints := (.node 2201908944900 [5] (.node 2201908936708 [4] (.node 2201841885192 [10,4] (.node 2201841885189 [1] .empty .empty) (.node 2201908936705 [2] .empty .empty)) (.node 2201908944897 [6] (.node 2201908936711 [3] .empty .empty) .empty)) (.node 2201908953092 [5] (.node 2201908953089 [2] (.node 2201908944903 [4] .empty .empty) .empty) (.node 2201908961281 [3] (.node 2201908953095 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R111P01HintChunk40 : LaneHints := .node 2201841885186 [0] residueSplitUniformBenchRoot25R111P01HintChunk38 residueSplitUniformBenchRoot25R111P01HintChunk39
private def residueSplitUniformBenchRoot25R111P01HintChunk41 : LaneHints := (.node 2201908977671 [2] (.node 2201908969479 [4] (.node 2201908969473 [6] (.node 2201908961287 [6] .empty .empty) (.node 2201908969476 [5] .empty .empty)) (.node 2201908977668 [3] (.node 2201908977665 [6] .empty .empty) .empty)) (.node 2201908994049 [6] (.node 2201908985860 [3] (.node 2201908985857 [5] .empty .empty) (.node 2201908985863 [2] .empty .empty)) (.node 2201908994055 [4] (.node 2201908994052 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R111P01HintChunk42 : LaneHints := (.node 2201976086531 [1] (.node 2201976061955 [1] (.node 2201909002247 [4] (.node 2201909002244 [2] .empty .empty) (.node 2201976061952 [0] .empty .empty)) (.node 2201976086528 [0] (.node 2201976061958 [2] .empty .empty) .empty)) (.node 2201976111107 [1] (.node 2201976111104 [0] (.node 2201976086534 [2] .empty .empty) .empty) (.node 2202043154434 [1] (.node 2201976111110 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R111P01HintChunk43 : LaneHints := .node 2201909002241 [3] residueSplitUniformBenchRoot25R111P01HintChunk41 residueSplitUniformBenchRoot25R111P01HintChunk42
private def residueSplitUniformBenchRoot25R111P01HintChunk44 : LaneHints := .node 2201908961284 [2] residueSplitUniformBenchRoot25R111P01HintChunk40 residueSplitUniformBenchRoot25R111P01HintChunk43
private def residueSplitUniformBenchRoot25R111P01HintChunk45 : LaneHints := .node 2201841827845 [0] residueSplitUniformBenchRoot25R111P01HintChunk37 residueSplitUniformBenchRoot25R111P01HintChunk44
private def residueSplitUniformBenchRoot25R111P01HintChunk46 : LaneHints := (.node 2202043179016 [10,17] (.node 2202043170824 [1] (.node 2202043170818 [11,17] (.node 2202043154440 [0] .empty .empty) (.node 2202043170821 [0] .empty .empty)) (.node 2202043179013 [1] (.node 2202043179010 [0] .empty .empty) .empty)) (.node 2202043203586 [11,17] (.node 2202043195397 [1] (.node 2202043195394 [0] .empty .empty) (.node 2202043195400 [10,21] .empty .empty)) (.node 2202043203592 [1] (.node 2202043203589 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R111P01HintChunk47 : LaneHints := (.node 2202110271492 [2] (.node 2202110263300 [6] (.node 2202043219976 [0] (.node 2202043219973 [22,4] .empty .empty) (.node 2202110263297 [2] .empty .empty)) (.node 2202110271489 [3] (.node 2202110263303 [3] .empty .empty) .empty)) (.node 2202110279684 [5] (.node 2202110279681 [18] (.node 2202110271495 [6] .empty .empty) .empty) (.node 2202110287873 [5] (.node 2202110279687 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R111P01HintChunk48 : LaneHints := .node 2202043219970 [1] residueSplitUniformBenchRoot25R111P01HintChunk46 residueSplitUniformBenchRoot25R111P01HintChunk47
private def residueSplitUniformBenchRoot25R111P01HintChunk49 : LaneHints := (.node 2202110304263 [6] (.node 2202110296071 [2] (.node 2202110296065 [19] (.node 2202110287879 [2] .empty .empty) (.node 2202110296068 [3] .empty .empty)) (.node 2202110304260 [5] (.node 2202110304257 [18] .empty .empty) .empty)) (.node 2202110320641 [2] (.node 2202110312452 [2] (.node 2202110312449 [3] .empty .empty) (.node 2202110312455 [28] .empty .empty)) (.node 2202110320647 [3] (.node 2202110320644 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R111P01HintChunk50 : LaneHints := (.node 2202177404931 [0] (.node 2202177380355 [0] (.node 2202110328839 [6] (.node 2202110328836 [5] .empty .empty) (.node 2202177380352 [4] .empty .empty)) (.node 2202177404928 [4] (.node 2202177380358 [1] .empty .empty) .empty)) (.node 2202177429507 [0] (.node 2202177429504 [4] (.node 2202177404934 [1] .empty .empty) .empty) (.node 3300548173829 [8] (.node 2202177429510 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R111P01HintChunk51 : LaneHints := .node 2202110328833 [18] residueSplitUniformBenchRoot25R111P01HintChunk49 residueSplitUniformBenchRoot25R111P01HintChunk50
private def residueSplitUniformBenchRoot25R111P01HintChunk52 : LaneHints := .node 2202110287876 [3] residueSplitUniformBenchRoot25R111P01HintChunk48 residueSplitUniformBenchRoot25R111P01HintChunk51
private def residueSplitUniformBenchRoot25R111P01HintChunk53 : LaneHints := (.node 3300548321303 [20] (.node 3300548247575 [8] (.node 3300548247557 [14] (.node 3300548173847 [7] .empty .empty) (.node 3300548247566 [7] .empty .empty)) (.node 3300548321294 [8] (.node 3300548321285 [7] .empty .empty) .empty)) (.node 3301152251909 [8] (.node 3301152178190 [7] (.node 3301152178181 [14] .empty .empty) (.node 3301152178199 [8] .empty .empty)) (.node 3301152251927 [7] (.node 3301152251918 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R111P01HintChunk54 : LaneHints := (.node 3301756207118 [8] (.node 3301756133390 [7] (.node 3301152325655 [20] (.node 3301152325646 [8] .empty .empty) (.node 3301756133381 [14] .empty .empty)) (.node 3301756207109 [7] (.node 3301756133399 [8] .empty .empty) .empty)) (.node 3301756280846 [14] (.node 3301756280837 [8] (.node 3301756207127 [20] .empty .empty) .empty) (.node 3302360137733 [7] (.node 3301756280855 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R111P01HintChunk55 : LaneHints := .node 3301152325637 [7] residueSplitUniformBenchRoot25R111P01HintChunk53 residueSplitUniformBenchRoot25R111P01HintChunk54
private def residueSplitUniformBenchRoot25R111P01HintChunk56 : LaneHints := (.node 3302360285207 [7] (.node 3302360211479 [8] (.node 3302360211461 [14] (.node 3302360137751 [20] .empty .empty) (.node 3302360211470 [7] .empty .empty)) (.node 3302360285198 [14] (.node 3302360285189 [8] .empty .empty) .empty)) (.node 3302964092951 [20] (.node 3302964092942 [8] (.node 3302964092933 [7] .empty .empty) .empty) (.node 3302964166670 [14] (.node 3302964166661 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R111P01HintChunk57 : LaneHints := (.node 3303568171013 [7] (.node 3303568097285 [8] (.node 3302964240398 [7] (.node 3302964240389 [14] .empty .empty) (.node 3302964240407 [8] .empty .empty)) (.node 3303568097303 [7] (.node 3303568097294 [14] .empty .empty) .empty)) (.node 3303568244741 [14] (.node 3303568171031 [20] (.node 3303568171022 [8] .empty .empty) .empty) (.node 3303568244759 [8] (.node 3303568244750 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R111P01HintChunk58 : LaneHints := .node 3302964166679 [7] residueSplitUniformBenchRoot25R111P01HintChunk56 residueSplitUniformBenchRoot25R111P01HintChunk57
private def residueSplitUniformBenchRoot25R111P01HintChunk59 : LaneHints := .node 3302360137742 [8] residueSplitUniformBenchRoot25R111P01HintChunk55 residueSplitUniformBenchRoot25R111P01HintChunk58
private def residueSplitUniformBenchRoot25R111P01HintChunk60 : LaneHints := .node 3300548173838 [14] residueSplitUniformBenchRoot25R111P01HintChunk52 residueSplitUniformBenchRoot25R111P01HintChunk59
private def residueSplitUniformBenchRoot25R111P01HintChunk61 : LaneHints := .node 2202043154437 [17,6] residueSplitUniformBenchRoot25R111P01HintChunk45 residueSplitUniformBenchRoot25R111P01HintChunk60
private def residueSplitUniformBenchRoot25R111P01HintChunk62 : LaneHints := .node 2201640501253 [1] residueSplitUniformBenchRoot25R111P01HintChunk30 residueSplitUniformBenchRoot25R111P01HintChunk61
def residueSplitUniformBenchRoot25R111P01Hints : LaneHints := residueSplitUniformBenchRoot25R111P01HintChunk62
theorem residueSplitUniformBenchRoot25R111P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R111P01Atoms residueSplitUniformBenchRoot25R111P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R111P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R111P01Atoms residueSplitUniformBenchRoot25R111P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R111P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R111P01Shot6,residueSplitUniformBenchRoot25R111P01Shot9,residueSplitUniformBenchRoot25R111P01Shot17,residueSplitUniformBenchRoot25R111P01Shot19,residueSplitUniformBenchRoot25R111P01Shot29,residueSplitUniformBenchRoot25R111P01Shot25,residueSplitUniformBenchRoot25R111P01Shot30,residueSplitUniformBenchRoot25R111P01Shot7,residueSplitUniformBenchRoot25R111P01Shot8,residueSplitUniformBenchRoot25R111P01Shot12,residueSplitUniformBenchRoot25R111P01Shot10,residueSplitUniformBenchRoot25R111P01Shot11,residueSplitUniformBenchRoot25R111P01Shot14,residueSplitUniformBenchRoot25R111P01Shot15,residueSplitUniformBenchRoot25R111P01Shot28,residueSplitUniformBenchRoot25R111P01Shot21,residueSplitUniformBenchRoot25R111P01Shot23,residueSplitUniformBenchRoot25R111P01Shot45,residueSplitUniformBenchRoot25R111P01Shot51,residueSplitUniformBenchRoot25R111P01Shot13,residueSplitUniformBenchRoot25R111P01Shot18,residueSplitUniformBenchRoot25R111P01Shot20,residueSplitUniformBenchRoot25R111P01Shot22,residueSplitUniformBenchRoot25R111P01Shot24,residueSplitUniformBenchRoot25R111P01Shot27,residueSplitUniformBenchRoot25R111P02Shot30,residueSplitUniformBenchRoot25R111P02Shot34,residueSplitUniformBenchRoot25R111P01Shot49,residueSplitUniformBenchRoot25R111P01Shot0,residueSplitUniformBenchRoot25R111P01Shot1,residueSplitUniformBenchRoot25R111P01Shot2,residueSplitUniformBenchRoot25R111P01Shot3,residueSplitUniformBenchRoot25R111P01Shot4,residueSplitUniformBenchRoot25R111P01Shot5,residueSplitUniformBenchRoot25R111P01Shot26,residueSplitUniformBenchRoot25R111P01Shot43,residueSplitUniformBenchRoot25R111P01Shot44,residueSplitUniformBenchRoot25R111P02Shot44,residueSplitUniformBenchRoot25R111P01Shot52,residueSplitUniformBenchRoot25R111P02Shot52]
def residueSplitUniformBenchRoot25R111P02Atoms : List PlainAtom := [⟨2,1,4,3,(-2),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),55,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),55,7,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(28),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot25R111P02Same : residueSplitUniformBenchRoot25R111P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R111P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R111P02HintChunk0 : LaneHints := (.node 1101524910080 [9] (.node 1101524893697 [15,14] (.node 2080374784 [28,29,30,31,32,33] (.node 2013265920 [28,29,30,31,32,33] .empty .empty) (.node 1101524893696 [9] .empty .empty)) (.node 1101524901889 [13,14] (.node 1101524901888 [9] .empty .empty) .empty)) (.node 1101592002561 [13] (.node 1101524910082 [12,22] (.node 1101524910081 [23,14] .empty .empty) (.node 1101592002560 [12,15] .empty .empty)) (.node 1101592010752 [14] (.node 1101592002562 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R111P02HintChunk1 : LaneHints := (.node 1101659111426 [13,14] (.node 1101592018946 [9] (.node 1101592018944 [12,15] (.node 1101592010754 [9] .empty .empty) (.node 1101592018945 [34] .empty .empty)) (.node 1101659111425 [9] (.node 1101659111424 [12,23] .empty .empty) .empty)) (.node 1101659119618 [15,14] (.node 1101659119617 [9] (.node 1101659119616 [12,13] .empty .empty) .empty) (.node 1101659127809 [9] (.node 1101659127808 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R111P02HintChunk2 : LaneHints := .node 1101592010753 [13] residueSplitUniformBenchRoot25R111P02HintChunk0 residueSplitUniformBenchRoot25R111P02HintChunk1
private def residueSplitUniformBenchRoot25R111P02HintChunk3 : LaneHints := (.node 1101726236673 [13,14] (.node 1101726228481 [23,14] (.node 1101726220289 [15,14] (.node 1101726220288 [9] .empty .empty) (.node 1101726228480 [9] .empty .empty)) (.node 1101726236672 [9] (.node 1101726228482 [12,22] .empty .empty) .empty)) (.node 1101793337344 [12,15] (.node 1101793329153 [13] (.node 1101793329152 [12,15] .empty .empty) (.node 1101793329154 [9] .empty .empty)) (.node 1101793337346 [9] (.node 1101793337345 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R111P02HintChunk4 : LaneHints := (.node 1101860446209 [9] (.node 1101860438017 [9] (.node 1101793345538 [9] (.node 1101793345537 [13] .empty .empty) (.node 1101860438016 [12,23] .empty .empty)) (.node 1101860446208 [22] (.node 1101860438018 [13,14] .empty .empty) .empty)) (.node 1101860454401 [9] (.node 1101860454400 [12,13] (.node 1101860446210 [12,13] .empty .empty) .empty) (.node 2201036521474 [0] (.node 1101860454402 [15,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R111P02HintChunk5 : LaneHints := .node 1101793345536 [14] residueSplitUniformBenchRoot25R111P02HintChunk3 residueSplitUniformBenchRoot25R111P02HintChunk4
private def residueSplitUniformBenchRoot25R111P02HintChunk6 : LaneHints := .node 1101659127810 [12,13] residueSplitUniformBenchRoot25R111P02HintChunk2 residueSplitUniformBenchRoot25R111P02HintChunk5
private def residueSplitUniformBenchRoot25R111P02HintChunk7 : LaneHints := (.node 2201036546056 [0] (.node 2201036529672 [10,21] (.node 2201036529666 [0] (.node 2201036521480 [10,24] .empty .empty) (.node 2201036529669 [1] .empty .empty)) (.node 2201036546053 [35,36] (.node 2201036546050 [1] .empty .empty) .empty)) (.node 2201036570626 [11,6] (.node 2201036554245 [0] (.node 2201036554242 [11,20] .empty .empty) (.node 2201036554248 [1] .empty .empty)) (.node 2201036570632 [1] (.node 2201036570629 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R111P02HintChunk8 : LaneHints := (.node 2201103638532 [5] (.node 2201103630340 [38] (.node 2201036578824 [0] (.node 2201036578821 [6] .empty .empty) (.node 2201103630337 [2] .empty .empty)) (.node 2201103638529 [4] (.node 2201103630343 [3] .empty .empty) .empty)) (.node 2201103646724 [5] (.node 2201103646721 [2] (.node 2201103638535 [18] .empty .empty) .empty) (.node 2201103654913 [3] (.node 2201103646727 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R111P02HintChunk9 : LaneHints := .node 2201036578818 [1] residueSplitUniformBenchRoot25R111P02HintChunk7 residueSplitUniformBenchRoot25R111P02HintChunk8
private def residueSplitUniformBenchRoot25R111P02HintChunk10 : LaneHints := (.node 2201103671303 [2] (.node 2201103663111 [18] (.node 2201103663105 [4] (.node 2201103654919 [4] .empty .empty) (.node 2201103663108 [5] .empty .empty)) (.node 2201103671300 [3] (.node 2201103671297 [4] .empty .empty) .empty)) (.node 2201103687681 [4] (.node 2201103679492 [3] (.node 2201103679489 [5] .empty .empty) (.node 2201103679495 [2] .empty .empty)) (.node 2201103687687 [27] (.node 2201103687684 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R111P02HintChunk11 : LaneHints := (.node 2201170780163 [3] (.node 2201170755587 [3] (.node 2201103695879 [18] (.node 2201103695876 [2] .empty .empty) (.node 2201170755584 [1] .empty .empty)) (.node 2201170780160 [1] (.node 2201170755590 [0] .empty .empty) .empty)) (.node 2201170804739 [3] (.node 2201170804736 [1] (.node 2201170780166 [0] .empty .empty) .empty) (.node 2201237848066 [11,24] (.node 2201170804742 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R111P02HintChunk12 : LaneHints := .node 2201103695873 [3] residueSplitUniformBenchRoot25R111P02HintChunk10 residueSplitUniformBenchRoot25R111P02HintChunk11
private def residueSplitUniformBenchRoot25R111P02HintChunk13 : LaneHints := .node 2201103654916 [2] residueSplitUniformBenchRoot25R111P02HintChunk9 residueSplitUniformBenchRoot25R111P02HintChunk12
private def residueSplitUniformBenchRoot25R111P02HintChunk14 : LaneHints := .node 2201036521477 [1] residueSplitUniformBenchRoot25R111P02HintChunk6 residueSplitUniformBenchRoot25R111P02HintChunk13
private def residueSplitUniformBenchRoot25R111P02HintChunk15 : LaneHints := (.node 2201237872648 [0] (.node 2201237864456 [10,4] (.node 2201237864450 [0] (.node 2201237848072 [1] .empty .empty) (.node 2201237864453 [1] .empty .empty)) (.node 2201237872645 [4] (.node 2201237872642 [1] .empty .empty) .empty)) (.node 2201237897218 [0] (.node 2201237889029 [20,17] (.node 2201237889026 [1] .empty .empty) (.node 2201237889032 [0] .empty .empty)) (.node 2201237897224 [10,6] (.node 2201237897221 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R111P02HintChunk16 : LaneHints := (.node 2201304965124 [2] (.node 2201304956932 [4] (.node 2201237913608 [1] (.node 2201237913605 [0] .empty .empty) (.node 2201304956929 [2] .empty .empty)) (.node 2201304965121 [3] (.node 2201304956935 [3] .empty .empty) .empty)) (.node 2201304973316 [5] (.node 2201304973313 [6] (.node 2201304965127 [4] .empty .empty) .empty) (.node 2201304981505 [5] (.node 2201304973319 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R111P02HintChunk17 : LaneHints := .node 2201237913602 [11,21] residueSplitUniformBenchRoot25R111P02HintChunk15 residueSplitUniformBenchRoot25R111P02HintChunk16
private def residueSplitUniformBenchRoot25R111P02HintChunk18 : LaneHints := (.node 2201304997895 [4] (.node 2201304989703 [2] (.node 2201304989697 [6] (.node 2201304981511 [2] .empty .empty) (.node 2201304989700 [3] .empty .empty)) (.node 2201304997892 [5] (.node 2201304997889 [6] .empty .empty) .empty)) (.node 2201305014273 [2] (.node 2201305006084 [2] (.node 2201305006081 [3] .empty .empty) (.node 2201305006087 [6] .empty .empty)) (.node 2201305014279 [3] (.node 2201305014276 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R111P02HintChunk19 : LaneHints := (.node 2201372098563 [1] (.node 2201372073987 [1] (.node 2201305022471 [4] (.node 2201305022468 [5] .empty .empty) (.node 2201372073984 [0] .empty .empty)) (.node 2201372098560 [0] (.node 2201372073990 [2] .empty .empty) .empty)) (.node 2201372123139 [1] (.node 2201372123136 [0] (.node 2201372098566 [2] .empty .empty) .empty) (.node 2201439174658 [1] (.node 2201372123142 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R111P02HintChunk20 : LaneHints := .node 2201305022465 [6] residueSplitUniformBenchRoot25R111P02HintChunk18 residueSplitUniformBenchRoot25R111P02HintChunk19
private def residueSplitUniformBenchRoot25R111P02HintChunk21 : LaneHints := .node 2201304981508 [3] residueSplitUniformBenchRoot25R111P02HintChunk17 residueSplitUniformBenchRoot25R111P02HintChunk20
private def residueSplitUniformBenchRoot25R111P02HintChunk22 : LaneHints := (.node 2201439199240 [1] (.node 2201439182856 [0] (.node 2201439182850 [1] (.node 2201439174664 [0] .empty .empty) (.node 2201439182853 [21,4] .empty .empty)) (.node 2201439199237 [0] (.node 2201439199234 [11,16] .empty .empty) .empty)) (.node 2201439223810 [0] (.node 2201439207429 [1] (.node 2201439207426 [0] .empty .empty) (.node 2201439207432 [10,20] .empty .empty)) (.node 2201439223816 [10,16] (.node 2201439223813 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R111P02HintChunk23 : LaneHints := (.node 2201506291716 [5] (.node 2201506283524 [6] (.node 2201439232008 [1] (.node 2201439232005 [0] .empty .empty) (.node 2201506283521 [2] .empty .empty)) (.node 2201506291713 [17] (.node 2201506283527 [3] .empty .empty) .empty)) (.node 2201506299908 [5] (.node 2201506299905 [2] (.node 2201506291719 [6] .empty .empty) .empty) (.node 2201506308097 [3] (.node 2201506299911 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R111P02HintChunk24 : LaneHints := .node 2201439232002 [11,16] residueSplitUniformBenchRoot25R111P02HintChunk22 residueSplitUniformBenchRoot25R111P02HintChunk23
private def residueSplitUniformBenchRoot25R111P02HintChunk25 : LaneHints := (.node 2201506324487 [2] (.node 2201506316295 [6] (.node 2201506316289 [17] (.node 2201506308103 [27] .empty .empty) (.node 2201506316292 [5] .empty .empty)) (.node 2201506324484 [3] (.node 2201506324481 [18] .empty .empty) .empty)) (.node 2201506340865 [17] (.node 2201506332676 [3] (.node 2201506332673 [5] .empty .empty) (.node 2201506332679 [2] .empty .empty)) (.node 2201506340871 [6] (.node 2201506340868 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R111P02HintChunk26 : LaneHints := (.node 2201573433347 [0] (.node 2201573408771 [0] (.node 2201506349063 [6] (.node 2201506349060 [2] .empty .empty) (.node 2201573408768 [4] .empty .empty)) (.node 2201573433344 [4] (.node 2201573408774 [1] .empty .empty) .empty)) (.node 2201573457923 [0] (.node 2201573457920 [4] (.node 2201573433350 [1] .empty .empty) .empty) (.node 2201640501250 [0] (.node 2201573457926 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R111P02HintChunk27 : LaneHints := .node 2201506349057 [3] residueSplitUniformBenchRoot25R111P02HintChunk25 residueSplitUniformBenchRoot25R111P02HintChunk26
private def residueSplitUniformBenchRoot25R111P02HintChunk28 : LaneHints := .node 2201506308100 [2] residueSplitUniformBenchRoot25R111P02HintChunk24 residueSplitUniformBenchRoot25R111P02HintChunk27
private def residueSplitUniformBenchRoot25R111P02HintChunk29 : LaneHints := .node 2201439174661 [16,6] residueSplitUniformBenchRoot25R111P02HintChunk21 residueSplitUniformBenchRoot25R111P02HintChunk28
private def residueSplitUniformBenchRoot25R111P02HintChunk30 : LaneHints := .node 2201237848069 [0] residueSplitUniformBenchRoot25R111P02HintChunk14 residueSplitUniformBenchRoot25R111P02HintChunk29
private def residueSplitUniformBenchRoot25R111P02HintChunk31 : LaneHints := (.node 2201640525832 [1] (.node 2201640517640 [0] (.node 2201640517634 [1] (.node 2201640501256 [10,24] .empty .empty) (.node 2201640517637 [6] .empty .empty)) (.node 2201640525829 [0] (.node 2201640525826 [11,6] .empty .empty) .empty)) (.node 2201640550402 [1] (.node 2201640542213 [0] (.node 2201640542210 [11,20] .empty .empty) (.node 2201640542216 [1] .empty .empty)) (.node 2201640550408 [0] (.node 2201640550405 [35,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R111P02HintChunk32 : LaneHints := (.node 2201707618308 [2] (.node 2201707610116 [38] (.node 2201640566792 [10,21] (.node 2201640566789 [1] .empty .empty) (.node 2201707610113 [2] .empty .empty)) (.node 2201707618305 [3] (.node 2201707610119 [3] .empty .empty) .empty)) (.node 2201707626500 [5] (.node 2201707626497 [4] (.node 2201707618311 [18] .empty .empty) .empty) (.node 2201707634689 [5] (.node 2201707626503 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R111P02HintChunk33 : LaneHints := .node 2201640566786 [0] residueSplitUniformBenchRoot25R111P02HintChunk31 residueSplitUniformBenchRoot25R111P02HintChunk32
private def residueSplitUniformBenchRoot25R111P02HintChunk34 : LaneHints := (.node 2201707651079 [18] (.node 2201707642887 [2] (.node 2201707642881 [4] (.node 2201707634695 [2] .empty .empty) (.node 2201707642884 [3] .empty .empty)) (.node 2201707651076 [5] (.node 2201707651073 [4] .empty .empty) .empty)) (.node 2201707667457 [2] (.node 2201707659268 [2] (.node 2201707659265 [3] .empty .empty) (.node 2201707659271 [4] .empty .empty)) (.node 2201707667463 [3] (.node 2201707667460 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R111P02HintChunk35 : LaneHints := (.node 2201774751747 [3] (.node 2201774727171 [3] (.node 2201707675655 [18] (.node 2201707675652 [5] .empty .empty) (.node 2201774727168 [1] .empty .empty)) (.node 2201774751744 [1] (.node 2201774727174 [0] .empty .empty) .empty)) (.node 2201774776323 [3] (.node 2201774776320 [1] (.node 2201774751750 [0] .empty .empty) .empty) (.node 2201841827842 [11,24] (.node 2201774776326 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R111P02HintChunk36 : LaneHints := .node 2201707675649 [4] residueSplitUniformBenchRoot25R111P02HintChunk34 residueSplitUniformBenchRoot25R111P02HintChunk35
private def residueSplitUniformBenchRoot25R111P02HintChunk37 : LaneHints := .node 2201707634692 [3] residueSplitUniformBenchRoot25R111P02HintChunk33 residueSplitUniformBenchRoot25R111P02HintChunk36
private def residueSplitUniformBenchRoot25R111P02HintChunk38 : LaneHints := (.node 2201841852424 [10,6] (.node 2201841836040 [1] (.node 2201841836034 [11,21] (.node 2201841827848 [1] .empty .empty) (.node 2201841836037 [0] .empty .empty)) (.node 2201841852421 [1] (.node 2201841852418 [0] .empty .empty) .empty)) (.node 2201841876994 [1] (.node 2201841860613 [20,17] (.node 2201841860610 [1] .empty .empty) (.node 2201841860616 [0] .empty .empty)) (.node 2201841877000 [0] (.node 2201841876997 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R111P02HintChunk39 : LaneHints := (.node 2201908944900 [5] (.node 2201908936708 [4] (.node 2201841885192 [10,4] (.node 2201841885189 [1] .empty .empty) (.node 2201908936705 [2] .empty .empty)) (.node 2201908944897 [6] (.node 2201908936711 [3] .empty .empty) .empty)) (.node 2201908953092 [5] (.node 2201908953089 [2] (.node 2201908944903 [4] .empty .empty) .empty) (.node 2201908961281 [3] (.node 2201908953095 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R111P02HintChunk40 : LaneHints := .node 2201841885186 [0] residueSplitUniformBenchRoot25R111P02HintChunk38 residueSplitUniformBenchRoot25R111P02HintChunk39
private def residueSplitUniformBenchRoot25R111P02HintChunk41 : LaneHints := (.node 2201908977671 [2] (.node 2201908969479 [4] (.node 2201908969473 [6] (.node 2201908961287 [6] .empty .empty) (.node 2201908969476 [5] .empty .empty)) (.node 2201908977668 [3] (.node 2201908977665 [6] .empty .empty) .empty)) (.node 2201908994049 [6] (.node 2201908985860 [3] (.node 2201908985857 [5] .empty .empty) (.node 2201908985863 [2] .empty .empty)) (.node 2201908994055 [4] (.node 2201908994052 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R111P02HintChunk42 : LaneHints := (.node 2201976086531 [1] (.node 2201976061955 [1] (.node 2201909002247 [4] (.node 2201909002244 [2] .empty .empty) (.node 2201976061952 [0] .empty .empty)) (.node 2201976086528 [0] (.node 2201976061958 [2] .empty .empty) .empty)) (.node 2201976111107 [1] (.node 2201976111104 [0] (.node 2201976086534 [2] .empty .empty) .empty) (.node 2202043154434 [1] (.node 2201976111110 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R111P02HintChunk43 : LaneHints := .node 2201909002241 [3] residueSplitUniformBenchRoot25R111P02HintChunk41 residueSplitUniformBenchRoot25R111P02HintChunk42
private def residueSplitUniformBenchRoot25R111P02HintChunk44 : LaneHints := .node 2201908961284 [2] residueSplitUniformBenchRoot25R111P02HintChunk40 residueSplitUniformBenchRoot25R111P02HintChunk43
private def residueSplitUniformBenchRoot25R111P02HintChunk45 : LaneHints := .node 2201841827845 [0] residueSplitUniformBenchRoot25R111P02HintChunk37 residueSplitUniformBenchRoot25R111P02HintChunk44
private def residueSplitUniformBenchRoot25R111P02HintChunk46 : LaneHints := (.node 2202043179016 [10,16] (.node 2202043170824 [1] (.node 2202043170818 [11,16] (.node 2202043154440 [0] .empty .empty) (.node 2202043170821 [0] .empty .empty)) (.node 2202043179013 [1] (.node 2202043179010 [0] .empty .empty) .empty)) (.node 2202043203586 [11,16] (.node 2202043195397 [1] (.node 2202043195394 [0] .empty .empty) (.node 2202043195400 [10,20] .empty .empty)) (.node 2202043203592 [1] (.node 2202043203589 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R111P02HintChunk47 : LaneHints := (.node 2202110271492 [2] (.node 2202110263300 [6] (.node 2202043219976 [0] (.node 2202043219973 [21,4] .empty .empty) (.node 2202110263297 [2] .empty .empty)) (.node 2202110271489 [3] (.node 2202110263303 [3] .empty .empty) .empty)) (.node 2202110279684 [5] (.node 2202110279681 [17] (.node 2202110271495 [6] .empty .empty) .empty) (.node 2202110287873 [5] (.node 2202110279687 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R111P02HintChunk48 : LaneHints := .node 2202043219970 [1] residueSplitUniformBenchRoot25R111P02HintChunk46 residueSplitUniformBenchRoot25R111P02HintChunk47
private def residueSplitUniformBenchRoot25R111P02HintChunk49 : LaneHints := (.node 2202110304263 [6] (.node 2202110296071 [2] (.node 2202110296065 [18] (.node 2202110287879 [2] .empty .empty) (.node 2202110296068 [3] .empty .empty)) (.node 2202110304260 [5] (.node 2202110304257 [17] .empty .empty) .empty)) (.node 2202110320641 [2] (.node 2202110312452 [2] (.node 2202110312449 [3] .empty .empty) (.node 2202110312455 [27] .empty .empty)) (.node 2202110320647 [3] (.node 2202110320644 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R111P02HintChunk50 : LaneHints := (.node 2202177404931 [0] (.node 2202177380355 [0] (.node 2202110328839 [6] (.node 2202110328836 [5] .empty .empty) (.node 2202177380352 [4] .empty .empty)) (.node 2202177404928 [4] (.node 2202177380358 [1] .empty .empty) .empty)) (.node 2202177429507 [0] (.node 2202177429504 [4] (.node 2202177404934 [1] .empty .empty) .empty) (.node 3300548173829 [8] (.node 2202177429510 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R111P02HintChunk51 : LaneHints := .node 2202110328833 [17] residueSplitUniformBenchRoot25R111P02HintChunk49 residueSplitUniformBenchRoot25R111P02HintChunk50
private def residueSplitUniformBenchRoot25R111P02HintChunk52 : LaneHints := .node 2202110287876 [3] residueSplitUniformBenchRoot25R111P02HintChunk48 residueSplitUniformBenchRoot25R111P02HintChunk51
private def residueSplitUniformBenchRoot25R111P02HintChunk53 : LaneHints := (.node 3300548321303 [19] (.node 3300548247575 [8] (.node 3300548247557 [25] (.node 3300548173847 [7] .empty .empty) (.node 3300548247566 [7] .empty .empty)) (.node 3300548321294 [8] (.node 3300548321285 [7] .empty .empty) .empty)) (.node 3301152251909 [8] (.node 3301152178190 [7] (.node 3301152178181 [39] .empty .empty) (.node 3301152178199 [8] .empty .empty)) (.node 3301152251927 [7] (.node 3301152251918 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R111P02HintChunk54 : LaneHints := (.node 3301756207118 [8] (.node 3301756133390 [7] (.node 3301152325655 [19] (.node 3301152325646 [8] .empty .empty) (.node 3301756133381 [37] .empty .empty)) (.node 3301756207109 [7] (.node 3301756133399 [8] .empty .empty) .empty)) (.node 3301756280846 [25] (.node 3301756280837 [8] (.node 3301756207127 [19] .empty .empty) .empty) (.node 3302360137733 [7] (.node 3301756280855 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R111P02HintChunk55 : LaneHints := .node 3301152325637 [7] residueSplitUniformBenchRoot25R111P02HintChunk53 residueSplitUniformBenchRoot25R111P02HintChunk54
private def residueSplitUniformBenchRoot25R111P02HintChunk56 : LaneHints := (.node 3302360285207 [7] (.node 3302360211479 [8] (.node 3302360211461 [25] (.node 3302360137751 [19] .empty .empty) (.node 3302360211470 [7] .empty .empty)) (.node 3302360285198 [26] (.node 3302360285189 [8] .empty .empty) .empty)) (.node 3302964092951 [19] (.node 3302964092942 [8] (.node 3302964092933 [7] .empty .empty) .empty) (.node 3302964166670 [26] (.node 3302964166661 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R111P02HintChunk57 : LaneHints := (.node 3303568171013 [7] (.node 3303568097285 [8] (.node 3302964240398 [7] (.node 3302964240389 [39] .empty .empty) (.node 3302964240407 [8] .empty .empty)) (.node 3303568097303 [7] (.node 3303568097294 [25] .empty .empty) .empty)) (.node 3303568244741 [37] (.node 3303568171031 [19] (.node 3303568171022 [8] .empty .empty) .empty) (.node 3303568244759 [8] (.node 3303568244750 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R111P02HintChunk58 : LaneHints := .node 3302964166679 [7] residueSplitUniformBenchRoot25R111P02HintChunk56 residueSplitUniformBenchRoot25R111P02HintChunk57
private def residueSplitUniformBenchRoot25R111P02HintChunk59 : LaneHints := .node 3302360137742 [8] residueSplitUniformBenchRoot25R111P02HintChunk55 residueSplitUniformBenchRoot25R111P02HintChunk58
private def residueSplitUniformBenchRoot25R111P02HintChunk60 : LaneHints := .node 3300548173838 [26] residueSplitUniformBenchRoot25R111P02HintChunk52 residueSplitUniformBenchRoot25R111P02HintChunk59
private def residueSplitUniformBenchRoot25R111P02HintChunk61 : LaneHints := .node 2202043154437 [16,6] residueSplitUniformBenchRoot25R111P02HintChunk45 residueSplitUniformBenchRoot25R111P02HintChunk60
private def residueSplitUniformBenchRoot25R111P02HintChunk62 : LaneHints := .node 2201640501253 [1] residueSplitUniformBenchRoot25R111P02HintChunk30 residueSplitUniformBenchRoot25R111P02HintChunk61
def residueSplitUniformBenchRoot25R111P02Hints : LaneHints := residueSplitUniformBenchRoot25R111P02HintChunk62
theorem residueSplitUniformBenchRoot25R111P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R111P02Atoms residueSplitUniformBenchRoot25R111P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R111P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R111P02Atoms residueSplitUniformBenchRoot25R111P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R111P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R111P03Shot10,residueSplitUniformBenchRoot25R111P03Shot2,residueSplitUniformBenchRoot25R111P01Shot7,residueSplitUniformBenchRoot25R111P01Shot9,residueSplitUniformBenchRoot25R111P01Shot8,residueSplitUniformBenchRoot25R111P01Shot17,residueSplitUniformBenchRoot25R111P01Shot19,residueSplitUniformBenchRoot25R111P03Shot13,residueSplitUniformBenchRoot25R111P03Shot17,residueSplitUniformBenchRoot25R111P03Shot24,residueSplitUniformBenchRoot25R111P03Shot25,residueSplitUniformBenchRoot25R111P03Shot11,residueSplitUniformBenchRoot25R111P03Shot15,residueSplitUniformBenchRoot25R111P01Shot16,residueSplitUniformBenchRoot25R111P01Shot25,residueSplitUniformBenchRoot25R111P01Shot10,residueSplitUniformBenchRoot25R111P01Shot11,residueSplitUniformBenchRoot25R111P03Shot41,residueSplitUniformBenchRoot25R111P03Shot0,residueSplitUniformBenchRoot25R111P03Shot1,residueSplitUniformBenchRoot25R111P01Shot6,residueSplitUniformBenchRoot25R111P01Shot12,residueSplitUniformBenchRoot25R111P03Shot45,residueSplitUniformBenchRoot25R111P03Shot47,residueSplitUniformBenchRoot25R111P03Shot65,residueSplitUniformBenchRoot25R111P03Shot3,residueSplitUniformBenchRoot25R111P03Shot18,residueSplitUniformBenchRoot25R111P03Shot26,residueSplitUniformBenchRoot25R111P01Shot15,residueSplitUniformBenchRoot25R111P03Shot63,residueSplitUniformBenchRoot25R111P01Shot14,residueSplitUniformBenchRoot25R111P01Shot27,residueSplitUniformBenchRoot25R111P03Shot48,residueSplitUniformBenchRoot25R111P01Shot21,residueSplitUniformBenchRoot25R111P03Shot58,residueSplitUniformBenchRoot25R111P01Shot43,residueSplitUniformBenchRoot25R111P01Shot13,residueSplitUniformBenchRoot25R111P01Shot23,residueSplitUniformBenchRoot25R111P03Shot44,residueSplitUniformBenchRoot25R111P03Shot46,residueSplitUniformBenchRoot25R111P03Shot49,residueSplitUniformBenchRoot25R111P03Shot57,residueSplitUniformBenchRoot25R111P03Shot61,residueSplitUniformBenchRoot25R111P03Shot71,residueSplitUniformBenchRoot25R111P03Shot75,residueSplitUniformBenchRoot25R111P01Shot49,residueSplitUniformBenchRoot25R111P03Shot88,residueSplitUniformBenchRoot25R111P01Shot22,residueSplitUniformBenchRoot25R111P01Shot24,residueSplitUniformBenchRoot25R111P03Shot43,residueSplitUniformBenchRoot25R111P03Shot50,residueSplitUniformBenchRoot25R111P03Shot56,residueSplitUniformBenchRoot25R111P03Shot59,residueSplitUniformBenchRoot25R111P03Shot62,residueSplitUniformBenchRoot25R111P03Shot67,residueSplitUniformBenchRoot25R111P01Shot44,residueSplitUniformBenchRoot25R111P01Shot45,residueSplitUniformBenchRoot25R111P02Shot44,residueSplitUniformBenchRoot25R111P03Shot98,residueSplitUniformBenchRoot25R111P01Shot0,residueSplitUniformBenchRoot25R111P01Shot1,residueSplitUniformBenchRoot25R111P01Shot2,residueSplitUniformBenchRoot25R111P01Shot3,residueSplitUniformBenchRoot25R111P01Shot4,residueSplitUniformBenchRoot25R111P01Shot5,residueSplitUniformBenchRoot25R111P01Shot26,residueSplitUniformBenchRoot25R111P03Shot53,residueSplitUniformBenchRoot25R111P03Shot54,residueSplitUniformBenchRoot25R111P03Shot64,residueSplitUniformBenchRoot25R111P03Shot66,residueSplitUniformBenchRoot25R111P03Shot68,residueSplitUniformBenchRoot25R111P03Shot69,residueSplitUniformBenchRoot25R111P03Shot70,residueSplitUniformBenchRoot25R111P03Shot74,residueSplitUniformBenchRoot25R111P03Shot77,residueSplitUniformBenchRoot25R111P03Shot78,residueSplitUniformBenchRoot25R111P03Shot80,residueSplitUniformBenchRoot25R111P03Shot83,residueSplitUniformBenchRoot25R111P01Shot51,residueSplitUniformBenchRoot25R111P03Shot91,residueSplitUniformBenchRoot25R111P03Shot94]
def residueSplitUniformBenchRoot25R111P03Atoms : List PlainAtom := [⟨4,2,16,9,(-3),127,7,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),55,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),55,7,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-3),55,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),55,7,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,3,16,27,(-11),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),26027,53,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(22),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(-3),127,7,1,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,2,64,9,(-41),8317,37,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨6,2,64,9,(-25),8317,37,1,0,1,0,340282366920938463444927863358058659840⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),54179,71,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1466,20,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(-6),95950,70,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨6,3,64,27,(-3),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨2,0,4,1,(-3),1457,23,9,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(28),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨4,0,16,1,(-6),95950,70,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-3),1457,23,9,0,1,0,58123087930888129465942555176656096613156257198429967090507406208539904181252⟩,⟨3,0,8,1,(-5),10657,43,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩]
theorem residueSplitUniformBenchRoot25R111P03Same : residueSplitUniformBenchRoot25R111P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R111P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R111P03HintChunk0 : LaneHints := (.node 1101524910081 [48] (.node 1101524893697 [33] (.node 2080374784 [59,60,61,62,63,64,69,70,71,72,73,74] (.node 2013265920 [59,60,61,62,63,64,69,70,71,72,73,74] .empty .empty) (.node 1101524893696 [18,21] .empty .empty)) (.node 1101524901889 [18,28] (.node 1101524901888 [21] .empty .empty) (.node 1101524910080 [18,21] .empty .empty))) (.node 1101592002562 [18,21] (.node 1101592002560 [30,33] (.node 1101524910082 [30,47] .empty .empty) (.node 1101592002561 [28] .empty .empty)) (.node 1101592010754 [18,21] (.node 1101592010753 [28] .empty .empty) (.node 1101592018944 [18,33] .empty .empty))))
private def residueSplitUniformBenchRoot25R111P03HintChunk1 : LaneHints := (.node 1101659127808 [47] (.node 1101659111426 [28] (.node 1101659111424 [30,48] (.node 1101592018946 [21] .empty .empty) (.node 1101659111425 [18,21] .empty .empty)) (.node 1101659119617 [21] (.node 1101659119616 [30,28] .empty .empty) (.node 1101659119618 [18,33] .empty .empty))) (.node 1101726220289 [33] (.node 1101659127810 [30,28] (.node 1101659127809 [18,21] .empty .empty) (.node 1101726220288 [18,21] .empty .empty)) (.node 1101726228481 [48] (.node 1101726228480 [18,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R111P03HintChunk2 : LaneHints := .node 1101592018945 [65] residueSplitUniformBenchRoot25R111P03HintChunk0 residueSplitUniformBenchRoot25R111P03HintChunk1
private def residueSplitUniformBenchRoot25R111P03HintChunk3 : LaneHints := (.node 1101793337346 [21] (.node 1101793329153 [28] (.node 1101726236673 [18,28] (.node 1101726236672 [21] .empty .empty) (.node 1101793329152 [30,33] .empty .empty)) (.node 1101793337344 [18,33] (.node 1101793329154 [18,21] .empty .empty) (.node 1101793337345 [65] .empty .empty))) (.node 1101860438017 [18,21] (.node 1101793345538 [18,21] (.node 1101793345537 [28] .empty .empty) (.node 1101860438016 [30,48] .empty .empty)) (.node 1101860446208 [47] (.node 1101860438018 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R111P03HintChunk4 : LaneHints := (.node 2201036521477 [3] (.node 1101860454402 [18,33] (.node 1101860454400 [30,28] (.node 1101860446210 [30,28] .empty .empty) (.node 1101860454401 [21] .empty .empty)) (.node 2201036521474 [1] (.node 2201036521473 [0,8] .empty .empty) (.node 2201036521476 [9] .empty .empty))) (.node 2201036529669 [3] (.node 2201036521480 [15,31] (.node 2201036521479 [5] .empty .empty) (.node 2201036529666 [20] .empty .empty)) (.node 2201036537857 [1] (.node 2201036529672 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R111P03HintChunk5 : LaneHints := .node 1101860446209 [18,21] residueSplitUniformBenchRoot25R111P03HintChunk3 residueSplitUniformBenchRoot25R111P03HintChunk4
private def residueSplitUniformBenchRoot25R111P03HintChunk6 : LaneHints := .node 1101726228482 [30,47] residueSplitUniformBenchRoot25R111P03HintChunk2 residueSplitUniformBenchRoot25R111P03HintChunk5
private def residueSplitUniformBenchRoot25R111P03HintChunk7 : LaneHints := (.node 2201036554242 [1] (.node 2201036546052 [9] (.node 2201036546049 [0,10] (.node 2201036537863 [0,42] .empty .empty) (.node 2201036546050 [3] .empty .empty)) (.node 2201036546055 [8] (.node 2201036546053 [35,55] .empty .empty) (.node 2201036546056 [1] .empty .empty))) (.node 2201036562436 [3] (.node 2201036554248 [3] (.node 2201036554245 [20] .empty .empty) (.node 2201036562433 [1] .empty .empty)) (.node 2201036570625 [0,10] (.node 2201036562439 [0,29,44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R111P03HintChunk8 : LaneHints := (.node 2201036587009 [1] (.node 2201036570632 [3] (.node 2201036570629 [1] (.node 2201036570628 [8] .empty .empty) (.node 2201036570631 [6] .empty .empty)) (.node 2201036578821 [1] (.node 2201036578818 [3] .empty .empty) (.node 2201036578824 [20] .empty .empty))) (.node 2201103630340 [40] (.node 2201036587015 [0,51] (.node 2201036587012 [3] .empty .empty) (.node 2201103630337 [0,5] .empty .empty)) (.node 2201103638528 [10] (.node 2201103630343 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R111P03HintChunk9 : LaneHints := .node 2201036570626 [16,52,79,80] residueSplitUniformBenchRoot25R111P03HintChunk7 residueSplitUniformBenchRoot25R111P03HintChunk8
private def residueSplitUniformBenchRoot25R111P03HintChunk10 : LaneHints := (.node 2201103654913 [0,6] (.node 2201103638535 [0,32] (.node 2201103638532 [14] (.node 2201103638531 [11] .empty .empty) (.node 2201103638534 [5,31] .empty .empty)) (.node 2201103646724 [14] (.node 2201103646721 [5] .empty .empty) (.node 2201103646727 [0,6] .empty .empty))) (.node 2201103663105 [8] (.node 2201103654919 [17] (.node 2201103654916 [5] .empty .empty) (.node 2201103663104 [10] .empty .empty)) (.node 2201103663108 [14] (.node 2201103663107 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R111P03HintChunk11 : LaneHints := (.node 2201103687680 [10] (.node 2201103671303 [0,5] (.node 2201103671297 [17] (.node 2201103663111 [0,29,78] .empty .empty) (.node 2201103671300 [6] .empty .empty)) (.node 2201103679492 [6] (.node 2201103679489 [0,14] .empty .empty) (.node 2201103679495 [5] .empty .empty))) (.node 2201103687686 [5,31] (.node 2201103687683 [11] (.node 2201103687681 [8] .empty .empty) (.node 2201103687684 [14] .empty .empty)) (.node 2201103695873 [6] (.node 2201103687687 [0,29,45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R111P03HintChunk12 : LaneHints := .node 2201103663110 [5,31] residueSplitUniformBenchRoot25R111P03HintChunk10 residueSplitUniformBenchRoot25R111P03HintChunk11
private def residueSplitUniformBenchRoot25R111P03HintChunk13 : LaneHints := .node 2201103638529 [8] residueSplitUniformBenchRoot25R111P03HintChunk9 residueSplitUniformBenchRoot25R111P03HintChunk12
private def residueSplitUniformBenchRoot25R111P03HintChunk14 : LaneHints := .node 2201036537860 [3] residueSplitUniformBenchRoot25R111P03HintChunk6 residueSplitUniformBenchRoot25R111P03HintChunk13
private def residueSplitUniformBenchRoot25R111P03HintChunk15 : LaneHints := (.node 2201170763778 [16] (.node 2201170739208 [15] (.node 2201170739202 [16] (.node 2201103695879 [0,29,44] .empty .empty) (.node 2201170739205 [10] .empty .empty)) (.node 2201170755587 [11] (.node 2201170755584 [3] .empty .empty) (.node 2201170755590 [1] .empty .empty))) (.node 2201170780163 [11] (.node 2201170763784 [15] (.node 2201170763781 [10] .empty .empty) (.node 2201170780160 [3] .empty .empty)) (.node 2201170788354 [16] (.node 2201170780166 [1] .empty .empty) (.node 2201170788357 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R111P03HintChunk16 : LaneHints := (.node 2201237848071 [10] (.node 2201237848065 [0,9] (.node 2201170804739 [11] (.node 2201170804736 [3] .empty .empty) (.node 2201170804742 [1] .empty .empty)) (.node 2201237848068 [8] (.node 2201237848066 [16,31] .empty .empty) (.node 2201237848069 [1] .empty .empty))) (.node 2201237856263 [0,3] (.node 2201237856257 [9] (.node 2201237848072 [3] .empty .empty) (.node 2201237856260 [1] .empty .empty)) (.node 2201237864453 [3] (.node 2201237864450 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R111P03HintChunk17 : LaneHints := .node 2201170788360 [15] residueSplitUniformBenchRoot25R111P03HintChunk15 residueSplitUniformBenchRoot25R111P03HintChunk16
private def residueSplitUniformBenchRoot25R111P03HintChunk18 : LaneHints := (.node 2201237880836 [1] (.node 2201237872645 [52,68,35,55,56] (.node 2201237872642 [3] (.node 2201237872641 [0,9] .empty .empty) (.node 2201237872644 [41,54,76] .empty .empty)) (.node 2201237872648 [1] (.node 2201237872647 [8] .empty .empty) (.node 2201237880833 [9] .empty .empty))) (.node 2201237889032 [20] (.node 2201237889026 [3] (.node 2201237880839 [0,3] .empty .empty) (.node 2201237889029 [1] .empty .empty)) (.node 2201237897218 [1] (.node 2201237897217 [0,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R111P03HintChunk19 : LaneHints := (.node 2201237913605 [20] (.node 2201237905409 [9] (.node 2201237897223 [10] (.node 2201237897221 [3] .empty .empty) (.node 2201237897224 [15,56] .empty .empty)) (.node 2201237905415 [0,3] (.node 2201237905412 [1] .empty .empty) (.node 2201237913602 [1] .empty .empty))) (.node 2201304956935 [6] (.node 2201304956929 [0,5] (.node 2201237913608 [3] .empty .empty) (.node 2201304956932 [32] .empty .empty)) (.node 2201304965124 [5] (.node 2201304965121 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R111P03HintChunk20 : LaneHints := .node 2201237897220 [5] residueSplitUniformBenchRoot25R111P03HintChunk18 residueSplitUniformBenchRoot25R111P03HintChunk19
private def residueSplitUniformBenchRoot25R111P03HintChunk21 : LaneHints := .node 2201237864456 [1] residueSplitUniformBenchRoot25R111P03HintChunk17 residueSplitUniformBenchRoot25R111P03HintChunk20
private def residueSplitUniformBenchRoot25R111P03HintChunk22 : LaneHints := (.node 2201304981508 [6] (.node 2201304973316 [8] (.node 2201304973313 [17] (.node 2201304973312 [9] .empty .empty) (.node 2201304973315 [11] .empty .empty)) (.node 2201304973319 [0,32] (.node 2201304973318 [10] .empty .empty) (.node 2201304981505 [0,14] .empty .empty))) (.node 2201304989703 [0,5] (.node 2201304989697 [17] (.node 2201304981511 [5] .empty .empty) (.node 2201304989700 [6] .empty .empty)) (.node 2201304997889 [17] (.node 2201304997888 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R111P03HintChunk23 : LaneHints := (.node 2201305014276 [14] (.node 2201305006081 [0,6] (.node 2201304997894 [10] (.node 2201304997892 [8] .empty .empty) (.node 2201304997895 [0,29] .empty .empty)) (.node 2201305006087 [17] (.node 2201305006084 [5] .empty .empty) (.node 2201305014273 [5] .empty .empty))) (.node 2201305022467 [11] (.node 2201305022464 [9] (.node 2201305014279 [0,6] .empty .empty) (.node 2201305022465 [17] .empty .empty)) (.node 2201305022470 [10] (.node 2201305022468 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R111P03HintChunk24 : LaneHints := .node 2201304997891 [11] residueSplitUniformBenchRoot25R111P03HintChunk22 residueSplitUniformBenchRoot25R111P03HintChunk23
private def residueSplitUniformBenchRoot25R111P03HintChunk25 : LaneHints := (.node 2201372090373 [9] (.node 2201372073984 [1] (.node 2201372065797 [9] (.node 2201372065794 [16] .empty .empty) (.node 2201372065800 [15] .empty .empty)) (.node 2201372073990 [5] (.node 2201372073987 [11] .empty .empty) (.node 2201372090370 [16] .empty .empty))) (.node 2201372098566 [5] (.node 2201372098560 [1] (.node 2201372090376 [15] .empty .empty) (.node 2201372098563 [11] .empty .empty)) (.node 2201372114949 [9] (.node 2201372114946 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R111P03HintChunk26 : LaneHints := (.node 2201439174663 [8] (.node 2201439174657 [0,14] (.node 2201372123139 [11] (.node 2201372123136 [1] .empty .empty) (.node 2201372123142 [5] .empty .empty)) (.node 2201439174660 [10] (.node 2201439174658 [3] .empty .empty) (.node 2201439174661 [37,32] .empty .empty))) (.node 2201439182856 [20] (.node 2201439182850 [3] (.node 2201439174664 [1] .empty .empty) (.node 2201439182853 [1] .empty .empty)) (.node 2201439191044 [10] (.node 2201439191041 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R111P03HintChunk27 : LaneHints := .node 2201372114952 [15] residueSplitUniformBenchRoot25R111P03HintChunk25 residueSplitUniformBenchRoot25R111P03HintChunk26
private def residueSplitUniformBenchRoot25R111P03HintChunk28 : LaneHints := .node 2201305022471 [0,29,45] residueSplitUniformBenchRoot25R111P03HintChunk24 residueSplitUniformBenchRoot25R111P03HintChunk27
private def residueSplitUniformBenchRoot25R111P03HintChunk29 : LaneHints := .node 2201304965127 [0,40] residueSplitUniformBenchRoot25R111P03HintChunk21 residueSplitUniformBenchRoot25R111P03HintChunk28
private def residueSplitUniformBenchRoot25R111P03HintChunk30 : LaneHints := .node 2201103695876 [5] residueSplitUniformBenchRoot25R111P03HintChunk14 residueSplitUniformBenchRoot25R111P03HintChunk29
private def residueSplitUniformBenchRoot25R111P03HintChunk31 : LaneHints := (.node 2201439207429 [3] (.node 2201439199237 [1] (.node 2201439199234 [16,37] (.node 2201439199233 [0,6] .empty .empty) (.node 2201439199236 [8] .empty .empty)) (.node 2201439199240 [3] (.node 2201439199239 [9] .empty .empty) (.node 2201439207426 [20] .empty .empty))) (.node 2201439215623 [1] (.node 2201439215617 [3] (.node 2201439207432 [1] .empty .empty) (.node 2201439215620 [10] .empty .empty)) (.node 2201439223810 [1] (.node 2201439223809 [0,8] .empty .empty) (.node 2201439223812 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R111P03HintChunk32 : LaneHints := (.node 2201439240199 [1] (.node 2201439232005 [20] (.node 2201439223816 [15,37] (.node 2201439223815 [9] .empty .empty) (.node 2201439232002 [1] .empty .empty)) (.node 2201439240193 [3] (.node 2201439232008 [3] .empty .empty) (.node 2201439240196 [10] .empty .empty))) (.node 2201506291712 [34,42,77] (.node 2201506283524 [34,45] (.node 2201506283521 [0,5] .empty .empty) (.node 2201506283527 [6] .empty .empty)) (.node 2201506291715 [11] (.node 2201506291713 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R111P03HintChunk33 : LaneHints := .node 2201439223813 [3] residueSplitUniformBenchRoot25R111P03HintChunk31 residueSplitUniformBenchRoot25R111P03HintChunk32
private def residueSplitUniformBenchRoot25R111P03HintChunk34 : LaneHints := (.node 2201506308103 [17] (.node 2201506299908 [14] (.node 2201506291719 [0,8] (.node 2201506291718 [9] .empty .empty) (.node 2201506299905 [5] .empty .empty)) (.node 2201506308097 [0,6] (.node 2201506299911 [0,6] .empty .empty) (.node 2201506308100 [5] .empty .empty))) (.node 2201506316292 [14] (.node 2201506316289 [17] (.node 2201506316288 [50] .empty .empty) (.node 2201506316291 [11] .empty .empty)) (.node 2201506316295 [0,8] (.node 2201506316294 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R111P03HintChunk35 : LaneHints := (.node 2201506340867 [11] (.node 2201506332676 [6] (.node 2201506324487 [0,5] (.node 2201506324484 [6] .empty .empty) (.node 2201506332673 [0,14] .empty .empty)) (.node 2201506340864 [34,44,75] (.node 2201506332679 [5] .empty .empty) (.node 2201506340865 [17] .empty .empty))) (.node 2201506349057 [6] (.node 2201506340870 [9] (.node 2201506340868 [14] .empty .empty) (.node 2201506340871 [0,8] .empty .empty)) (.node 2201506349063 [0,50] (.node 2201506349060 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R111P03HintChunk36 : LaneHints := .node 2201506324481 [17] residueSplitUniformBenchRoot25R111P03HintChunk34 residueSplitUniformBenchRoot25R111P03HintChunk35
private def residueSplitUniformBenchRoot25R111P03HintChunk37 : LaneHints := .node 2201506291716 [14] residueSplitUniformBenchRoot25R111P03HintChunk33 residueSplitUniformBenchRoot25R111P03HintChunk36
private def residueSplitUniformBenchRoot25R111P03HintChunk38 : LaneHints := (.node 2201573416968 [15] (.node 2201573408771 [1] (.node 2201573392392 [15] (.node 2201573392389 [41,54,35] .empty .empty) (.node 2201573408768 [66,67,51] .empty .empty)) (.node 2201573416962 [16] (.node 2201573408774 [3] .empty .empty) (.node 2201573416965 [40] .empty .empty))) (.node 2201573441541 [41,34,42,35] (.node 2201573433350 [3] (.node 2201573433347 [1] .empty .empty) (.node 2201573441538 [16] .empty .empty)) (.node 2201573457920 [32] (.node 2201573441544 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R111P03HintChunk39 : LaneHints := (.node 2201640509441 [1] (.node 2201640501252 [9] (.node 2201640501249 [0,8] (.node 2201573457926 [3] .empty .empty) (.node 2201640501250 [1] .empty .empty)) (.node 2201640501255 [5] (.node 2201640501253 [3] .empty .empty) (.node 2201640501256 [15,31] .empty .empty))) (.node 2201640517637 [1] (.node 2201640509447 [0,51] (.node 2201640509444 [3] .empty .empty) (.node 2201640517634 [3] .empty .empty)) (.node 2201640525825 [0,10] (.node 2201640517640 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R111P03HintChunk40 : LaneHints := .node 2201573457923 [1] residueSplitUniformBenchRoot25R111P03HintChunk38 residueSplitUniformBenchRoot25R111P03HintChunk39
private def residueSplitUniformBenchRoot25R111P03HintChunk41 : LaneHints := (.node 2201640542210 [1] (.node 2201640525832 [3] (.node 2201640525829 [1] (.node 2201640525828 [8] .empty .empty) (.node 2201640525831 [6] .empty .empty)) (.node 2201640534020 [3] (.node 2201640534017 [1] .empty .empty) (.node 2201640534023 [0,29,44] .empty .empty))) (.node 2201640550402 [3] (.node 2201640542216 [3] (.node 2201640542213 [20] .empty .empty) (.node 2201640550401 [0,10] .empty .empty)) (.node 2201640550405 [35,55] (.node 2201640550404 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R111P03HintChunk42 : LaneHints := (.node 2201707610113 [0,5] (.node 2201640558599 [0,42] (.node 2201640558593 [1] (.node 2201640550408 [1] .empty .empty) (.node 2201640558596 [3] .empty .empty)) (.node 2201640566789 [3] (.node 2201640566786 [20] .empty .empty) (.node 2201640566792 [1] .empty .empty))) (.node 2201707618308 [5] (.node 2201707610119 [6] (.node 2201707610116 [40] .empty .empty) (.node 2201707618305 [6] .empty .empty)) (.node 2201707626496 [10] (.node 2201707618311 [0,29,44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R111P03HintChunk43 : LaneHints := .node 2201640550407 [8] residueSplitUniformBenchRoot25R111P03HintChunk41 residueSplitUniformBenchRoot25R111P03HintChunk42
private def residueSplitUniformBenchRoot25R111P03HintChunk44 : LaneHints := .node 2201640525826 [16,52,79,80] residueSplitUniformBenchRoot25R111P03HintChunk40 residueSplitUniformBenchRoot25R111P03HintChunk43
private def residueSplitUniformBenchRoot25R111P03HintChunk45 : LaneHints := .node 2201573392386 [16] residueSplitUniformBenchRoot25R111P03HintChunk37 residueSplitUniformBenchRoot25R111P03HintChunk44
private def residueSplitUniformBenchRoot25R111P03HintChunk46 : LaneHints := (.node 2201707642881 [17] (.node 2201707626503 [0,29,45] (.node 2201707626500 [14] (.node 2201707626499 [11] .empty .empty) (.node 2201707626502 [5,31] .empty .empty)) (.node 2201707634692 [6] (.node 2201707634689 [0,14] .empty .empty) (.node 2201707634695 [5] .empty .empty))) (.node 2201707651073 [8] (.node 2201707642887 [0,5] (.node 2201707642884 [6] .empty .empty) (.node 2201707651072 [10] .empty .empty)) (.node 2201707651076 [14] (.node 2201707651075 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R111P03HintChunk47 : LaneHints := (.node 2201707675648 [10] (.node 2201707659271 [17] (.node 2201707659265 [0,6] (.node 2201707651079 [0,29,78] .empty .empty) (.node 2201707659268 [5] .empty .empty)) (.node 2201707667460 [14] (.node 2201707667457 [5] .empty .empty) (.node 2201707667463 [0,6] .empty .empty))) (.node 2201707675654 [5,31] (.node 2201707675651 [11] (.node 2201707675649 [8] .empty .empty) (.node 2201707675652 [14] .empty .empty)) (.node 2201774718978 [16] (.node 2201707675655 [0,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R111P03HintChunk48 : LaneHints := .node 2201707651078 [5,31] residueSplitUniformBenchRoot25R111P03HintChunk46 residueSplitUniformBenchRoot25R111P03HintChunk47
private def residueSplitUniformBenchRoot25R111P03HintChunk49 : LaneHints := (.node 2201774751744 [3] (.node 2201774727174 [1] (.node 2201774727168 [3] (.node 2201774718984 [15] .empty .empty) (.node 2201774727171 [11] .empty .empty)) (.node 2201774743557 [10] (.node 2201774743554 [16] .empty .empty) (.node 2201774743560 [15] .empty .empty))) (.node 2201774768133 [10] (.node 2201774751750 [1] (.node 2201774751747 [11] .empty .empty) (.node 2201774768130 [16] .empty .empty)) (.node 2201774776320 [3] (.node 2201774768136 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R111P03HintChunk50 : LaneHints := (.node 2201841836034 [1] (.node 2201841827844 [8] (.node 2201841827841 [0,9] (.node 2201774776326 [1] .empty .empty) (.node 2201841827842 [16,31] .empty .empty)) (.node 2201841827847 [10] (.node 2201841827845 [1] .empty .empty) (.node 2201841827848 [3] .empty .empty))) (.node 2201841844228 [1] (.node 2201841836040 [3] (.node 2201841836037 [20] .empty .empty) (.node 2201841844225 [9] .empty .empty)) (.node 2201841852417 [0,8] (.node 2201841844231 [0,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R111P03HintChunk51 : LaneHints := .node 2201774776323 [11] residueSplitUniformBenchRoot25R111P03HintChunk49 residueSplitUniformBenchRoot25R111P03HintChunk50
private def residueSplitUniformBenchRoot25R111P03HintChunk52 : LaneHints := .node 2201774718981 [10] residueSplitUniformBenchRoot25R111P03HintChunk48 residueSplitUniformBenchRoot25R111P03HintChunk51
private def residueSplitUniformBenchRoot25R111P03HintChunk53 : LaneHints := (.node 2201841868801 [9] (.node 2201841852424 [15,56] (.node 2201841852421 [3] (.node 2201841852420 [5] .empty .empty) (.node 2201841852423 [10] .empty .empty)) (.node 2201841860613 [1] (.node 2201841860610 [3] .empty .empty) (.node 2201841860616 [20] .empty .empty))) (.node 2201841876994 [3] (.node 2201841868807 [0,3] (.node 2201841868804 [1] .empty .empty) (.node 2201841876993 [0,9] .empty .empty)) (.node 2201841876997 [52,68,35,55,56] (.node 2201841876996 [41,54,76] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R111P03HintChunk54 : LaneHints := (.node 2201908936705 [0,5] (.node 2201841885192 [1] (.node 2201841885186 [20] (.node 2201841877000 [1] .empty .empty) (.node 2201841885189 [3] .empty .empty)) (.node 2201841893380 [1] (.node 2201841893377 [9] .empty .empty) (.node 2201841893383 [0,3] .empty .empty))) (.node 2201908944897 [17] (.node 2201908936711 [6] (.node 2201908936708 [32] .empty .empty) (.node 2201908944896 [9] .empty .empty)) (.node 2201908944900 [8] (.node 2201908944899 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R111P03HintChunk55 : LaneHints := .node 2201841876999 [8] residueSplitUniformBenchRoot25R111P03HintChunk53 residueSplitUniformBenchRoot25R111P03HintChunk54
private def residueSplitUniformBenchRoot25R111P03HintChunk56 : LaneHints := (.node 2201908969472 [9] (.node 2201908953095 [0,6] (.node 2201908953089 [5] (.node 2201908944903 [0,29,45] .empty .empty) (.node 2201908953092 [14] .empty .empty)) (.node 2201908961284 [5] (.node 2201908961281 [0,6] .empty .empty) (.node 2201908961287 [17] .empty .empty))) (.node 2201908969478 [10] (.node 2201908969475 [11] (.node 2201908969473 [17] .empty .empty) (.node 2201908969476 [8] .empty .empty)) (.node 2201908977665 [17] (.node 2201908969479 [0,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R111P03HintChunk57 : LaneHints := (.node 2201908994052 [8] (.node 2201908985863 [5] (.node 2201908985857 [0,14] (.node 2201908977671 [0,5] .empty .empty) (.node 2201908985860 [6] .empty .empty)) (.node 2201908994049 [17] (.node 2201908994048 [9] .empty .empty) (.node 2201908994051 [11] .empty .empty))) (.node 2201909002244 [5] (.node 2201908994055 [0,32] (.node 2201908994054 [10] .empty .empty) (.node 2201909002241 [6] .empty .empty)) (.node 2201976045570 [16] (.node 2201909002247 [0,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R111P03HintChunk58 : LaneHints := .node 2201908977668 [6] residueSplitUniformBenchRoot25R111P03HintChunk56 residueSplitUniformBenchRoot25R111P03HintChunk57
private def residueSplitUniformBenchRoot25R111P03HintChunk59 : LaneHints := .node 2201908944902 [10] residueSplitUniformBenchRoot25R111P03HintChunk55 residueSplitUniformBenchRoot25R111P03HintChunk58
private def residueSplitUniformBenchRoot25R111P03HintChunk60 : LaneHints := .node 2201841852418 [1] residueSplitUniformBenchRoot25R111P03HintChunk52 residueSplitUniformBenchRoot25R111P03HintChunk59
private def residueSplitUniformBenchRoot25R111P03HintChunk61 : LaneHints := .node 2201707626497 [8] residueSplitUniformBenchRoot25R111P03HintChunk45 residueSplitUniformBenchRoot25R111P03HintChunk60
private def residueSplitUniformBenchRoot25R111P03HintChunk62 : LaneHints := .node 2201439191047 [1] residueSplitUniformBenchRoot25R111P03HintChunk30 residueSplitUniformBenchRoot25R111P03HintChunk61
private def residueSplitUniformBenchRoot25R111P03HintChunk63 : LaneHints := (.node 2201976086528 [1] (.node 2201976061958 [5] (.node 2201976061952 [1] (.node 2201976045576 [15] .empty .empty) (.node 2201976061955 [11] .empty .empty)) (.node 2201976070149 [9] (.node 2201976070146 [16] .empty .empty) (.node 2201976070152 [15] .empty .empty))) (.node 2201976094725 [9] (.node 2201976086534 [5] (.node 2201976086531 [11] .empty .empty) (.node 2201976094722 [16] .empty .empty)) (.node 2201976111104 [1] (.node 2201976094728 [15] .empty .empty) (.node 2201976111107 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R111P03HintChunk64 : LaneHints := (.node 2202043162628 [10] (.node 2202043154437 [37,32] (.node 2202043154434 [3] (.node 2202043154433 [0,14] .empty .empty) (.node 2202043154436 [10] .empty .empty)) (.node 2202043154440 [1] (.node 2202043154439 [8] .empty .empty) (.node 2202043162625 [3] .empty .empty))) (.node 2202043170824 [3] (.node 2202043170818 [1] (.node 2202043162631 [1] .empty .empty) (.node 2202043170821 [20] .empty .empty)) (.node 2202043179010 [1] (.node 2202043179009 [0,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R111P03HintChunk65 : LaneHints := .node 2201976111110 [5] residueSplitUniformBenchRoot25R111P03HintChunk63 residueSplitUniformBenchRoot25R111P03HintChunk64
private def residueSplitUniformBenchRoot25R111P03HintChunk66 : LaneHints := (.node 2202043195397 [3] (.node 2202043187201 [3] (.node 2202043179015 [9] (.node 2202043179013 [3] .empty .empty) (.node 2202043179016 [15,37] .empty .empty)) (.node 2202043187207 [1] (.node 2202043187204 [10] .empty .empty) (.node 2202043195394 [20] .empty .empty))) (.node 2202043203588 [8] (.node 2202043203585 [0,6] (.node 2202043195400 [1] .empty .empty) (.node 2202043203586 [16,37] .empty .empty)) (.node 2202043203591 [9] (.node 2202043203589 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R111P03HintChunk67 : LaneHints := (.node 2202110263300 [34,45] (.node 2202043219970 [3] (.node 2202043211780 [10] (.node 2202043211777 [3] .empty .empty) (.node 2202043211783 [1] .empty .empty)) (.node 2202043219976 [20] (.node 2202043219973 [1] .empty .empty) (.node 2202110263297 [0,5] .empty .empty))) (.node 2202110271495 [0,50] (.node 2202110271489 [6] (.node 2202110263303 [6] .empty .empty) (.node 2202110271492 [5] .empty .empty)) (.node 2202110279681 [17] (.node 2202110279680 [34,44,75] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R111P03HintChunk68 : LaneHints := .node 2202043203592 [3] residueSplitUniformBenchRoot25R111P03HintChunk66 residueSplitUniformBenchRoot25R111P03HintChunk67
private def residueSplitUniformBenchRoot25R111P03HintChunk69 : LaneHints := .node 2202043179012 [10] residueSplitUniformBenchRoot25R111P03HintChunk65 residueSplitUniformBenchRoot25R111P03HintChunk68
private def residueSplitUniformBenchRoot25R111P03HintChunk70 : LaneHints := (.node 2202110296068 [6] (.node 2202110287873 [0,14] (.node 2202110279686 [9] (.node 2202110279684 [14] .empty .empty) (.node 2202110279687 [0,8] .empty .empty)) (.node 2202110287879 [5] (.node 2202110287876 [6] .empty .empty) (.node 2202110296065 [17] .empty .empty))) (.node 2202110304259 [11] (.node 2202110304256 [50] (.node 2202110296071 [0,5] .empty .empty) (.node 2202110304257 [17] .empty .empty)) (.node 2202110304262 [9] (.node 2202110304260 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R111P03HintChunk71 : LaneHints := (.node 2202110328833 [17] (.node 2202110320641 [5] (.node 2202110312452 [5] (.node 2202110312449 [0,6] .empty .empty) (.node 2202110312455 [17] .empty .empty)) (.node 2202110320647 [0,6] (.node 2202110320644 [14] .empty .empty) (.node 2202110328832 [34,42,77] .empty .empty))) (.node 2202110328839 [0,8] (.node 2202110328836 [14] (.node 2202110328835 [11] .empty .empty) (.node 2202110328838 [9] .empty .empty)) (.node 2202177372165 [41,54,35] (.node 2202177372162 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R111P03HintChunk72 : LaneHints := .node 2202110304263 [0,8] residueSplitUniformBenchRoot25R111P03HintChunk70 residueSplitUniformBenchRoot25R111P03HintChunk71
private def residueSplitUniformBenchRoot25R111P03HintChunk73 : LaneHints := (.node 2202177404934 [3] (.node 2202177396738 [16] (.node 2202177380355 [1] (.node 2202177380352 [32] .empty .empty) (.node 2202177380358 [3] .empty .empty)) (.node 2202177396744 [15] (.node 2202177396741 [41,34,42,35] .empty .empty) (.node 2202177404931 [1] .empty .empty))) (.node 2202177429504 [66,67,51] (.node 2202177421317 [40] (.node 2202177421314 [16] .empty .empty) (.node 2202177421320 [15] .empty .empty)) (.node 2202177429510 [3] (.node 2202177429507 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R111P03HintChunk74 : LaneHints := (.node 3300548198420 [4] (.node 3300548173838 [13] (.node 3300548165657 [4] (.node 3300548165648 [2] .empty .empty) (.node 3300548173829 [4] .empty .empty)) (.node 3300548198402 [39] (.node 3300548173847 [2] .empty .empty) (.node 3300548198411 [2] .empty .empty))) (.node 3300548247557 [13] (.node 3300548239376 [2] (.node 3300548239367 [27] .empty .empty) (.node 3300548239385 [4] .empty .empty)) (.node 3300548247575 [4] (.node 3300548247566 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R111P03HintChunk75 : LaneHints := .node 3300548165639 [27] residueSplitUniformBenchRoot25R111P03HintChunk73 residueSplitUniformBenchRoot25R111P03HintChunk74
private def residueSplitUniformBenchRoot25R111P03HintChunk76 : LaneHints := .node 2202177372168 [15] residueSplitUniformBenchRoot25R111P03HintChunk72 residueSplitUniformBenchRoot25R111P03HintChunk75
private def residueSplitUniformBenchRoot25R111P03HintChunk77 : LaneHints := .node 2202110279683 [11] residueSplitUniformBenchRoot25R111P03HintChunk69 residueSplitUniformBenchRoot25R111P03HintChunk76
private def residueSplitUniformBenchRoot25R111P03HintChunk78 : LaneHints := (.node 3300548321303 [36] (.node 3300548313104 [2] (.node 3300548272148 [58] (.node 3300548272139 [4] .empty .empty) (.node 3300548313095 [27] .empty .empty)) (.node 3300548321285 [2] (.node 3300548313113 [4] .empty .empty) (.node 3300548321294 [4] .empty .empty))) (.node 3300816625671 [26] (.node 3300548345867 [38] (.node 3300548345858 [4] .empty .empty) (.node 3300548345876 [2] .empty .empty)) (.node 3300816625689 [19] (.node 3300816625680 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R111P03HintChunk79 : LaneHints := (.node 3301017919506 [12] (.node 3300816773136 [25] (.node 3300816699417 [19] (.node 3300816699408 [53] .empty .empty) (.node 3300816773127 [26] .empty .empty)) (.node 3301017919488 [27] (.node 3300816773145 [19] .empty .empty) (.node 3301017919497 [7] .empty .empty))) (.node 3301018066944 [27] (.node 3301017993225 [7] (.node 3301017993216 [27] .empty .empty) (.node 3301017993234 [12] .empty .empty)) (.node 3301018066962 [12] (.node 3301018066953 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R111P03HintChunk80 : LaneHints := .node 3300816699399 [25] residueSplitUniformBenchRoot25R111P03HintChunk78 residueSplitUniformBenchRoot25R111P03HintChunk79
private def residueSplitUniformBenchRoot25R111P03HintChunk81 : LaneHints := (.node 3301085208594 [7] (.node 3301085134857 [4] (.node 3301085061138 [7] (.node 3301085061129 [4] .empty .empty) (.node 3301085134848 [2] .empty .empty)) (.node 3301085208576 [2] (.node 3301085134866 [7] .empty .empty) (.node 3301085208585 [4] .empty .empty))) (.node 3301152178181 [13] (.node 3301152153611 [4] (.node 3301152153602 [2] .empty .empty) (.node 3301152153620 [38] .empty .empty)) (.node 3301152178199 [4] (.node 3301152178190 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R111P03HintChunk82 : LaneHints := (.node 3301152251927 [2] (.node 3301152227339 [2] (.node 3301152186393 [2] (.node 3301152186384 [13] .empty .empty) (.node 3301152227330 [57] .empty .empty)) (.node 3301152251909 [4] (.node 3301152227348 [4] .empty .empty) (.node 3301152251918 [13] .empty .empty))) (.node 3301152301058 [4] (.node 3301152260112 [13] (.node 3301152260103 [4] .empty .empty) (.node 3301152260121 [2] .empty .empty)) (.node 3301152301076 [2] (.node 3301152301067 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R111P03HintChunk83 : LaneHints := .node 3301152186375 [4] residueSplitUniformBenchRoot25R111P03HintChunk81 residueSplitUniformBenchRoot25R111P03HintChunk82
private def residueSplitUniformBenchRoot25R111P03HintChunk84 : LaneHints := .node 3301085061120 [2] residueSplitUniformBenchRoot25R111P03HintChunk80 residueSplitUniformBenchRoot25R111P03HintChunk83
private def residueSplitUniformBenchRoot25R111P03HintChunk85 : LaneHints := (.node 3301420597273 [49] (.node 3301152333840 [13] (.node 3301152325655 [36] (.node 3301152325646 [4] .empty .empty) (.node 3301152333831 [4] .empty .empty)) (.node 3301420597255 [19] (.node 3301152333849 [2] .empty .empty) (.node 3301420597264 [26] .empty .empty))) (.node 3301420744711 [19] (.node 3301420670992 [26] (.node 3301420670983 [19] .empty .empty) (.node 3301420671001 [25] .empty .empty)) (.node 3301420744729 [49] (.node 3301420744720 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R111P03HintChunk86 : LaneHints := (.node 3301622104082 [12] (.node 3301622030345 [7] (.node 3301621956626 [12] (.node 3301621956617 [7] .empty .empty) (.node 3301622030336 [46] .empty .empty)) (.node 3301622104064 [46] (.node 3301622030354 [12] .empty .empty) (.node 3301622104073 [7] .empty .empty))) (.node 3301689106432 [12] (.node 3301689032713 [2] (.node 3301689032704 [12] .empty .empty) (.node 3301689032722 [7] .empty .empty)) (.node 3301689106450 [7] (.node 3301689106441 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R111P03HintChunk87 : LaneHints := .node 3301621956608 [46] residueSplitUniformBenchRoot25R111P03HintChunk85 residueSplitUniformBenchRoot25R111P03HintChunk86
private def residueSplitUniformBenchRoot25R111P03HintChunk88 : LaneHints := (.node 3301756133399 [4] (.node 3301756125200 [4] (.node 3301689180178 [7] (.node 3301689180169 [2] .empty .empty) (.node 3301756125191 [2] .empty .empty)) (.node 3301756133381 [13] (.node 3301756125209 [13] .empty .empty) (.node 3301756133390 [2] .empty .empty))) (.node 3301756198919 [2] (.node 3301756157963 [4] (.node 3301756157954 [2] .empty .empty) (.node 3301756157972 [39] .empty .empty)) (.node 3301756198937 [13] (.node 3301756198928 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R111P03HintChunk89 : LaneHints := (.node 3301756272665 [13] (.node 3301756231691 [58] (.node 3301756207127 [36] (.node 3301756207118 [4] .empty .empty) (.node 3301756231682 [4] .empty .empty)) (.node 3301756272647 [2] (.node 3301756231700 [2] .empty .empty) (.node 3301756272656 [4] .empty .empty))) (.node 3301756305410 [38] (.node 3301756280846 [13] (.node 3301756280837 [4] .empty .empty) (.node 3301756280855 [2] .empty .empty)) (.node 3301756305428 [4] (.node 3301756305419 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R111P03HintChunk90 : LaneHints := .node 3301756207109 [2] residueSplitUniformBenchRoot25R111P03HintChunk88 residueSplitUniformBenchRoot25R111P03HintChunk89
private def residueSplitUniformBenchRoot25R111P03HintChunk91 : LaneHints := .node 3301689180160 [12] residueSplitUniformBenchRoot25R111P03HintChunk87 residueSplitUniformBenchRoot25R111P03HintChunk90
private def residueSplitUniformBenchRoot25R111P03HintChunk92 : LaneHints := .node 3301152325637 [2] residueSplitUniformBenchRoot25R111P03HintChunk84 residueSplitUniformBenchRoot25R111P03HintChunk91
private def residueSplitUniformBenchRoot25R111P03HintChunk93 : LaneHints := .node 3300548272130 [2] residueSplitUniformBenchRoot25R111P03HintChunk77 residueSplitUniformBenchRoot25R111P03HintChunk92
private def residueSplitUniformBenchRoot25R111P03HintChunk94 : LaneHints := (.node 3302225879040 [43] (.node 3302024658960 [19] (.node 3302024585241 [26] (.node 3302024585232 [19] .empty .empty) (.node 3302024658951 [57] .empty .empty)) (.node 3302024732688 [19] (.node 3302024658969 [26] .empty .empty) (.node 3302024732697 [25] .empty .empty))) (.node 3302225952777 [7] (.node 3302225879058 [12] (.node 3302225879049 [7] .empty .empty) (.node 3302225952768 [43] .empty .empty)) (.node 3302226026496 [43] (.node 3302225952786 [12] .empty .empty) (.node 3302226026505 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R111P03HintChunk95 : LaneHints := (.node 3302293168137 [13] (.node 3302293094400 [12] (.node 3302293020681 [13] (.node 3302293020672 [12] .empty .empty) (.node 3302293020690 [7] .empty .empty)) (.node 3302293094418 [7] (.node 3302293094409 [13] .empty .empty) (.node 3302293168128 [12] .empty .empty))) (.node 3302360113172 [2] (.node 3302360113154 [4] (.node 3302293168146 [7] .empty .empty) (.node 3302360113163 [38] .empty .empty)) (.node 3302360137742 [4] (.node 3302360137733 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R111P03HintChunk96 : LaneHints := .node 3302226026514 [12] residueSplitUniformBenchRoot25R111P03HintChunk94 residueSplitUniformBenchRoot25R111P03HintChunk95
private def residueSplitUniformBenchRoot25R111P03HintChunk97 : LaneHints := (.node 3302360211470 [2] (.node 3302360186882 [2] (.node 3302360145936 [2] (.node 3302360145927 [27] .empty .empty) (.node 3302360145945 [4] .empty .empty)) (.node 3302360186900 [58] (.node 3302360186891 [4] .empty .empty) (.node 3302360211461 [13] .empty .empty))) (.node 3302360219673 [4] (.node 3302360219655 [27] (.node 3302360211479 [4] .empty .empty) (.node 3302360219664 [2] .empty .empty)) (.node 3302360260619 [2] (.node 3302360260610 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R111P03HintChunk98 : LaneHints := (.node 3302628556816 [25] (.node 3302360293383 [27] (.node 3302360285198 [13] (.node 3302360285189 [4] .empty .empty) (.node 3302360285207 [2] .empty .empty)) (.node 3302360293401 [4] (.node 3302360293392 [2] .empty .empty) (.node 3302628556807 [26] .empty .empty))) (.node 3302628630553 [19] (.node 3302628630535 [25] (.node 3302628556825 [19] .empty .empty) (.node 3302628630544 [53] .empty .empty)) (.node 3302628704272 [53] (.node 3302628704263 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R111P03HintChunk99 : LaneHints := .node 3302360260628 [4] residueSplitUniformBenchRoot25R111P03HintChunk97 residueSplitUniformBenchRoot25R111P03HintChunk98
private def residueSplitUniformBenchRoot25R111P03HintChunk100 : LaneHints := .node 3302360137751 [36] residueSplitUniformBenchRoot25R111P03HintChunk96 residueSplitUniformBenchRoot25R111P03HintChunk99
private def residueSplitUniformBenchRoot25R111P03HintChunk101 : LaneHints := (.node 3302830063625 [7] (.node 3302829989888 [27] (.node 3302829916169 [7] (.node 3302829916160 [27] .empty .empty) (.node 3302829916178 [12] .empty .empty)) (.node 3302829989906 [12] (.node 3302829989897 [7] .empty .empty) (.node 3302830063616 [27] .empty .empty))) (.node 3302896992274 [7] (.node 3302896992256 [2] (.node 3302830063634 [12] .empty .empty) (.node 3302896992265 [4] .empty .empty)) (.node 3302897065993 [4] (.node 3302897065984 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R111P03HintChunk102 : LaneHints := (.node 3302964092942 [4] (.node 3302964084743 [4] (.node 3302897139721 [4] (.node 3302897139712 [2] .empty .empty) (.node 3302897139730 [7] .empty .empty)) (.node 3302964084761 [2] (.node 3302964084752 [13] .empty .empty) (.node 3302964092933 [2] .empty .empty))) (.node 3302964117524 [2] (.node 3302964117506 [4] (.node 3302964092951 [36] .empty .empty) (.node 3302964117515 [39] .empty .empty)) (.node 3302964158480 [13] (.node 3302964158471 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R111P03HintChunk103 : LaneHints := .node 3302897066002 [7] residueSplitUniformBenchRoot25R111P03HintChunk101 residueSplitUniformBenchRoot25R111P03HintChunk102
private def residueSplitUniformBenchRoot25R111P03HintChunk104 : LaneHints := (.node 3302964232208 [13] (.node 3302964191234 [57] (.node 3302964166670 [13] (.node 3302964166661 [4] .empty .empty) (.node 3302964166679 [2] .empty .empty)) (.node 3302964191252 [4] (.node 3302964191243 [2] .empty .empty) (.node 3302964232199 [4] .empty .empty))) (.node 3302964240407 [4] (.node 3302964240389 [13] (.node 3302964232217 [2] .empty .empty) (.node 3302964240398 [2] .empty .empty)) (.node 3302964264971 [4] (.node 3302964264962 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R111P03HintChunk105 : LaneHints := (.node 3303232692240 [26] (.node 3303232618503 [19] (.node 3303232544784 [25] (.node 3303232544775 [19] .empty .empty) (.node 3303232544793 [49] .empty .empty)) (.node 3303232618521 [25] (.node 3303232618512 [26] .empty .empty) (.node 3303232692231 [19] .empty .empty))) (.node 3303433838610 [12] (.node 3303433838592 [46] (.node 3303232692249 [49] .empty .empty) (.node 3303433838601 [7] .empty .empty)) (.node 3303433912329 [7] (.node 3303433912320 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R111P03HintChunk106 : LaneHints := .node 3302964264980 [38] residueSplitUniformBenchRoot25R111P03HintChunk104 residueSplitUniformBenchRoot25R111P03HintChunk105
private def residueSplitUniformBenchRoot25R111P03HintChunk107 : LaneHints := .node 3302964158489 [2] residueSplitUniformBenchRoot25R111P03HintChunk103 residueSplitUniformBenchRoot25R111P03HintChunk106
private def residueSplitUniformBenchRoot25R111P03HintChunk108 : LaneHints := .node 3302628704281 [19] residueSplitUniformBenchRoot25R111P03HintChunk100 residueSplitUniformBenchRoot25R111P03HintChunk107
private def residueSplitUniformBenchRoot25R111P03HintChunk109 : LaneHints := (.node 3303501053961 [2] (.node 3303500980224 [12] (.node 3303433986057 [7] (.node 3303433986048 [46] .empty .empty) (.node 3303433986066 [12] .empty .empty)) (.node 3303500980242 [7] (.node 3303500980233 [2] .empty .empty) (.node 3303501053952 [12] .empty .empty))) (.node 3303501127698 [7] (.node 3303501127680 [12] (.node 3303501053970 [7] .empty .empty) (.node 3303501127689 [2] .empty .empty)) (.node 3303568072715 [2] (.node 3303568072706 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R111P03HintChunk110 : LaneHints := (.node 3303568146443 [58] (.node 3303568105479 [2] (.node 3303568097294 [13] (.node 3303568097285 [4] .empty .empty) (.node 3303568097303 [2] .empty .empty)) (.node 3303568105497 [13] (.node 3303568105488 [4] .empty .empty) (.node 3303568146434 [4] .empty .empty))) (.node 3303568171031 [36] (.node 3303568171013 [2] (.node 3303568146452 [2] .empty .empty) (.node 3303568171022 [4] .empty .empty)) (.node 3303568179216 [4] (.node 3303568179207 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R111P03HintChunk111 : LaneHints := .node 3303568072724 [4] residueSplitUniformBenchRoot25R111P03HintChunk109 residueSplitUniformBenchRoot25R111P03HintChunk110
private def residueSplitUniformBenchRoot25R111P03HintChunk112 : LaneHints := (.node 3303568252944 [4] (.node 3303568244741 [13] (.node 3303568220171 [4] (.node 3303568220162 [2] .empty .empty) (.node 3303568220180 [39] .empty .empty)) (.node 3303568244759 [4] (.node 3303568244750 [2] .empty .empty) (.node 3303568252935 [2] .empty .empty))) (.node 3303836590087 [57] (.node 3303836516368 [19] (.node 3303568252953 [13] .empty .empty) (.node 3303836516377 [25] .empty .empty)) (.node 3303836590105 [26] (.node 3303836590096 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R111P03HintChunk113 : LaneHints := (.node 3304037949458 [12] (.node 3304037875721 [7] (.node 3303836663833 [26] (.node 3303836663824 [19] .empty .empty) (.node 3304037875712 [43] .empty .empty)) (.node 3304037949440 [43] (.node 3304037875730 [12] .empty .empty) (.node 3304037949449 [7] .empty .empty))) (.node 3304104951808 [12] (.node 3304038023177 [7] (.node 3304038023168 [43] .empty .empty) (.node 3304038023186 [12] .empty .empty)) (.node 3304104951826 [7] (.node 3304104951817 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R111P03HintChunk114 : LaneHints := .node 3303836663815 [25] residueSplitUniformBenchRoot25R111P03HintChunk112 residueSplitUniformBenchRoot25R111P03HintChunk113
private def residueSplitUniformBenchRoot25R111P03HintChunk115 : LaneHints := .node 3303568179225 [13] residueSplitUniformBenchRoot25R111P03HintChunk111 residueSplitUniformBenchRoot25R111P03HintChunk114
private def residueSplitUniformBenchRoot25R111P03HintChunk116 : LaneHints := (.node 4401536360509 [24] (.node 3304105099273 [13] (.node 3304105025554 [7] (.node 3304105025545 [13] .empty .empty) (.node 3304105099264 [12] .empty .empty)) (.node 4401536360455 [23] (.node 3304105099282 [7] .empty .empty) (.node 4401536360482 [22] .empty .empty))) (.node 4401536802823 [23] (.node 4401536581666 [22] (.node 4401536581639 [23] .empty .empty) (.node 4401536581693 [24] .empty .empty)) (.node 4401536802877 [24] (.node 4401536802850 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R111P03HintChunk117 : LaneHints := (.node 4403348586557 [24] (.node 4403348365346 [22] (.node 4403348144189 [24] (.node 4403348144162 [22] .empty .empty) (.node 4403348365319 [23] .empty .empty)) (.node 4403348586503 [23] (.node 4403348365373 [24] .empty .empty) (.node 4403348586530 [22] .empty .empty))) (.node 4405160460295 [23] (.node 4405160239138 [22] (.node 4405160239111 [23] .empty .empty) (.node 4405160239165 [24] .empty .empty)) (.node 4405160460349 [24] (.node 4405160460322 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R111P03HintChunk118 : LaneHints := .node 4403348144135 [23] residueSplitUniformBenchRoot25R111P03HintChunk116 residueSplitUniformBenchRoot25R111P03HintChunk117
private def residueSplitUniformBenchRoot25R111P03HintChunk119 : LaneHints := (.node 4406972244029 [24] (.node 4406972022818 [22] (.node 4405160681533 [24] (.node 4405160681506 [22] .empty .empty) (.node 4406972022791 [23] .empty .empty)) (.node 4406972243975 [23] (.node 4406972022845 [24] .empty .empty) (.node 4406972244002 [22] .empty .empty))) (.node 4408784117767 [23] (.node 4406972465186 [22] (.node 4406972465159 [23] .empty .empty) (.node 4406972465213 [24] .empty .empty)) (.node 4408784117821 [24] (.node 4408784117794 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R111P03HintChunk120 : LaneHints := (.node 4410595901501 [24] (.node 4408784560162 [22] (.node 4408784339005 [24] (.node 4408784338978 [22] .empty .empty) (.node 4408784560135 [23] .empty .empty)) (.node 4410595901447 [23] (.node 4408784560189 [24] .empty .empty) (.node 4410595901474 [22] .empty .empty))) (.node 4410596343815 [23] (.node 4410596122658 [22] (.node 4410596122631 [23] .empty .empty) (.node 4410596122685 [24] .empty .empty)) (.node 4410596343869 [24] (.node 4410596343842 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R111P03HintChunk121 : LaneHints := .node 4408784338951 [23] residueSplitUniformBenchRoot25R111P03HintChunk119 residueSplitUniformBenchRoot25R111P03HintChunk120
private def residueSplitUniformBenchRoot25R111P03HintChunk122 : LaneHints := .node 4405160681479 [23] residueSplitUniformBenchRoot25R111P03HintChunk118 residueSplitUniformBenchRoot25R111P03HintChunk121
private def residueSplitUniformBenchRoot25R111P03HintChunk123 : LaneHints := .node 3304105025536 [12] residueSplitUniformBenchRoot25R111P03HintChunk115 residueSplitUniformBenchRoot25R111P03HintChunk122
private def residueSplitUniformBenchRoot25R111P03HintChunk124 : LaneHints := .node 3303433912338 [12] residueSplitUniformBenchRoot25R111P03HintChunk108 residueSplitUniformBenchRoot25R111P03HintChunk123
private def residueSplitUniformBenchRoot25R111P03HintChunk125 : LaneHints := .node 3302024585223 [25] residueSplitUniformBenchRoot25R111P03HintChunk93 residueSplitUniformBenchRoot25R111P03HintChunk124
private def residueSplitUniformBenchRoot25R111P03HintChunk126 : LaneHints := .node 2201976045573 [9] residueSplitUniformBenchRoot25R111P03HintChunk62 residueSplitUniformBenchRoot25R111P03HintChunk125
def residueSplitUniformBenchRoot25R111P03Hints : LaneHints := residueSplitUniformBenchRoot25R111P03HintChunk126
theorem residueSplitUniformBenchRoot25R111P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R111P03Atoms residueSplitUniformBenchRoot25R111P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R111P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R111P03Atoms residueSplitUniformBenchRoot25R111P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R111P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R111P04Shot0,residueSplitUniformBenchRoot25R111P01Shot7,residueSplitUniformBenchRoot25R111P03Shot2,residueSplitUniformBenchRoot25R111P01Shot8,residueSplitUniformBenchRoot25R111P03Shot10,residueSplitUniformBenchRoot25R111P01Shot9,residueSplitUniformBenchRoot25R111P01Shot17,residueSplitUniformBenchRoot25R111P03Shot13,residueSplitUniformBenchRoot25R111P03Shot15,residueSplitUniformBenchRoot25R111P01Shot16,residueSplitUniformBenchRoot25R111P01Shot19,residueSplitUniformBenchRoot25R111P03Shot11,residueSplitUniformBenchRoot25R111P01Shot25,residueSplitUniformBenchRoot25R111P03Shot41,residueSplitUniformBenchRoot25R111P03Shot17,residueSplitUniformBenchRoot25R111P01Shot12,residueSplitUniformBenchRoot25R111P01Shot6,residueSplitUniformBenchRoot25R111P03Shot24,residueSplitUniformBenchRoot25R111P03Shot25,residueSplitUniformBenchRoot25R111P03Shot26,residueSplitUniformBenchRoot25R111P01Shot14,residueSplitUniformBenchRoot25R111P01Shot15,residueSplitUniformBenchRoot25R111P03Shot48,residueSplitUniformBenchRoot25R111P01Shot21,residueSplitUniformBenchRoot25R111P01Shot27,residueSplitUniformBenchRoot25R111P03Shot63,residueSplitUniformBenchRoot25R111P04Shot83,residueSplitUniformBenchRoot25R111P01Shot10,residueSplitUniformBenchRoot25R111P01Shot11,residueSplitUniformBenchRoot25R111P01Shot13,residueSplitUniformBenchRoot25R111P01Shot23,residueSplitUniformBenchRoot25R111P03Shot44,residueSplitUniformBenchRoot25R111P03Shot46,residueSplitUniformBenchRoot25R111P03Shot58,residueSplitUniformBenchRoot25R111P03Shot71,residueSplitUniformBenchRoot25R111P03Shot75,residueSplitUniformBenchRoot25R111P03Shot88,residueSplitUniformBenchRoot25R111P01Shot22,residueSplitUniformBenchRoot25R111P01Shot24,residueSplitUniformBenchRoot25R111P03Shot49,residueSplitUniformBenchRoot25R111P04Shot45,residueSplitUniformBenchRoot25R111P03Shot59,residueSplitUniformBenchRoot25R111P03Shot61,residueSplitUniformBenchRoot25R111P01Shot43,residueSplitUniformBenchRoot25R111P01Shot44,residueSplitUniformBenchRoot25R111P01Shot45,residueSplitUniformBenchRoot25R111P01Shot49,residueSplitUniformBenchRoot25R111P03Shot98,residueSplitUniformBenchRoot25R111P01Shot0,residueSplitUniformBenchRoot25R111P01Shot1,residueSplitUniformBenchRoot25R111P01Shot2,residueSplitUniformBenchRoot25R111P01Shot3,residueSplitUniformBenchRoot25R111P01Shot4,residueSplitUniformBenchRoot25R111P01Shot5,residueSplitUniformBenchRoot25R111P01Shot26,residueSplitUniformBenchRoot25R111P03Shot53,residueSplitUniformBenchRoot25R111P03Shot54,residueSplitUniformBenchRoot25R111P03Shot56,residueSplitUniformBenchRoot25R111P03Shot64,residueSplitUniformBenchRoot25R111P03Shot66,residueSplitUniformBenchRoot25R111P03Shot68,residueSplitUniformBenchRoot25R111P03Shot69,residueSplitUniformBenchRoot25R111P03Shot70,residueSplitUniformBenchRoot25R111P03Shot74,residueSplitUniformBenchRoot25R111P03Shot77,residueSplitUniformBenchRoot25R111P03Shot78,residueSplitUniformBenchRoot25R111P02Shot44,residueSplitUniformBenchRoot25R111P03Shot83,residueSplitUniformBenchRoot25R111P01Shot51,residueSplitUniformBenchRoot25R111P03Shot91,residueSplitUniformBenchRoot25R111P03Shot94]
def residueSplitUniformBenchRoot25R111P04Atoms : List PlainAtom := [⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),55,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),55,7,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),127,7,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-3),55,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),55,7,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-3),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(-3),127,7,1,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨2,0,4,1,(-2),1522,22,3,1,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,2,64,9,(-41),8317,37,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),54179,71,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1522,22,9,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨4,0,16,1,(-6),95950,70,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨6,2,64,9,(-25),8317,37,1,0,1,0,340282366920938463444927863358058659840⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(-6),95950,70,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(28),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),10657,43,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩]
theorem residueSplitUniformBenchRoot25R111P04Same : residueSplitUniformBenchRoot25R111P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R111P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R111P04HintChunk0 : LaneHints := (.node 1101592002562 [15] (.node 1101524901889 [21,26] (.node 1101524893696 [15] (.node 2080374784 [48,49,50,51,52,53,59,60,61,62,63,64] (.node 2013265920 [48,49,50,51,52,53,59,60,61,62,63,64] .empty .empty) .empty) (.node 1101524901888 [15] (.node 1101524893697 [23,26] .empty .empty) .empty)) (.node 1101524910082 [20,37] (.node 1101524910081 [38] (.node 1101524910080 [15] .empty .empty) .empty) (.node 1101592002561 [21] (.node 1101592002560 [20,23] .empty .empty) .empty))) (.node 1101659111424 [20,38] (.node 1101592018944 [20,23] (.node 1101592010754 [15] (.node 1101592010753 [21] .empty .empty) .empty) (.node 1101592018946 [15] (.node 1101592018945 [54] .empty .empty) .empty)) (.node 1101659119616 [20,21] (.node 1101659111426 [21,26] (.node 1101659111425 [15] .empty .empty) .empty) (.node 1101659119618 [23,26] (.node 1101659119617 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R111P04HintChunk1 : LaneHints := (.node 1101793329154 [15] (.node 1101726228481 [38] (.node 1101726220288 [15] (.node 1101659127810 [20,21] (.node 1101659127809 [15] .empty .empty) .empty) (.node 1101726228480 [15] (.node 1101726220289 [23,26] .empty .empty) .empty)) (.node 1101726236673 [21,26] (.node 1101726236672 [15] (.node 1101726228482 [20,37] .empty .empty) .empty) (.node 1101793329153 [21] (.node 1101793329152 [20,23] .empty .empty) .empty))) (.node 1101860438016 [20,38] (.node 1101793337346 [15] (.node 1101793337345 [54] (.node 1101793337344 [20,23] .empty .empty) .empty) (.node 1101793345538 [15] (.node 1101793345537 [21] .empty .empty) .empty)) (.node 1101860446208 [37] (.node 1101860438018 [21,26] (.node 1101860438017 [15] .empty .empty) .empty) (.node 1101860446209 [15] .empty .empty))))
private def residueSplitUniformBenchRoot25R111P04HintChunk2 : LaneHints := .node 1101659127808 [37] residueSplitUniformBenchRoot25R111P04HintChunk0 residueSplitUniformBenchRoot25R111P04HintChunk1
private def residueSplitUniformBenchRoot25R111P04HintChunk3 : LaneHints := (.node 2201036537863 [4,42] (.node 2201036521480 [27,24] (.node 1101860454402 [23,26] (.node 1101860454401 [15] (.node 1101860454400 [20,21] .empty .empty) .empty) (.node 2201036521477 [5] (.node 2201036521474 [2] .empty .empty) .empty)) (.node 2201036529672 [2] (.node 2201036529669 [0] (.node 2201036529666 [16] .empty .empty) .empty) (.node 2201036537860 [5] (.node 2201036537857 [0] .empty .empty) .empty))) (.node 2201036554248 [5] (.node 2201036546056 [2] (.node 2201036546053 [43,44] (.node 2201036546050 [5] .empty .empty) .empty) (.node 2201036554245 [0] (.node 2201036554242 [2] .empty .empty) .empty)) (.node 2201036562439 [4,25,35] (.node 2201036562436 [0] (.node 2201036562433 [2] .empty .empty) .empty) (.node 2201036570629 [2] (.node 2201036570626 [28,41,69,70] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R111P04HintChunk4 : LaneHints := (.node 2201103638531 [11] (.node 2201036587015 [0] (.node 2201036578824 [16] (.node 2201036578821 [0] (.node 2201036578818 [5] .empty .empty) .empty) (.node 2201036587012 [5] (.node 2201036587009 [2] .empty .empty) .empty)) (.node 2201103630343 [10] (.node 2201103630340 [39] (.node 2201103630337 [4,6] .empty .empty) .empty) (.node 2201103638529 [14] (.node 2201103638528 [0] .empty .empty) .empty))) (.node 2201103646727 [4,10] (.node 2201103638535 [4,22] (.node 2201103638534 [6,24] (.node 2201103638532 [12] .empty .empty) .empty) (.node 2201103646724 [0] (.node 2201103646721 [6] .empty .empty) .empty)) (.node 2201103654919 [13] (.node 2201103654916 [6] (.node 2201103654913 [4,10] .empty .empty) .empty) (.node 2201103663104 [18] .empty .empty))))
private def residueSplitUniformBenchRoot25R111P04HintChunk5 : LaneHints := .node 2201036570632 [5] residueSplitUniformBenchRoot25R111P04HintChunk3 residueSplitUniformBenchRoot25R111P04HintChunk4
private def residueSplitUniformBenchRoot25R111P04HintChunk6 : LaneHints := .node 1101860446210 [20,21] residueSplitUniformBenchRoot25R111P04HintChunk2 residueSplitUniformBenchRoot25R111P04HintChunk5
private def residueSplitUniformBenchRoot25R111P04HintChunk7 : LaneHints := (.node 2201103687681 [14] (.node 2201103671300 [0] (.node 2201103663110 [0] (.node 2201103663108 [12] (.node 2201103663107 [11] .empty .empty) .empty) (.node 2201103671297 [13] (.node 2201103663111 [4,25,68] .empty .empty) .empty)) (.node 2201103679492 [10] (.node 2201103679489 [4,12] (.node 2201103671303 [4,6] .empty .empty) .empty) (.node 2201103687680 [18] (.node 2201103679495 [6] .empty .empty) .empty))) (.node 2201103695876 [0] (.node 2201103687686 [6,24] (.node 2201103687684 [12] (.node 2201103687683 [0] .empty .empty) .empty) (.node 2201103695873 [10] (.node 2201103687687 [4,25,46] .empty .empty) .empty)) (.node 2201170755587 [11] (.node 2201170755584 [5] (.node 2201103695879 [4,25,35] .empty .empty) .empty) (.node 2201170780160 [5] (.node 2201170755590 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R111P04HintChunk8 : LaneHints := (.node 2201237864453 [5] (.node 2201237848069 [2] (.node 2201170804739 [11] (.node 2201170804736 [5] (.node 2201170780166 [2] .empty .empty) .empty) (.node 2201237848066 [28,24] (.node 2201170804742 [2] .empty .empty) .empty)) (.node 2201237856260 [0] (.node 2201237856257 [17] (.node 2201237848072 [5] .empty .empty) .empty) (.node 2201237864450 [0] (.node 2201237856263 [4,5] .empty .empty) .empty))) (.node 2201237880836 [2] (.node 2201237872645 [41,58,43,44,45] (.node 2201237872642 [5] (.node 2201237864456 [2] .empty .empty) .empty) (.node 2201237880833 [0] (.node 2201237872648 [2] .empty .empty) .empty)) (.node 2201237889029 [2] (.node 2201237889026 [0] (.node 2201237880839 [4,5] .empty .empty) .empty) (.node 2201237889032 [16] .empty .empty))))
private def residueSplitUniformBenchRoot25R111P04HintChunk9 : LaneHints := .node 2201170780163 [11] residueSplitUniformBenchRoot25R111P04HintChunk7 residueSplitUniformBenchRoot25R111P04HintChunk8
private def residueSplitUniformBenchRoot25R111P04HintChunk10 : LaneHints := (.node 2201304965121 [0] (.node 2201237913602 [0] (.node 2201237905409 [17] (.node 2201237897224 [27,45] (.node 2201237897221 [5] .empty .empty) .empty) (.node 2201237905415 [0] (.node 2201237905412 [2] .empty .empty) .empty)) (.node 2201304956929 [4,6] (.node 2201237913608 [5] (.node 2201237913605 [16] .empty .empty) .empty) (.node 2201304956935 [10] (.node 2201304956932 [22] .empty .empty) .empty))) (.node 2201304973316 [14] (.node 2201304973312 [0] (.node 2201304965127 [4,39] (.node 2201304965124 [6] .empty .empty) .empty) (.node 2201304973315 [11] (.node 2201304973313 [13] .empty .empty) .empty)) (.node 2201304981505 [4,12] (.node 2201304973319 [4,22] (.node 2201304973318 [18] .empty .empty) .empty) (.node 2201304981511 [6] (.node 2201304981508 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R111P04HintChunk11 : LaneHints := (.node 2201305014273 [0] (.node 2201304997892 [14] (.node 2201304997888 [17] (.node 2201304989703 [4,6] (.node 2201304989700 [10] .empty .empty) .empty) (.node 2201304997891 [0] (.node 2201304997889 [13] .empty .empty) .empty)) (.node 2201305006081 [4,10] (.node 2201304997895 [4,40] (.node 2201304997894 [18] .empty .empty) .empty) (.node 2201305006087 [13] (.node 2201305006084 [6] .empty .empty) .empty))) (.node 2201305022468 [14] (.node 2201305022464 [17] (.node 2201305014279 [4,10] (.node 2201305014276 [12] .empty .empty) .empty) (.node 2201305022467 [11] (.node 2201305022465 [13] .empty .empty) .empty)) (.node 2201372073984 [2] (.node 2201305022471 [4,40] (.node 2201305022470 [0] .empty .empty) .empty) (.node 2201372073987 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R111P04HintChunk12 : LaneHints := .node 2201304989697 [0] residueSplitUniformBenchRoot25R111P04HintChunk10 residueSplitUniformBenchRoot25R111P04HintChunk11
private def residueSplitUniformBenchRoot25R111P04HintChunk13 : LaneHints := .node 2201237897218 [2] residueSplitUniformBenchRoot25R111P04HintChunk9 residueSplitUniformBenchRoot25R111P04HintChunk12
private def residueSplitUniformBenchRoot25R111P04HintChunk14 : LaneHints := .node 2201103663105 [14] residueSplitUniformBenchRoot25R111P04HintChunk6 residueSplitUniformBenchRoot25R111P04HintChunk13
private def residueSplitUniformBenchRoot25R111P04HintChunk15 : LaneHints := (.node 2201439182856 [0] (.node 2201372123142 [6] (.node 2201372098566 [6] (.node 2201372098563 [11] (.node 2201372098560 [2] .empty .empty) .empty) (.node 2201372123139 [11] (.node 2201372123136 [2] .empty .empty) .empty)) (.node 2201439174664 [2] (.node 2201439174661 [30,22] (.node 2201439174658 [5] .empty .empty) .empty) (.node 2201439182853 [2] (.node 2201439182850 [5] .empty .empty) .empty))) (.node 2201439199240 [5] (.node 2201439191047 [2] (.node 2201439191044 [0] (.node 2201439191041 [5] .empty .empty) .empty) (.node 2201439199237 [2] (.node 2201439199234 [28,30] .empty .empty) .empty)) (.node 2201439207432 [0] (.node 2201439207429 [5] (.node 2201439207426 [16] .empty .empty) .empty) (.node 2201439215620 [18] (.node 2201439215617 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R111P04HintChunk16 : LaneHints := (.node 2201506283527 [10] (.node 2201439232008 [0] (.node 2201439223816 [27,30] (.node 2201439223813 [5] (.node 2201439223810 [2] .empty .empty) .empty) (.node 2201439232005 [16] (.node 2201439232002 [2] .empty .empty) .empty)) (.node 2201439240199 [2] (.node 2201439240196 [18] (.node 2201439240193 [0] .empty .empty) .empty) (.node 2201506283524 [33,46] (.node 2201506283521 [4,6] .empty .empty) .empty))) (.node 2201506291719 [4,14] (.node 2201506291715 [0] (.node 2201506291713 [13] (.node 2201506291712 [33,42,67] .empty .empty) .empty) (.node 2201506291718 [17] (.node 2201506291716 [12] .empty .empty) .empty)) (.node 2201506299911 [0] (.node 2201506299908 [12] (.node 2201506299905 [6] .empty .empty) .empty) (.node 2201506308097 [4,10] .empty .empty))))
private def residueSplitUniformBenchRoot25R111P04HintChunk17 : LaneHints := .node 2201439215623 [0] residueSplitUniformBenchRoot25R111P04HintChunk15 residueSplitUniformBenchRoot25R111P04HintChunk16
private def residueSplitUniformBenchRoot25R111P04HintChunk18 : LaneHints := (.node 2201506332676 [10] (.node 2201506316294 [17] (.node 2201506316289 [13] (.node 2201506316288 [0] (.node 2201506308103 [13] .empty .empty) .empty) (.node 2201506316292 [12] (.node 2201506316291 [11] .empty .empty) .empty)) (.node 2201506324484 [10] (.node 2201506324481 [13] (.node 2201506316295 [4,14] .empty .empty) .empty) (.node 2201506332673 [4,12] (.node 2201506324487 [0] .empty .empty) .empty))) (.node 2201506340870 [0] (.node 2201506340865 [13] (.node 2201506340864 [33,35,65] (.node 2201506332679 [6] .empty .empty) .empty) (.node 2201506340868 [12] (.node 2201506340867 [11] .empty .empty) .empty)) (.node 2201506349060 [6] (.node 2201506349057 [10] (.node 2201506340871 [4,14] .empty .empty) .empty) (.node 2201573408768 [55,56,57] (.node 2201506349063 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R111P04HintChunk19 : LaneHints := (.node 2201640509447 [0] (.node 2201573457926 [5] (.node 2201573433350 [5] (.node 2201573433347 [2] (.node 2201573408774 [5] .empty .empty) .empty) (.node 2201573457923 [2] (.node 2201573457920 [22] .empty .empty) .empty)) (.node 2201640501256 [27,24] (.node 2201640501253 [5] (.node 2201640501250 [2] .empty .empty) .empty) (.node 2201640509444 [5] (.node 2201640509441 [2] .empty .empty) .empty))) (.node 2201640525832 [5] (.node 2201640517640 [16] (.node 2201640517637 [0] (.node 2201640517634 [5] .empty .empty) .empty) (.node 2201640525829 [2] (.node 2201640525826 [28,41,69,70] .empty .empty) .empty)) (.node 2201640534023 [4,25,35] (.node 2201640534020 [0] (.node 2201640534017 [2] .empty .empty) .empty) (.node 2201640542210 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R111P04HintChunk20 : LaneHints := .node 2201573408771 [2] residueSplitUniformBenchRoot25R111P04HintChunk18 residueSplitUniformBenchRoot25R111P04HintChunk19
private def residueSplitUniformBenchRoot25R111P04HintChunk21 : LaneHints := .node 2201506308100 [6] residueSplitUniformBenchRoot25R111P04HintChunk17 residueSplitUniformBenchRoot25R111P04HintChunk20
private def residueSplitUniformBenchRoot25R111P04HintChunk22 : LaneHints := (.node 2201707610116 [39] (.node 2201640558596 [5] (.node 2201640550405 [43,44] (.node 2201640550402 [5] (.node 2201640542216 [5] .empty .empty) .empty) (.node 2201640558593 [0] (.node 2201640550408 [2] .empty .empty) .empty)) (.node 2201640566789 [0] (.node 2201640566786 [16] (.node 2201640558599 [4,42] .empty .empty) .empty) (.node 2201707610113 [4,6] (.node 2201640566792 [2] .empty .empty) .empty))) (.node 2201707626497 [14] (.node 2201707618308 [0] (.node 2201707618305 [10] (.node 2201707610119 [10] .empty .empty) .empty) (.node 2201707626496 [18] (.node 2201707618311 [4,25,35] .empty .empty) .empty)) (.node 2201707626502 [6,24] (.node 2201707626500 [12] (.node 2201707626499 [0] .empty .empty) .empty) (.node 2201707634689 [4,12] (.node 2201707626503 [4,25,46] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R111P04HintChunk23 : LaneHints := (.node 2201707659268 [6] (.node 2201707651073 [14] (.node 2201707642884 [0] (.node 2201707642881 [13] (.node 2201707634695 [6] .empty .empty) .empty) (.node 2201707651072 [18] (.node 2201707642887 [4,6] .empty .empty) .empty)) (.node 2201707651078 [0] (.node 2201707651076 [12] (.node 2201707651075 [11] .empty .empty) .empty) (.node 2201707659265 [4,10] (.node 2201707651079 [4,25,68] .empty .empty) .empty))) (.node 2201707675649 [14] (.node 2201707667460 [0] (.node 2201707667457 [6] (.node 2201707659271 [13] .empty .empty) .empty) (.node 2201707675648 [0] (.node 2201707667463 [4,10] .empty .empty) .empty)) (.node 2201707675654 [6,24] (.node 2201707675652 [12] (.node 2201707675651 [11] .empty .empty) .empty) (.node 2201707675655 [4,22] .empty .empty))))
private def residueSplitUniformBenchRoot25R111P04HintChunk24 : LaneHints := .node 2201707634692 [10] residueSplitUniformBenchRoot25R111P04HintChunk22 residueSplitUniformBenchRoot25R111P04HintChunk23
private def residueSplitUniformBenchRoot25R111P04HintChunk25 : LaneHints := (.node 2201841836034 [0] (.node 2201774776320 [5] (.node 2201774751744 [5] (.node 2201774727174 [2] (.node 2201774727171 [11] .empty .empty) .empty) (.node 2201774751750 [2] (.node 2201774751747 [11] .empty .empty) .empty)) (.node 2201841827842 [28,24] (.node 2201774776326 [2] (.node 2201774776323 [11] .empty .empty) .empty) (.node 2201841827848 [5] (.node 2201841827845 [2] .empty .empty) .empty))) (.node 2201841852418 [2] (.node 2201841844225 [17] (.node 2201841836040 [5] (.node 2201841836037 [16] .empty .empty) .empty) (.node 2201841844231 [0] (.node 2201841844228 [2] .empty .empty) .empty)) (.node 2201841860610 [0] (.node 2201841852424 [27,45] (.node 2201841852421 [5] .empty .empty) .empty) (.node 2201841860616 [16] (.node 2201841860613 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R111P04HintChunk26 : LaneHints := (.node 2201908936705 [4,6] (.node 2201841885186 [0] (.node 2201841876994 [5] (.node 2201841868807 [4,5] (.node 2201841868804 [2] .empty .empty) .empty) (.node 2201841877000 [2] (.node 2201841876997 [41,58,43,44,45] .empty .empty) .empty)) (.node 2201841893377 [17] (.node 2201841885192 [2] (.node 2201841885189 [5] .empty .empty) .empty) (.node 2201841893383 [4,5] (.node 2201841893380 [0] .empty .empty) .empty))) (.node 2201908944900 [14] (.node 2201908944896 [17] (.node 2201908936711 [10] (.node 2201908936708 [22] .empty .empty) .empty) (.node 2201908944899 [11] (.node 2201908944897 [13] .empty .empty) .empty)) (.node 2201908953089 [0] (.node 2201908944903 [4,40] (.node 2201908944902 [0] .empty .empty) .empty) (.node 2201908953092 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R111P04HintChunk27 : LaneHints := .node 2201841868801 [0] residueSplitUniformBenchRoot25R111P04HintChunk25 residueSplitUniformBenchRoot25R111P04HintChunk26
private def residueSplitUniformBenchRoot25R111P04HintChunk28 : LaneHints := .node 2201774727168 [5] residueSplitUniformBenchRoot25R111P04HintChunk24 residueSplitUniformBenchRoot25R111P04HintChunk27
private def residueSplitUniformBenchRoot25R111P04HintChunk29 : LaneHints := .node 2201640542213 [0] residueSplitUniformBenchRoot25R111P04HintChunk21 residueSplitUniformBenchRoot25R111P04HintChunk28
private def residueSplitUniformBenchRoot25R111P04HintChunk30 : LaneHints := .node 2201372073990 [6] residueSplitUniformBenchRoot25R111P04HintChunk14 residueSplitUniformBenchRoot25R111P04HintChunk29
private def residueSplitUniformBenchRoot25R111P04HintChunk31 : LaneHints := (.node 2201908977671 [4,6] (.node 2201908969475 [0] (.node 2201908961287 [13] (.node 2201908961284 [6] (.node 2201908961281 [4,10] .empty .empty) .empty) (.node 2201908969473 [13] (.node 2201908969472 [17] .empty .empty) .empty)) (.node 2201908969479 [4,40] (.node 2201908969478 [18] (.node 2201908969476 [14] .empty .empty) .empty) (.node 2201908977668 [10] (.node 2201908977665 [0] .empty .empty) .empty))) (.node 2201908994051 [11] (.node 2201908985863 [6] (.node 2201908985860 [10] (.node 2201908985857 [4,12] .empty .empty) .empty) (.node 2201908994049 [13] (.node 2201908994048 [0] .empty .empty) .empty)) (.node 2201908994055 [4,22] (.node 2201908994054 [18] (.node 2201908994052 [14] .empty .empty) .empty) (.node 2201909002244 [6] (.node 2201909002241 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R111P04HintChunk32 : LaneHints := (.node 2202043154440 [2] (.node 2201976086534 [6] (.node 2201976061958 [6] (.node 2201976061955 [11] (.node 2201976061952 [2] .empty .empty) .empty) (.node 2201976086531 [11] (.node 2201976086528 [2] .empty .empty) .empty)) (.node 2201976111110 [6] (.node 2201976111107 [11] (.node 2201976111104 [2] .empty .empty) .empty) (.node 2202043154437 [30,22] (.node 2202043154434 [5] .empty .empty) .empty))) (.node 2202043170824 [0] (.node 2202043162631 [2] (.node 2202043162628 [18] (.node 2202043162625 [0] .empty .empty) .empty) (.node 2202043170821 [16] (.node 2202043170818 [2] .empty .empty) .empty)) (.node 2202043179016 [27,30] (.node 2202043179013 [5] (.node 2202043179010 [2] .empty .empty) .empty) (.node 2202043187201 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R111P04HintChunk33 : LaneHints := .node 2201909002247 [4,39] residueSplitUniformBenchRoot25R111P04HintChunk31 residueSplitUniformBenchRoot25R111P04HintChunk32
private def residueSplitUniformBenchRoot25R111P04HintChunk34 : LaneHints := (.node 2202043219973 [2] (.node 2202043203589 [2] (.node 2202043195397 [5] (.node 2202043195394 [16] (.node 2202043187207 [0] .empty .empty) .empty) (.node 2202043203586 [28,30] (.node 2202043195400 [0] .empty .empty) .empty)) (.node 2202043211780 [0] (.node 2202043211777 [5] (.node 2202043203592 [5] .empty .empty) .empty) (.node 2202043219970 [5] (.node 2202043211783 [2] .empty .empty) .empty))) (.node 2202110271492 [6] (.node 2202110263300 [33,46] (.node 2202110263297 [4,6] (.node 2202043219976 [0] .empty .empty) .empty) (.node 2202110271489 [10] (.node 2202110263303 [10] .empty .empty) .empty)) (.node 2202110279681 [13] (.node 2202110279680 [33,35,65] (.node 2202110271495 [0] .empty .empty) .empty) (.node 2202110279684 [12] (.node 2202110279683 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R111P04HintChunk35 : LaneHints := (.node 2202110304262 [17] (.node 2202110296068 [10] (.node 2202110287876 [10] (.node 2202110287873 [4,12] (.node 2202110279687 [4,14] .empty .empty) .empty) (.node 2202110296065 [13] (.node 2202110287879 [6] .empty .empty) .empty)) (.node 2202110304257 [13] (.node 2202110304256 [0] (.node 2202110296071 [0] .empty .empty) .empty) (.node 2202110304260 [12] (.node 2202110304259 [11] .empty .empty) .empty))) (.node 2202110320644 [12] (.node 2202110312452 [6] (.node 2202110312449 [4,10] (.node 2202110304263 [4,14] .empty .empty) .empty) (.node 2202110320641 [6] (.node 2202110312455 [13] .empty .empty) .empty)) (.node 2202110328833 [13] (.node 2202110328832 [33,42,67] (.node 2202110320647 [0] .empty .empty) .empty) (.node 2202110328835 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R111P04HintChunk36 : LaneHints := .node 2202110279686 [0] residueSplitUniformBenchRoot25R111P04HintChunk34 residueSplitUniformBenchRoot25R111P04HintChunk35
private def residueSplitUniformBenchRoot25R111P04HintChunk37 : LaneHints := .node 2202043187204 [18] residueSplitUniformBenchRoot25R111P04HintChunk33 residueSplitUniformBenchRoot25R111P04HintChunk36
private def residueSplitUniformBenchRoot25R111P04HintChunk38 : LaneHints := (.node 3300548165648 [1] (.node 2202177404931 [2] (.node 2202177380352 [22] (.node 2202110328839 [4,14] (.node 2202110328838 [17] .empty .empty) .empty) (.node 2202177380358 [5] (.node 2202177380355 [2] .empty .empty) .empty)) (.node 2202177429507 [2] (.node 2202177429504 [55,56,57] (.node 2202177404934 [5] .empty .empty) .empty) (.node 3300548165639 [19] (.node 2202177429510 [5] .empty .empty) .empty))) (.node 3300548198411 [1] (.node 3300548173838 [9] (.node 3300548173829 [3] (.node 3300548165657 [3] .empty .empty) .empty) (.node 3300548198402 [32] (.node 3300548173847 [1] .empty .empty) .empty)) (.node 3300548239376 [1] (.node 3300548239367 [19] (.node 3300548198420 [3] .empty .empty) .empty) (.node 3300548247557 [9] (.node 3300548239385 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R111P04HintChunk39 : LaneHints := (.node 3300548345867 [31] (.node 3300548313104 [1] (.node 3300548272139 [3] (.node 3300548272130 [1] (.node 3300548247575 [3] .empty .empty) .empty) (.node 3300548313095 [19] (.node 3300548272148 [47] .empty .empty) .empty)) (.node 3300548321294 [3] (.node 3300548321285 [1] (.node 3300548313113 [3] .empty .empty) .empty) (.node 3300548345858 [3] (.node 3300548321303 [29] .empty .empty) .empty))) (.node 3301017993225 [7] (.node 3301017919497 [7] (.node 3301017919488 [19] (.node 3300548345876 [1] .empty .empty) .empty) (.node 3301017993216 [19] (.node 3301017919506 [8] .empty .empty) .empty)) (.node 3301018066953 [7] (.node 3301018066944 [19] (.node 3301017993234 [8] .empty .empty) .empty) (.node 3301018066962 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R111P04HintChunk40 : LaneHints := .node 3300548247566 [1] residueSplitUniformBenchRoot25R111P04HintChunk38 residueSplitUniformBenchRoot25R111P04HintChunk39
private def residueSplitUniformBenchRoot25R111P04HintChunk41 : LaneHints := (.node 3301152178181 [9] (.node 3301085208576 [1] (.node 3301085134848 [1] (.node 3301085061138 [7] (.node 3301085061129 [3] .empty .empty) .empty) (.node 3301085134866 [7] (.node 3301085134857 [3] .empty .empty) .empty)) (.node 3301152153602 [1] (.node 3301085208594 [7] (.node 3301085208585 [3] .empty .empty) .empty) (.node 3301152153620 [31] (.node 3301152153611 [3] .empty .empty) .empty))) (.node 3301152227330 [66] (.node 3301152186375 [3] (.node 3301152178199 [3] (.node 3301152178190 [1] .empty .empty) .empty) (.node 3301152186393 [1] (.node 3301152186384 [9] .empty .empty) .empty)) (.node 3301152251909 [3] (.node 3301152227348 [3] (.node 3301152227339 [1] .empty .empty) .empty) (.node 3301152251927 [1] (.node 3301152251918 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R111P04HintChunk42 : LaneHints := (.node 3301621956608 [36] (.node 3301152325637 [1] (.node 3301152301058 [3] (.node 3301152260121 [1] (.node 3301152260112 [9] .empty .empty) .empty) (.node 3301152301076 [1] (.node 3301152301067 [32] .empty .empty) .empty)) (.node 3301152333831 [3] (.node 3301152325655 [29] (.node 3301152325646 [3] .empty .empty) .empty) (.node 3301152333849 [1] (.node 3301152333840 [9] .empty .empty) .empty))) (.node 3301622104064 [36] (.node 3301622030336 [36] (.node 3301621956626 [8] (.node 3301621956617 [7] .empty .empty) .empty) (.node 3301622030354 [8] (.node 3301622030345 [7] .empty .empty) .empty)) (.node 3301689032704 [8] (.node 3301622104082 [8] (.node 3301622104073 [7] .empty .empty) .empty) (.node 3301689032713 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R111P04HintChunk43 : LaneHints := .node 3301152260103 [3] residueSplitUniformBenchRoot25R111P04HintChunk41 residueSplitUniformBenchRoot25R111P04HintChunk42
private def residueSplitUniformBenchRoot25R111P04HintChunk44 : LaneHints := .node 3301085061120 [1] residueSplitUniformBenchRoot25R111P04HintChunk40 residueSplitUniformBenchRoot25R111P04HintChunk43
private def residueSplitUniformBenchRoot25R111P04HintChunk45 : LaneHints := .node 2202110328836 [12] residueSplitUniformBenchRoot25R111P04HintChunk37 residueSplitUniformBenchRoot25R111P04HintChunk44
private def residueSplitUniformBenchRoot25R111P04HintChunk46 : LaneHints := (.node 3301756133399 [3] (.node 3301689180178 [7] (.node 3301689106450 [7] (.node 3301689106441 [1] (.node 3301689106432 [8] .empty .empty) .empty) (.node 3301689180169 [1] (.node 3301689180160 [8] .empty .empty) .empty)) (.node 3301756125209 [9] (.node 3301756125200 [3] (.node 3301756125191 [1] .empty .empty) .empty) (.node 3301756133390 [1] (.node 3301756133381 [9] .empty .empty) .empty))) (.node 3301756198937 [9] (.node 3301756157972 [32] (.node 3301756157963 [3] (.node 3301756157954 [1] .empty .empty) .empty) (.node 3301756198928 [3] (.node 3301756198919 [1] .empty .empty) .empty)) (.node 3301756207127 [29] (.node 3301756207118 [3] (.node 3301756207109 [1] .empty .empty) .empty) (.node 3301756231691 [47] (.node 3301756231682 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R111P04HintChunk47 : LaneHints := (.node 3302225879058 [8] (.node 3301756280855 [1] (.node 3301756272665 [9] (.node 3301756272656 [3] (.node 3301756272647 [1] .empty .empty) .empty) (.node 3301756280846 [9] (.node 3301756280837 [3] .empty .empty) .empty)) (.node 3301756305428 [3] (.node 3301756305419 [1] (.node 3301756305410 [31] .empty .empty) .empty) (.node 3302225879049 [7] (.node 3302225879040 [34] .empty .empty) .empty))) (.node 3302226026514 [8] (.node 3302225952786 [8] (.node 3302225952777 [7] (.node 3302225952768 [34] .empty .empty) .empty) (.node 3302226026505 [7] (.node 3302226026496 [34] .empty .empty) .empty)) (.node 3302293020690 [7] (.node 3302293020681 [9] (.node 3302293020672 [8] .empty .empty) .empty) (.node 3302293094400 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R111P04HintChunk48 : LaneHints := .node 3301756231700 [1] residueSplitUniformBenchRoot25R111P04HintChunk46 residueSplitUniformBenchRoot25R111P04HintChunk47
private def residueSplitUniformBenchRoot25R111P04HintChunk49 : LaneHints := (.node 3302360145936 [1] (.node 3302360113163 [31] (.node 3302293168137 [9] (.node 3302293168128 [8] (.node 3302293094418 [7] .empty .empty) .empty) (.node 3302360113154 [3] (.node 3302293168146 [7] .empty .empty) .empty)) (.node 3302360137742 [3] (.node 3302360137733 [1] (.node 3302360113172 [1] .empty .empty) .empty) (.node 3302360145927 [19] (.node 3302360137751 [29] .empty .empty) .empty))) (.node 3302360211470 [1] (.node 3302360186891 [3] (.node 3302360186882 [1] (.node 3302360145945 [3] .empty .empty) .empty) (.node 3302360211461 [9] (.node 3302360186900 [47] .empty .empty) .empty)) (.node 3302360219664 [1] (.node 3302360219655 [19] (.node 3302360211479 [3] .empty .empty) .empty) (.node 3302360260610 [32] (.node 3302360219673 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R111P04HintChunk50 : LaneHints := (.node 3302829989897 [7] (.node 3302360293392 [1] (.node 3302360285198 [9] (.node 3302360285189 [3] (.node 3302360260628 [3] .empty .empty) .empty) (.node 3302360293383 [19] (.node 3302360285207 [1] .empty .empty) .empty)) (.node 3302829916169 [7] (.node 3302829916160 [19] (.node 3302360293401 [3] .empty .empty) .empty) (.node 3302829989888 [19] (.node 3302829916178 [8] .empty .empty) .empty))) (.node 3302896992265 [3] (.node 3302830063625 [7] (.node 3302830063616 [19] (.node 3302829989906 [8] .empty .empty) .empty) (.node 3302896992256 [1] (.node 3302830063634 [8] .empty .empty) .empty)) (.node 3302897065993 [3] (.node 3302897065984 [1] (.node 3302896992274 [7] .empty .empty) .empty) (.node 3302897066002 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R111P04HintChunk51 : LaneHints := .node 3302360260619 [1] residueSplitUniformBenchRoot25R111P04HintChunk49 residueSplitUniformBenchRoot25R111P04HintChunk50
private def residueSplitUniformBenchRoot25R111P04HintChunk52 : LaneHints := .node 3302293094409 [9] residueSplitUniformBenchRoot25R111P04HintChunk48 residueSplitUniformBenchRoot25R111P04HintChunk51
private def residueSplitUniformBenchRoot25R111P04HintChunk53 : LaneHints := (.node 3302964158471 [3] (.node 3302964092933 [1] (.node 3302964084743 [3] (.node 3302897139730 [7] (.node 3302897139721 [3] .empty .empty) .empty) (.node 3302964084761 [1] (.node 3302964084752 [9] .empty .empty) .empty)) (.node 3302964117506 [3] (.node 3302964092951 [29] (.node 3302964092942 [3] .empty .empty) .empty) (.node 3302964117524 [1] (.node 3302964117515 [32] .empty .empty) .empty))) (.node 3302964191234 [66] (.node 3302964166661 [3] (.node 3302964158489 [1] (.node 3302964158480 [9] .empty .empty) .empty) (.node 3302964166679 [1] (.node 3302964166670 [9] .empty .empty) .empty)) (.node 3302964232199 [3] (.node 3302964191252 [3] (.node 3302964191243 [1] .empty .empty) .empty) (.node 3302964232217 [1] (.node 3302964232208 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R111P04HintChunk54 : LaneHints := (.node 3303433986048 [36] (.node 3303433838592 [36] (.node 3302964264962 [1] (.node 3302964240407 [3] (.node 3302964240398 [1] .empty .empty) .empty) (.node 3302964264980 [31] (.node 3302964264971 [3] .empty .empty) .empty)) (.node 3303433912320 [36] (.node 3303433838610 [8] (.node 3303433838601 [7] .empty .empty) .empty) (.node 3303433912338 [8] (.node 3303433912329 [7] .empty .empty) .empty))) (.node 3303501053952 [8] (.node 3303500980224 [8] (.node 3303433986066 [8] (.node 3303433986057 [7] .empty .empty) .empty) (.node 3303500980242 [7] (.node 3303500980233 [1] .empty .empty) .empty)) (.node 3303501127680 [8] (.node 3303501053970 [7] (.node 3303501053961 [1] .empty .empty) .empty) (.node 3303501127689 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R111P04HintChunk55 : LaneHints := .node 3302964240389 [9] residueSplitUniformBenchRoot25R111P04HintChunk53 residueSplitUniformBenchRoot25R111P04HintChunk54
private def residueSplitUniformBenchRoot25R111P04HintChunk56 : LaneHints := (.node 3303568146452 [1] (.node 3303568097303 [1] (.node 3303568072724 [3] (.node 3303568072715 [1] (.node 3303568072706 [31] .empty .empty) .empty) (.node 3303568097294 [9] (.node 3303568097285 [3] .empty .empty) .empty)) (.node 3303568105497 [9] (.node 3303568105488 [3] (.node 3303568105479 [1] .empty .empty) .empty) (.node 3303568146443 [47] (.node 3303568146434 [3] .empty .empty) .empty))) (.node 3303568179225 [9] (.node 3303568171031 [29] (.node 3303568171022 [3] (.node 3303568171013 [1] .empty .empty) .empty) (.node 3303568179216 [3] (.node 3303568179207 [1] .empty .empty) .empty)) (.node 3303568220180 [32] (.node 3303568220171 [3] (.node 3303568220162 [1] .empty .empty) .empty) (.node 3303568244741 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R111P04HintChunk57 : LaneHints := (.node 3304038023177 [7] (.node 3304037875721 [7] (.node 3303568252944 [3] (.node 3303568252935 [1] (.node 3303568244759 [3] .empty .empty) .empty) (.node 3304037875712 [34] (.node 3303568252953 [9] .empty .empty) .empty)) (.node 3304037949449 [7] (.node 3304037949440 [34] (.node 3304037875730 [8] .empty .empty) .empty) (.node 3304038023168 [34] (.node 3304037949458 [8] .empty .empty) .empty))) (.node 3304105025545 [9] (.node 3304104951817 [9] (.node 3304104951808 [8] (.node 3304038023186 [8] .empty .empty) .empty) (.node 3304105025536 [8] (.node 3304104951826 [7] .empty .empty) .empty)) (.node 3304105099273 [9] (.node 3304105099264 [8] (.node 3304105025554 [7] .empty .empty) .empty) (.node 3304105099282 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R111P04HintChunk58 : LaneHints := .node 3303568244750 [1] residueSplitUniformBenchRoot25R111P04HintChunk56 residueSplitUniformBenchRoot25R111P04HintChunk57
private def residueSplitUniformBenchRoot25R111P04HintChunk59 : LaneHints := .node 3303501127698 [7] residueSplitUniformBenchRoot25R111P04HintChunk55 residueSplitUniformBenchRoot25R111P04HintChunk58
private def residueSplitUniformBenchRoot25R111P04HintChunk60 : LaneHints := .node 3302897139712 [1] residueSplitUniformBenchRoot25R111P04HintChunk52 residueSplitUniformBenchRoot25R111P04HintChunk59
private def residueSplitUniformBenchRoot25R111P04HintChunk61 : LaneHints := .node 3301689032722 [7] residueSplitUniformBenchRoot25R111P04HintChunk45 residueSplitUniformBenchRoot25R111P04HintChunk60
private def residueSplitUniformBenchRoot25R111P04HintChunk62 : LaneHints := .node 2201908953095 [4,10] residueSplitUniformBenchRoot25R111P04HintChunk30 residueSplitUniformBenchRoot25R111P04HintChunk61
def residueSplitUniformBenchRoot25R111P04Hints : LaneHints := residueSplitUniformBenchRoot25R111P04HintChunk62
theorem residueSplitUniformBenchRoot25R111P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R111P04Atoms residueSplitUniformBenchRoot25R111P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R111P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R111P04Atoms residueSplitUniformBenchRoot25R111P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R111P01Boxes : List Rect := [⟨51200,52224,260096,261120⟩]
theorem residueSplitUniformBenchRoot25R111P01Packet : PacketClaim residueSplitUniformBenchRoot25R111P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R111P01Shots residueSplitUniformBenchRoot25R111P01Atoms residueSplitUniformBenchRoot25R111P01Same residueSplitUniformBenchRoot25R111P01Hints 3
    residueSplitUniformBenchRoot25R111P01Even residueSplitUniformBenchRoot25R111P01Odd residueSplitUniformBenchRoot25R111P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R111P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R111P02Boxes : List Rect := [⟨51200,52224,261120,262144⟩]
theorem residueSplitUniformBenchRoot25R111P02Packet : PacketClaim residueSplitUniformBenchRoot25R111P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R111P02Shots residueSplitUniformBenchRoot25R111P02Atoms residueSplitUniformBenchRoot25R111P02Same residueSplitUniformBenchRoot25R111P02Hints 3
    residueSplitUniformBenchRoot25R111P02Even residueSplitUniformBenchRoot25R111P02Odd residueSplitUniformBenchRoot25R111P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R111P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R111P03Boxes : List Rect := [⟨52224,53248,260096,261120⟩]
theorem residueSplitUniformBenchRoot25R111P03Packet : PacketClaim residueSplitUniformBenchRoot25R111P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R111P03Shots residueSplitUniformBenchRoot25R111P03Atoms residueSplitUniformBenchRoot25R111P03Same residueSplitUniformBenchRoot25R111P03Hints 4
    residueSplitUniformBenchRoot25R111P03Even residueSplitUniformBenchRoot25R111P03Odd residueSplitUniformBenchRoot25R111P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R111P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R111P04Boxes : List Rect := [⟨52224,53248,261120,262144⟩]
theorem residueSplitUniformBenchRoot25R111P04Packet : PacketClaim residueSplitUniformBenchRoot25R111P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R111P04Shots residueSplitUniformBenchRoot25R111P04Atoms residueSplitUniformBenchRoot25R111P04Same residueSplitUniformBenchRoot25R111P04Hints 3
    residueSplitUniformBenchRoot25R111P04Even residueSplitUniformBenchRoot25R111P04Odd residueSplitUniformBenchRoot25R111P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R111P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard25R111restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard25R111leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨51200,52224,260096,261120⟩)
  | 1 => decide (r = ⟨51200,52224,261120,262144⟩)
  | 2 => decide (r = ⟨52224,53248,260096,261120⟩)
  | 3 => decide (r = ⟨52224,53248,261120,262144⟩)
  | _ => false
private theorem rootShard25R111leaf (p : Nat) (box : Rect) (h : rootShard25R111leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨51200,52224,260096,261120⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R111restrict _ _ residueSplitUniformBenchRoot25R111P01Packet (by decide +kernel)
  · have eq : box = ⟨51200,52224,261120,262144⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R111restrict _ _ residueSplitUniformBenchRoot25R111P02Packet (by decide +kernel)
  · have eq : box = ⟨52224,53248,260096,261120⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R111restrict _ _ residueSplitUniformBenchRoot25R111P03Packet (by decide +kernel)
  · have eq : box = ⟨52224,53248,261120,262144⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R111restrict _ _ residueSplitUniformBenchRoot25R111P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard25R111tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard25R111Sound (i j : Nat) (h : (gridSquare 51200 260096 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard25R111leaf p box h) a b hin)
    rootShard25R111tree (by decide +kernel) h
#print axioms rootShard25R111Sound
end Tetrahedral.Stage3
