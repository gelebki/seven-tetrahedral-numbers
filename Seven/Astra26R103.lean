import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger11
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra26R103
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

def residueSplitUniformBenchRoot26R103P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R103P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R103P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R103P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R103P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R103P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R103P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R103P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R103P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R103P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R103P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R103P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R103P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R103P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R103P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R103P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R103P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R103P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R103P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R103P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,4,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R103P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R103P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R103P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R103P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R103P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R103P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R103P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R103P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R103P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R103P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R103P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R103P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R103P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R103P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R103P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R103P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R103P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R103P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R103P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R103P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R103P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R103P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R103P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3056,1005,2,6,9,4,2,9,6,1,0⟩,5,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3056,1005,2,6,9,4,2,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R103P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R103P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R103P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R103P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R103P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R103P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R103P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R103P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R103P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R103P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91454,0,16,36,45,64,16,9,0,1,0⟩,6,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91454,0,16,36,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R103P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R103P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R103P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R103P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R103P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R103P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R103P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R103P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R103P01Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R103P01Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R103P01Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R103P01Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R103P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R103P01Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R103P01Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R103P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R103P01Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R103P01Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R103P01Shot73 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R103P01Shot74 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R103P01Shot75 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R103P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R103P01Shot77 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R103P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R103P01Shot79 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R103P01Shot80 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R103P01Shot81 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R103P01Shot82 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R103P01Shot83 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R103P01Shot84 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R103P01Shot86 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R103P01Shot88 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R103P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R103P01Shot94 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R103P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R103P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R103P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra26R103
namespace Tetrahedral.Stage3.Astra26R103
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R103P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R103P01Shot2,residueSplitUniformBenchRoot26R103P01Shot12,residueSplitUniformBenchRoot26R103P01Shot3,residueSplitUniformBenchRoot26R103P01Shot4,residueSplitUniformBenchRoot26R103P01Shot0,residueSplitUniformBenchRoot26R103P01Shot1,residueSplitUniformBenchRoot26R103P01Shot11,residueSplitUniformBenchRoot26R103P01Shot19,residueSplitUniformBenchRoot26R103P01Shot39,residueSplitUniformBenchRoot26R103P01Shot43,residueSplitUniformBenchRoot26R103P01Shot22,residueSplitUniformBenchRoot26R103P01Shot60,residueSplitUniformBenchRoot26R103P01Shot62,residueSplitUniformBenchRoot26R103P01Shot13,residueSplitUniformBenchRoot26R103P01Shot14,residueSplitUniformBenchRoot26R103P01Shot15,residueSplitUniformBenchRoot26R103P01Shot17,residueSplitUniformBenchRoot26R103P01Shot18,residueSplitUniformBenchRoot26R103P01Shot24,residueSplitUniformBenchRoot26R103P01Shot16,residueSplitUniformBenchRoot26R103P01Shot45,residueSplitUniformBenchRoot26R103P01Shot23,residueSplitUniformBenchRoot26R103P01Shot20,residueSplitUniformBenchRoot26R103P01Shot29,residueSplitUniformBenchRoot26R103P01Shot30,residueSplitUniformBenchRoot26R103P01Shot64,residueSplitUniformBenchRoot26R103P01Shot78,residueSplitUniformBenchRoot26R103P01Shot27,residueSplitUniformBenchRoot26R103P01Shot32,residueSplitUniformBenchRoot26R103P01Shot34,residueSplitUniformBenchRoot26R103P01Shot56,residueSplitUniformBenchRoot26R103P01Shot77,residueSplitUniformBenchRoot26R103P01Shot25,residueSplitUniformBenchRoot26R103P01Shot26,residueSplitUniformBenchRoot26R103P01Shot31,residueSplitUniformBenchRoot26R103P01Shot40,residueSplitUniformBenchRoot26R103P01Shot46,residueSplitUniformBenchRoot26R103P01Shot51,residueSplitUniformBenchRoot26R103P01Shot58,residueSplitUniformBenchRoot26R103P01Shot65,residueSplitUniformBenchRoot26R103P01Shot79,residueSplitUniformBenchRoot26R103P01Shot94,residueSplitUniformBenchRoot26R103P01Shot101,residueSplitUniformBenchRoot26R103P01Shot28,residueSplitUniformBenchRoot26R103P01Shot33,residueSplitUniformBenchRoot26R103P01Shot37,residueSplitUniformBenchRoot26R103P01Shot38,residueSplitUniformBenchRoot26R103P01Shot44,residueSplitUniformBenchRoot26R103P01Shot49,residueSplitUniformBenchRoot26R103P01Shot67,residueSplitUniformBenchRoot26R103P01Shot76,residueSplitUniformBenchRoot26R103P01Shot21,residueSplitUniformBenchRoot26R103P01Shot35,residueSplitUniformBenchRoot26R103P01Shot36,residueSplitUniformBenchRoot26R103P01Shot50,residueSplitUniformBenchRoot26R103P01Shot54,residueSplitUniformBenchRoot26R103P01Shot55,residueSplitUniformBenchRoot26R103P01Shot57,residueSplitUniformBenchRoot26R103P01Shot59,residueSplitUniformBenchRoot26R103P01Shot68,residueSplitUniformBenchRoot26R103P01Shot70,residueSplitUniformBenchRoot26R103P01Shot88,residueSplitUniformBenchRoot26R103P01Shot90,residueSplitUniformBenchRoot26R103P01Shot98,residueSplitUniformBenchRoot26R103P01Shot103,residueSplitUniformBenchRoot26R103P01Shot5,residueSplitUniformBenchRoot26R103P01Shot6,residueSplitUniformBenchRoot26R103P01Shot7,residueSplitUniformBenchRoot26R103P01Shot8,residueSplitUniformBenchRoot26R103P01Shot9,residueSplitUniformBenchRoot26R103P01Shot10,residueSplitUniformBenchRoot26R103P01Shot42,residueSplitUniformBenchRoot26R103P01Shot47,residueSplitUniformBenchRoot26R103P01Shot52,residueSplitUniformBenchRoot26R103P01Shot53,residueSplitUniformBenchRoot26R103P01Shot61,residueSplitUniformBenchRoot26R103P01Shot63,residueSplitUniformBenchRoot26R103P01Shot66,residueSplitUniformBenchRoot26R103P01Shot69,residueSplitUniformBenchRoot26R103P01Shot71,residueSplitUniformBenchRoot26R103P01Shot72,residueSplitUniformBenchRoot26R103P01Shot73,residueSplitUniformBenchRoot26R103P01Shot74,residueSplitUniformBenchRoot26R103P01Shot75,residueSplitUniformBenchRoot26R103P01Shot80,residueSplitUniformBenchRoot26R103P01Shot81,residueSplitUniformBenchRoot26R103P01Shot82,residueSplitUniformBenchRoot26R103P01Shot83,residueSplitUniformBenchRoot26R103P01Shot84,residueSplitUniformBenchRoot26R103P01Shot86]
def residueSplitUniformBenchRoot26R103P01Atoms : List PlainAtom := [⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-21),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(22),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-7),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,3,64,27,(-3),253,13,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-9),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,1,64,3,(25),141877,97,9,0,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,3632692995680508091621409698541006038322266074901872943161324574052171399232⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(3),99,9,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(25),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-9),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,14530771982722032366879496157952992358057409840394109997108402699032235876384⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,58123087930888129467517984631811969432229639361576439988433610796128943505536⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩]
theorem residueSplitUniformBenchRoot26R103P01Same : residueSplitUniformBenchRoot26R103P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R103P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R103P01HintChunk0 : LaneHints := (.node 1101524910081 [45] (.node 1101524893697 [28,41] (.node 2080374784 [65,66,67,68,69,70,77,78,80,82,84,86] (.node 2013265920 [65,66,67,68,69,70,77,78,80,82,84,86] .empty .empty) (.node 1101524893696 [21] .empty .empty)) (.node 1101524901889 [28,41] (.node 1101524901888 [21] .empty .empty) (.node 1101524910080 [21] .empty .empty))) (.node 1101592002562 [21] (.node 1101592002560 [27,28] (.node 1101524910082 [27,44] .empty .empty) (.node 1101592002561 [46] .empty .empty)) (.node 1101592010753 [44] (.node 1101592010752 [54,74,57,75] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R103P01HintChunk1 : LaneHints := (.node 1101659119617 [21] (.node 1101659111424 [27,45] (.node 1101592018945 [46] (.node 1101592018944 [27,28] .empty .empty) (.node 1101592018946 [21] .empty .empty)) (.node 1101659111426 [28,41] (.node 1101659111425 [21] .empty .empty) (.node 1101659119616 [27,45] .empty .empty))) (.node 1101659127810 [27,46] (.node 1101659127808 [44,54,57] (.node 1101659119618 [28,41] .empty .empty) (.node 1101659127809 [21] .empty .empty)) (.node 1101726220289 [28,41] (.node 1101726220288 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R103P01HintChunk2 : LaneHints := .node 1101592010754 [21] residueSplitUniformBenchRoot26R103P01HintChunk0 residueSplitUniformBenchRoot26R103P01HintChunk1
private def residueSplitUniformBenchRoot26R103P01HintChunk3 : LaneHints := (.node 1101793337344 [27,28] (.node 1101726236673 [28,41] (.node 1101726228482 [27,44] (.node 1101726228481 [45] .empty .empty) (.node 1101726236672 [21] .empty .empty)) (.node 1101793329153 [46] (.node 1101793329152 [27,28] .empty .empty) (.node 1101793329154 [21] .empty .empty))) (.node 1101793345537 [44] (.node 1101793337346 [21] (.node 1101793337345 [46] .empty .empty) (.node 1101793345536 [54,74,57,75] .empty .empty)) (.node 1101860438016 [27,45] (.node 1101793345538 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R103P01HintChunk4 : LaneHints := (.node 2201036521474 [5] (.node 1101860446210 [27,46] (.node 1101860446208 [44,54,57] (.node 1101860438018 [28,41] .empty .empty) (.node 1101860446209 [21] .empty .empty)) (.node 1101860454401 [21] (.node 1101860454400 [27,45] .empty .empty) (.node 1101860454402 [28,41] .empty .empty))) (.node 2201036529669 [5] (.node 2201036521480 [22,35] (.node 2201036521477 [19] .empty .empty) (.node 2201036529666 [2] .empty .empty)) (.node 2201036537857 [0] (.node 2201036529672 [22,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R103P01HintChunk5 : LaneHints := .node 1101860438017 [21] residueSplitUniformBenchRoot26R103P01HintChunk3 residueSplitUniformBenchRoot26R103P01HintChunk4
private def residueSplitUniformBenchRoot26R103P01HintChunk6 : LaneHints := .node 1101726228480 [21] residueSplitUniformBenchRoot26R103P01HintChunk2 residueSplitUniformBenchRoot26R103P01HintChunk5
private def residueSplitUniformBenchRoot26R103P01HintChunk7 : LaneHints := (.node 2201036562433 [0] (.node 2201036546056 [22,29] (.node 2201036546050 [5] (.node 2201036537863 [3] .empty .empty) (.node 2201036546053 [49,60] .empty .empty)) (.node 2201036554245 [5] (.node 2201036554242 [2] .empty .empty) (.node 2201036554248 [19] .empty .empty))) (.node 2201036570629 [29,20] (.node 2201036562439 [2] (.node 2201036562436 [19] .empty .empty) (.node 2201036570626 [5] .empty .empty)) (.node 2201036578818 [2] (.node 2201036570632 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R103P01HintChunk8 : LaneHints := (.node 2201103638528 [33] (.node 2201036587015 [59] (.node 2201036587009 [0] (.node 2201036578824 [22,29] .empty .empty) (.node 2201036587012 [3] .empty .empty)) (.node 2201103630340 [0] (.node 2201103630337 [23] .empty .empty) (.node 2201103630343 [24] .empty .empty))) (.node 2201103638534 [3] (.node 2201103638531 [2] (.node 2201103638529 [0] .empty .empty) (.node 2201103638532 [37,38] .empty .empty)) (.node 2201103646721 [0] (.node 2201103638535 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R103P01HintChunk9 : LaneHints := .node 2201036578821 [5] residueSplitUniformBenchRoot26R103P01HintChunk7 residueSplitUniformBenchRoot26R103P01HintChunk8
private def residueSplitUniformBenchRoot26R103P01HintChunk10 : LaneHints := (.node 2201103663108 [20] (.node 2201103654919 [36] (.node 2201103654913 [24] (.node 2201103646727 [24] .empty .empty) (.node 2201103654916 [0] .empty .empty)) (.node 2201103663105 [0] (.node 2201103663104 [2] .empty .empty) (.node 2201103663107 [3] .empty .empty))) (.node 2201103671303 [23] (.node 2201103671297 [0] (.node 2201103663110 [35] .empty .empty) (.node 2201103671300 [3] .empty .empty)) (.node 2201103679492 [0] (.node 2201103679489 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R103P01HintChunk11 : LaneHints := (.node 2201103695876 [3] (.node 2201103687684 [37,38] (.node 2201103687681 [0] (.node 2201103687680 [3] .empty .empty) (.node 2201103687683 [32] .empty .empty)) (.node 2201103687687 [62] (.node 2201103687686 [2] .empty .empty) (.node 2201103695873 [0] .empty .empty))) (.node 2201237848072 [19] (.node 2201237848066 [5] (.node 2201103695879 [85,87] .empty .empty) (.node 2201237848069 [49,60,88] .empty .empty)) (.node 2201237856260 [59] (.node 2201237856257 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R103P01HintChunk12 : LaneHints := .node 2201103679495 [23] residueSplitUniformBenchRoot26R103P01HintChunk10 residueSplitUniformBenchRoot26R103P01HintChunk11
private def residueSplitUniformBenchRoot26R103P01HintChunk13 : LaneHints := .node 2201103646724 [3] residueSplitUniformBenchRoot26R103P01HintChunk9 residueSplitUniformBenchRoot26R103P01HintChunk12
private def residueSplitUniformBenchRoot26R103P01HintChunk14 : LaneHints := .node 2201036537860 [2] residueSplitUniformBenchRoot26R103P01HintChunk6 residueSplitUniformBenchRoot26R103P01HintChunk13
private def residueSplitUniformBenchRoot26R103P01HintChunk15 : LaneHints := (.node 2201237880836 [2] (.node 2201237872642 [5] (.node 2201237864453 [5] (.node 2201237864450 [3] .empty .empty) (.node 2201237864456 [2] .empty .empty)) (.node 2201237872648 [22,47] (.node 2201237872645 [73,76] .empty .empty) (.node 2201237880833 [0] .empty .empty))) (.node 2201237889032 [2] (.node 2201237889026 [3] (.node 2201237880839 [3] .empty .empty) (.node 2201237889029 [5] .empty .empty)) (.node 2201237897221 [19] (.node 2201237897218 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R103P01HintChunk16 : LaneHints := (.node 2201304956932 [0] (.node 2201237913602 [3] (.node 2201237905412 [3] (.node 2201237905409 [0] .empty .empty) (.node 2201237905415 [19] .empty .empty)) (.node 2201237913608 [2] (.node 2201237913605 [5] .empty .empty) (.node 2201304956929 [23] .empty .empty))) (.node 2201304965127 [2] (.node 2201304965121 [0] (.node 2201304956935 [24] .empty .empty) (.node 2201304965124 [23] .empty .empty)) (.node 2201304973313 [0] (.node 2201304973312 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R103P01HintChunk17 : LaneHints := .node 2201237897224 [22,47] residueSplitUniformBenchRoot26R103P01HintChunk15 residueSplitUniformBenchRoot26R103P01HintChunk16
private def residueSplitUniformBenchRoot26R103P01HintChunk18 : LaneHints := (.node 2201304989703 [2] (.node 2201304981508 [0] (.node 2201304973319 [20] (.node 2201304973318 [3] .empty .empty) (.node 2201304981505 [20] .empty .empty)) (.node 2201304989697 [0] (.node 2201304981511 [23] .empty .empty) (.node 2201304989700 [24] .empty .empty))) (.node 2201304997892 [62] (.node 2201304997889 [0] (.node 2201304997888 [3] .empty .empty) (.node 2201304997891 [36] .empty .empty)) (.node 2201304997895 [37,38] (.node 2201304997894 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R103P01HintChunk19 : LaneHints := (.node 2201305022467 [3] (.node 2201305014276 [36] (.node 2201305006087 [20] (.node 2201305006084 [0] .empty .empty) (.node 2201305014273 [0] .empty .empty)) (.node 2201305022464 [2] (.node 2201305014279 [2] .empty .empty) (.node 2201305022465 [0] .empty .empty))) (.node 2201439174658 [5] (.node 2201305022470 [33] (.node 2201305022468 [20] .empty .empty) (.node 2201305022471 [37,38] .empty .empty)) (.node 2201439174664 [22,47] (.node 2201439174661 [29,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R103P01HintChunk20 : LaneHints := .node 2201305006081 [24] residueSplitUniformBenchRoot26R103P01HintChunk18 residueSplitUniformBenchRoot26R103P01HintChunk19
private def residueSplitUniformBenchRoot26R103P01HintChunk21 : LaneHints := .node 2201304973315 [2] residueSplitUniformBenchRoot26R103P01HintChunk17 residueSplitUniformBenchRoot26R103P01HintChunk20
private def residueSplitUniformBenchRoot26R103P01HintChunk22 : LaneHints := (.node 2201439199240 [19] (.node 2201439191044 [33] (.node 2201439182856 [3] (.node 2201439182853 [5] .empty .empty) (.node 2201439191041 [0] .empty .empty)) (.node 2201439199234 [5] (.node 2201439191047 [2] .empty .empty) (.node 2201439199237 [35,56,58,49] .empty .empty))) (.node 2201439215617 [0] (.node 2201439207429 [5] (.node 2201439207426 [51,56,58,89] .empty .empty) (.node 2201439207432 [3] .empty .empty)) (.node 2201439215623 [32] (.node 2201439215620 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R103P01HintChunk23 : LaneHints := (.node 2201439240199 [3] (.node 2201439232005 [5] (.node 2201439223816 [22,29] (.node 2201439223813 [19] .empty .empty) (.node 2201439232002 [51,29] .empty .empty)) (.node 2201439240193 [0] (.node 2201439232008 [3] .empty .empty) (.node 2201439240196 [2] .empty .empty))) (.node 2201506291712 [3] (.node 2201506283524 [0] (.node 2201506283521 [23] .empty .empty) (.node 2201506283527 [24] .empty .empty)) (.node 2201506291715 [33] (.node 2201506291713 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R103P01HintChunk24 : LaneHints := .node 2201439223810 [5] residueSplitUniformBenchRoot26R103P01HintChunk22 residueSplitUniformBenchRoot26R103P01HintChunk23
private def residueSplitUniformBenchRoot26R103P01HintChunk25 : LaneHints := (.node 2201506316289 [0] (.node 2201506299911 [3] (.node 2201506299905 [0] (.node 2201506291718 [2] .empty .empty) (.node 2201506299908 [2] .empty .empty)) (.node 2201506308100 [0] (.node 2201506308097 [24] .empty .empty) (.node 2201506316288 [79,81,83] .empty .empty))) (.node 2201506316295 [20] (.node 2201506316292 [61] (.node 2201506316291 [2] .empty .empty) (.node 2201506316294 [3] .empty .empty)) (.node 2201506324484 [2] (.node 2201506324481 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R103P01HintChunk26 : LaneHints := (.node 2201506349057 [0] (.node 2201506340865 [0] (.node 2201506332679 [23] (.node 2201506332676 [0] .empty .empty) (.node 2201506340864 [2] .empty .empty)) (.node 2201506340868 [20] (.node 2201506340867 [3] .empty .empty) (.node 2201506340870 [32] .empty .empty))) (.node 2201640501253 [19] (.node 2201506349063 [3] (.node 2201506349060 [2] .empty .empty) (.node 2201640501250 [5] .empty .empty)) (.node 2201640509441 [0] (.node 2201640501256 [22,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R103P01HintChunk27 : LaneHints := .node 2201506324487 [3] residueSplitUniformBenchRoot26R103P01HintChunk25 residueSplitUniformBenchRoot26R103P01HintChunk26
private def residueSplitUniformBenchRoot26R103P01HintChunk28 : LaneHints := .node 2201506291716 [61] residueSplitUniformBenchRoot26R103P01HintChunk24 residueSplitUniformBenchRoot26R103P01HintChunk27
private def residueSplitUniformBenchRoot26R103P01HintChunk29 : LaneHints := .node 2201439182850 [19] residueSplitUniformBenchRoot26R103P01HintChunk21 residueSplitUniformBenchRoot26R103P01HintChunk28
private def residueSplitUniformBenchRoot26R103P01HintChunk30 : LaneHints := .node 2201237856263 [2] residueSplitUniformBenchRoot26R103P01HintChunk14 residueSplitUniformBenchRoot26R103P01HintChunk29
private def residueSplitUniformBenchRoot26R103P01HintChunk31 : LaneHints := (.node 2201640534017 [0] (.node 2201640517640 [22,29] (.node 2201640517634 [2] (.node 2201640509447 [59] .empty .empty) (.node 2201640517637 [5] .empty .empty)) (.node 2201640525829 [29,20] (.node 2201640525826 [5] .empty .empty) (.node 2201640525832 [19] .empty .empty))) (.node 2201640542213 [5] (.node 2201640534023 [2] (.node 2201640534020 [19] .empty .empty) (.node 2201640542210 [2] .empty .empty)) (.node 2201640550402 [5] (.node 2201640542216 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R103P01HintChunk32 : LaneHints := (.node 2201707610113 [23] (.node 2201640558599 [3] (.node 2201640558593 [0] (.node 2201640550408 [22,29] .empty .empty) (.node 2201640558596 [2] .empty .empty)) (.node 2201640566789 [5] (.node 2201640566786 [2] .empty .empty) (.node 2201640566792 [22,35] .empty .empty))) (.node 2201707618308 [3] (.node 2201707610119 [24] (.node 2201707610116 [0] .empty .empty) (.node 2201707618305 [0] .empty .empty)) (.node 2201707626496 [3] (.node 2201707618311 [85,87] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R103P01HintChunk33 : LaneHints := .node 2201640550405 [49,60] residueSplitUniformBenchRoot26R103P01HintChunk31 residueSplitUniformBenchRoot26R103P01HintChunk32
private def residueSplitUniformBenchRoot26R103P01HintChunk34 : LaneHints := (.node 2201707642881 [0] (.node 2201707626503 [62] (.node 2201707626500 [37,38] (.node 2201707626499 [32] .empty .empty) (.node 2201707626502 [2] .empty .empty)) (.node 2201707634692 [0] (.node 2201707634689 [36] .empty .empty) (.node 2201707634695 [23] .empty .empty))) (.node 2201707651073 [0] (.node 2201707642887 [23] (.node 2201707642884 [3] .empty .empty) (.node 2201707651072 [2] .empty .empty)) (.node 2201707651076 [20] (.node 2201707651075 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R103P01HintChunk35 : LaneHints := (.node 2201707675649 [0] (.node 2201707667457 [0] (.node 2201707659268 [0] (.node 2201707659265 [24] .empty .empty) (.node 2201707659271 [36] .empty .empty)) (.node 2201707667463 [24] (.node 2201707667460 [3] .empty .empty) (.node 2201707675648 [33] .empty .empty))) (.node 2201707675655 [20] (.node 2201707675652 [37,38] (.node 2201707675651 [2] .empty .empty) (.node 2201707675654 [3] .empty .empty)) (.node 2201841827845 [49,60,88] (.node 2201841827842 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R103P01HintChunk36 : LaneHints := .node 2201707651078 [35] residueSplitUniformBenchRoot26R103P01HintChunk34 residueSplitUniformBenchRoot26R103P01HintChunk35
private def residueSplitUniformBenchRoot26R103P01HintChunk37 : LaneHints := .node 2201707626497 [0] residueSplitUniformBenchRoot26R103P01HintChunk33 residueSplitUniformBenchRoot26R103P01HintChunk36
private def residueSplitUniformBenchRoot26R103P01HintChunk38 : LaneHints := (.node 2201841852421 [19] (.node 2201841844225 [0] (.node 2201841836037 [5] (.node 2201841836034 [3] .empty .empty) (.node 2201841836040 [2] .empty .empty)) (.node 2201841844231 [19] (.node 2201841844228 [3] .empty .empty) (.node 2201841852418 [5] .empty .empty))) (.node 2201841860616 [2] (.node 2201841860610 [3] (.node 2201841852424 [22,47] .empty .empty) (.node 2201841860613 [5] .empty .empty)) (.node 2201841868804 [2] (.node 2201841868801 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R103P01HintChunk39 : LaneHints := (.node 2201841893380 [59] (.node 2201841885186 [3] (.node 2201841876997 [73,76] (.node 2201841876994 [5] .empty .empty) (.node 2201841877000 [22,47] .empty .empty)) (.node 2201841885192 [2] (.node 2201841885189 [5] .empty .empty) (.node 2201841893377 [0] .empty .empty))) (.node 2201908936711 [24] (.node 2201908936705 [23] (.node 2201841893383 [2] .empty .empty) (.node 2201908936708 [0] .empty .empty)) (.node 2201908944897 [0] (.node 2201908944896 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R103P01HintChunk40 : LaneHints := .node 2201841868807 [3] residueSplitUniformBenchRoot26R103P01HintChunk38 residueSplitUniformBenchRoot26R103P01HintChunk39
private def residueSplitUniformBenchRoot26R103P01HintChunk41 : LaneHints := (.node 2201908961284 [0] (.node 2201908953089 [0] (.node 2201908944902 [33] (.node 2201908944900 [20] .empty .empty) (.node 2201908944903 [37,38] .empty .empty)) (.node 2201908953095 [2] (.node 2201908953092 [36] .empty .empty) (.node 2201908961281 [24] .empty .empty))) (.node 2201908969475 [36] (.node 2201908969472 [3] (.node 2201908961287 [20] .empty .empty) (.node 2201908969473 [0] .empty .empty)) (.node 2201908969478 [2] (.node 2201908969476 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R103P01HintChunk42 : LaneHints := (.node 2201908994049 [0] (.node 2201908985857 [20] (.node 2201908977668 [24] (.node 2201908977665 [0] .empty .empty) (.node 2201908977671 [2] .empty .empty)) (.node 2201908985863 [23] (.node 2201908985860 [0] .empty .empty) (.node 2201908994048 [32] .empty .empty))) (.node 2201909002241 [0] (.node 2201908994054 [3] (.node 2201908994051 [2] .empty .empty) (.node 2201908994055 [20] .empty .empty)) (.node 2201909002247 [2] (.node 2201909002244 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R103P01HintChunk43 : LaneHints := .node 2201908969479 [37,38] residueSplitUniformBenchRoot26R103P01HintChunk41 residueSplitUniformBenchRoot26R103P01HintChunk42
private def residueSplitUniformBenchRoot26R103P01HintChunk44 : LaneHints := .node 2201908944899 [3] residueSplitUniformBenchRoot26R103P01HintChunk40 residueSplitUniformBenchRoot26R103P01HintChunk43
private def residueSplitUniformBenchRoot26R103P01HintChunk45 : LaneHints := .node 2201841827848 [19] residueSplitUniformBenchRoot26R103P01HintChunk37 residueSplitUniformBenchRoot26R103P01HintChunk44
private def residueSplitUniformBenchRoot26R103P01HintChunk46 : LaneHints := (.node 2202043170824 [3] (.node 2202043162628 [2] (.node 2202043154440 [22,47] (.node 2202043154437 [29,20] .empty .empty) (.node 2202043162625 [0] .empty .empty)) (.node 2202043170818 [51,29] (.node 2202043162631 [3] .empty .empty) (.node 2202043170821 [5] .empty .empty))) (.node 2202043187201 [0] (.node 2202043179013 [19] (.node 2202043179010 [5] .empty .empty) (.node 2202043179016 [22,29] .empty .empty)) (.node 2202043187207 [32] (.node 2202043187204 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R103P01HintChunk47 : LaneHints := (.node 2202043211783 [2] (.node 2202043203589 [35,56,58,49] (.node 2202043195400 [3] (.node 2202043195397 [5] .empty .empty) (.node 2202043203586 [5] .empty .empty)) (.node 2202043211777 [0] (.node 2202043203592 [19] .empty .empty) (.node 2202043211780 [33] .empty .empty))) (.node 2202110263297 [23] (.node 2202043219973 [5] (.node 2202043219970 [19] .empty .empty) (.node 2202043219976 [3] .empty .empty)) (.node 2202110263303 [24] (.node 2202110263300 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R103P01HintChunk48 : LaneHints := .node 2202043195394 [51,56,58,89] residueSplitUniformBenchRoot26R103P01HintChunk46 residueSplitUniformBenchRoot26R103P01HintChunk47
private def residueSplitUniformBenchRoot26R103P01HintChunk49 : LaneHints := (.node 2202110287876 [0] (.node 2202110279681 [0] (.node 2202110271495 [3] (.node 2202110271492 [2] .empty .empty) (.node 2202110279680 [2] .empty .empty)) (.node 2202110279684 [20] (.node 2202110279683 [3] .empty .empty) (.node 2202110279686 [32] .empty .empty))) (.node 2202110296071 [3] (.node 2202110296065 [0] (.node 2202110287879 [23] .empty .empty) (.node 2202110296068 [2] .empty .empty)) (.node 2202110304257 [0] (.node 2202110304256 [79,81,83] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R103P01HintChunk50 : LaneHints := (.node 2202110320647 [3] (.node 2202110312449 [24] (.node 2202110304262 [3] (.node 2202110304260 [61] .empty .empty) (.node 2202110304263 [20] .empty .empty)) (.node 2202110320641 [0] (.node 2202110312452 [0] .empty .empty) (.node 2202110320644 [2] .empty .empty))) (.node 2202110328836 [61] (.node 2202110328833 [0] (.node 2202110328832 [3] .empty .empty) (.node 2202110328835 [33] .empty .empty)) (.node 3300548173829 [6] (.node 2202110328838 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R103P01HintChunk51 : LaneHints := .node 2202110304259 [2] residueSplitUniformBenchRoot26R103P01HintChunk49 residueSplitUniformBenchRoot26R103P01HintChunk50
private def residueSplitUniformBenchRoot26R103P01HintChunk52 : LaneHints := .node 2202110271489 [0] residueSplitUniformBenchRoot26R103P01HintChunk48 residueSplitUniformBenchRoot26R103P01HintChunk51
private def residueSplitUniformBenchRoot26R103P01HintChunk53 : LaneHints := (.node 3300615290887 [1] (.node 3300548247575 [18] (.node 3300548247557 [6] (.node 3300548173847 [17] .empty .empty) (.node 3300548247566 [17] .empty .empty)) (.node 3300548321294 [72] (.node 3300548321285 [6] .empty .empty) (.node 3300548321303 [18] .empty .empty))) (.node 3300615364624 [13] (.node 3300615290905 [13] (.node 3300615290896 [55,11,12,31] .empty .empty) (.node 3300615364615 [1] .empty .empty)) (.node 3300615438343 [1] (.node 3300615364633 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R103P01HintChunk54 : LaneHints := (.node 3300749647877 [6] (.node 3300749500439 [17] (.node 3300749500421 [6] (.node 3300615438361 [26] .empty .empty) (.node 3300749500430 [53] .empty .empty)) (.node 3300749574158 [71] (.node 3300749574149 [6] .empty .empty) (.node 3300749574167 [18] .empty .empty))) (.node 3300816601101 [10] (.node 3300749647895 [18] (.node 3300749647886 [17] .empty .empty) (.node 3300816601092 [4] .empty .empty)) (.node 3300816674820 [4] (.node 3300816601110 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R103P01HintChunk55 : LaneHints := .node 3300615438352 [14] residueSplitUniformBenchRoot26R103P01HintChunk53 residueSplitUniformBenchRoot26R103P01HintChunk54
private def residueSplitUniformBenchRoot26R103P01HintChunk56 : LaneHints := (.node 3301017935879 [15] (.node 3300816748566 [30] (.node 3300816748548 [4] (.node 3300816674838 [30] .empty .empty) (.node 3300816748557 [10] .empty .empty)) (.node 3301017919504 [50] (.node 3301017919495 [11,12,39] .empty .empty) (.node 3301017919513 [1] .empty .empty))) (.node 3301017960458 [15] (.node 3301017935897 [4] (.node 3301017935888 [16] .empty .empty) (.node 3301017960449 [11,12] .empty .empty)) (.node 3301017968647 [39] (.node 3301017960467 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R103P01HintChunk57 : LaneHints := (.node 3301018009625 [4] (.node 3301017993241 [1] (.node 3301017993223 [11,12,39] (.node 3301017968665 [14] .empty .empty) (.node 3301017993232 [31] .empty .empty)) (.node 3301018009616 [15] (.node 3301018009607 [40] .empty .empty) .empty)) (.node 3301018042384 [1] (.node 3301018034195 [1] (.node 3301018034177 [16] .empty .empty) (.node 3301018042375 [13] .empty .empty)) (.node 3301018066951 [11,12,39] (.node 3301018042393 [11,12,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R103P01HintChunk58 : LaneHints := .node 3301017968656 [1] residueSplitUniformBenchRoot26R103P01HintChunk56 residueSplitUniformBenchRoot26R103P01HintChunk57
private def residueSplitUniformBenchRoot26R103P01HintChunk59 : LaneHints := .node 3300816674829 [10] residueSplitUniformBenchRoot26R103P01HintChunk55 residueSplitUniformBenchRoot26R103P01HintChunk58
private def residueSplitUniformBenchRoot26R103P01HintChunk60 : LaneHints := .node 3300548173838 [43] residueSplitUniformBenchRoot26R103P01HintChunk52 residueSplitUniformBenchRoot26R103P01HintChunk59
private def residueSplitUniformBenchRoot26R103P01HintChunk61 : LaneHints := .node 2202043154434 [5] residueSplitUniformBenchRoot26R103P01HintChunk45 residueSplitUniformBenchRoot26R103P01HintChunk60
private def residueSplitUniformBenchRoot26R103P01HintChunk62 : LaneHints := .node 2201640509444 [3] residueSplitUniformBenchRoot26R103P01HintChunk30 residueSplitUniformBenchRoot26R103P01HintChunk61
private def residueSplitUniformBenchRoot26R103P01HintChunk63 : LaneHints := (.node 3301018116103 [14] (.node 3301018083353 [4] (.node 3301018083335 [16] (.node 3301018066969 [1] .empty .empty) (.node 3301018083344 [40] .empty .empty)) (.node 3301018107914 [16] (.node 3301018107905 [15] .empty .empty) (.node 3301018107923 [1] .empty .empty))) (.node 3301152178190 [17] (.node 3301018116121 [13] (.node 3301018116112 [1] .empty .empty) (.node 3301152178181 [6] .empty .empty)) (.node 3301152251909 [6] (.node 3301152178199 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R103P01HintChunk64 : LaneHints := (.node 3301219352583 [1] (.node 3301152325655 [18] (.node 3301152325637 [6] (.node 3301152251927 [17] .empty .empty) (.node 3301152325646 [48] .empty .empty)) (.node 3301219278864 [11,12,31] (.node 3301219278855 [1] .empty .empty) (.node 3301219278873 [13] .empty .empty))) (.node 3301219426320 [13] (.node 3301219352601 [55,26] (.node 3301219352592 [14] .empty .empty) (.node 3301219426311 [1] .empty .empty)) (.node 3301353504773 [6] (.node 3301219426329 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R103P01HintChunk65 : LaneHints := .node 3301152251918 [43] residueSplitUniformBenchRoot26R103P01HintChunk63 residueSplitUniformBenchRoot26R103P01HintChunk64
private def residueSplitUniformBenchRoot26R103P01HintChunk66 : LaneHints := (.node 3301420621828 [4] (.node 3301353578519 [18] (.node 3301353578501 [6] (.node 3301353504791 [17] .empty .empty) (.node 3301353578510 [17] .empty .empty)) (.node 3301353652238 [52] (.node 3301353652229 [6] .empty .empty) (.node 3301353652247 [18] .empty .empty))) (.node 3301420695565 [42,64] (.node 3301420621846 [10] (.node 3301420621837 [63,42] .empty .empty) (.node 3301420695556 [4] .empty .empty)) (.node 3301420769284 [4] (.node 3301420695574 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R103P01HintChunk67 : LaneHints := (.node 3301621940231 [15] (.node 3301621907481 [14] (.node 3301621907463 [26] (.node 3301420769302 [10] .empty .empty) (.node 3301621907472 [1] .empty .empty)) (.node 3301621915658 [15] (.node 3301621915649 [34] .empty .empty) (.node 3301621915667 [1] .empty .empty))) (.node 3301621956624 [25] (.node 3301621940249 [4] (.node 3301621940240 [16] .empty .empty) (.node 3301621956615 [10] .empty .empty)) (.node 3301621981191 [14] (.node 3301621956633 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R103P01HintChunk68 : LaneHints := .node 3301420769293 [50] residueSplitUniformBenchRoot26R103P01HintChunk66 residueSplitUniformBenchRoot26R103P01HintChunk67
private def residueSplitUniformBenchRoot26R103P01HintChunk69 : LaneHints := .node 3301353504782 [48] residueSplitUniformBenchRoot26R103P01HintChunk65 residueSplitUniformBenchRoot26R103P01HintChunk68
private def residueSplitUniformBenchRoot26R103P01HintChunk70 : LaneHints := (.node 3301622030343 [10] (.node 3301621989395 [1] (.node 3301621989377 [15] (.node 3301621981209 [13] .empty .empty) (.node 3301621989386 [16] .empty .empty)) (.node 3301622013968 [34] (.node 3301622013959 [16] .empty .empty) (.node 3301622013977 [4] .empty .empty))) (.node 3301622054928 [1] (.node 3301622030361 [1] (.node 3301622030352 [25] .empty .empty) (.node 3301622054919 [13] .empty .empty)) (.node 3301622063105 [16] (.node 3301622054937 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R103P01HintChunk71 : LaneHints := (.node 3301756133381 [6] (.node 3301622087705 [4] (.node 3301622087687 [34] (.node 3301622063123 [1] .empty .empty) (.node 3301622087696 [15] .empty .empty)) (.node 3301622104080 [25] (.node 3301622104071 [10] .empty .empty) (.node 3301622104089 [1] .empty .empty))) (.node 3301756207118 [48] (.node 3301756133399 [18] (.node 3301756133390 [17] .empty .empty) (.node 3301756207109 [6] .empty .empty)) (.node 3301756280837 [6] (.node 3301756207127 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R103P01HintChunk72 : LaneHints := .node 3301622063114 [34] residueSplitUniformBenchRoot26R103P01HintChunk70 residueSplitUniformBenchRoot26R103P01HintChunk71
private def residueSplitUniformBenchRoot26R103P01HintChunk73 : LaneHints := (.node 3301823397895 [1] (.node 3301823250457 [26] (.node 3301823250439 [1] (.node 3301756280855 [17] .empty .empty) (.node 3301823250448 [14] .empty .empty)) (.node 3301823324176 [11,12,31] (.node 3301823324167 [1] .empty .empty) (.node 3301823324185 [13] .empty .empty))) (.node 3301957459982 [17] (.node 3301823397913 [14] (.node 3301823397904 [13] .empty .empty) (.node 3301957459973 [6] .empty .empty)) (.node 3301957533701 [6] (.node 3301957459991 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R103P01HintChunk74 : LaneHints := (.node 3302024634372 [4] (.node 3301957607447 [18] (.node 3301957607429 [6] (.node 3301957533719 [17] .empty .empty) (.node 3301957607438 [53] .empty .empty)) (.node 3302024560653 [42,64] (.node 3302024560644 [4] .empty .empty) (.node 3302024560662 [30] .empty .empty))) (.node 3302024708109 [63,42] (.node 3302024634390 [30] (.node 3302024634381 [50] .empty .empty) (.node 3302024708100 [4] .empty .empty)) (.node 3302225879047 [11,12,25] (.node 3302024708118 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R103P01HintChunk75 : LaneHints := .node 3301957533710 [52] residueSplitUniformBenchRoot26R103P01HintChunk73 residueSplitUniformBenchRoot26R103P01HintChunk74
private def residueSplitUniformBenchRoot26R103P01HintChunk76 : LaneHints := .node 3301756280846 [43] residueSplitUniformBenchRoot26R103P01HintChunk72 residueSplitUniformBenchRoot26R103P01HintChunk75
private def residueSplitUniformBenchRoot26R103P01HintChunk77 : LaneHints := .node 3301621981200 [1] residueSplitUniformBenchRoot26R103P01HintChunk69 residueSplitUniformBenchRoot26R103P01HintChunk76
private def residueSplitUniformBenchRoot26R103P01HintChunk78 : LaneHints := (.node 3302225928199 [14] (.node 3302225895449 [4] (.node 3302225895431 [16] (.node 3302225879065 [1] .empty .empty) (.node 3302225895440 [40] .empty .empty)) (.node 3302225920010 [16] (.node 3302225920001 [15] .empty .empty) (.node 3302225920019 [1] .empty .empty))) (.node 3302225952784 [10] (.node 3302225928217 [13] (.node 3302225928208 [1] .empty .empty) (.node 3302225952775 [11,12,25] .empty .empty)) (.node 3302225969159 [15] (.node 3302225952793 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R103P01HintChunk79 : LaneHints := (.node 3302226026503 [11,12,25] (.node 3302225993747 [1] (.node 3302225993729 [11,12,26] (.node 3302225969177 [4] .empty .empty) (.node 3302225993738 [15] .empty .empty)) (.node 3302226001936 [1] (.node 3302226001927 [10] .empty .empty) (.node 3302226001945 [14] .empty .empty))) (.node 3302226042896 [15] (.node 3302226026521 [1] (.node 3302226026512 [10] .empty .empty) (.node 3302226042887 [40] .empty .empty)) (.node 3302226067457 [16] (.node 3302226042905 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R103P01HintChunk80 : LaneHints := .node 3302225969168 [16] residueSplitUniformBenchRoot26R103P01HintChunk78 residueSplitUniformBenchRoot26R103P01HintChunk79
private def residueSplitUniformBenchRoot26R103P01HintChunk81 : LaneHints := (.node 3302360211461 [6] (.node 3302226075673 [11,12,26] (.node 3302226075655 [13] (.node 3302226067475 [1] .empty .empty) (.node 3302226075664 [1] .empty .empty)) (.node 3302360137742 [72] (.node 3302360137733 [6] .empty .empty) (.node 3302360137751 [18] .empty .empty))) (.node 3302360285198 [43] (.node 3302360211479 [18] (.node 3302360211470 [17] .empty .empty) (.node 3302360285189 [6] .empty .empty)) (.node 3302427238407 [1] (.node 3302360285207 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R103P01HintChunk82 : LaneHints := (.node 3302561464325 [6] (.node 3302427312153 [14] (.node 3302427312135 [1] (.node 3302427238425 [26] .empty .empty) (.node 3302427312144 [13] .empty .empty)) (.node 3302427385872 [55,11,12,31] (.node 3302427385863 [1] .empty .empty) (.node 3302427385881 [13] .empty .empty))) (.node 3302561538062 [71] (.node 3302561464343 [18] (.node 3302561464334 [17] .empty .empty) (.node 3302561538053 [6] .empty .empty)) (.node 3302561611781 [6] (.node 3302561538071 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R103P01HintChunk83 : LaneHints := .node 3302427238416 [14] residueSplitUniformBenchRoot26R103P01HintChunk81 residueSplitUniformBenchRoot26R103P01HintChunk82
private def residueSplitUniformBenchRoot26R103P01HintChunk84 : LaneHints := .node 3302226067466 [26] residueSplitUniformBenchRoot26R103P01HintChunk80 residueSplitUniformBenchRoot26R103P01HintChunk83
private def residueSplitUniformBenchRoot26R103P01HintChunk85 : LaneHints := (.node 3302628728836 [4] (.node 3302628581398 [30] (.node 3302628581380 [4] (.node 3302561611799 [17] .empty .empty) (.node 3302628581389 [10] .empty .empty)) (.node 3302628655117 [10] (.node 3302628655108 [4] .empty .empty) (.node 3302628655126 [30] .empty .empty))) (.node 3302829867024 [1] (.node 3302628728854 [30] (.node 3302628728845 [10] .empty .empty) (.node 3302829867015 [14] .empty .empty)) (.node 3302829875201 [15] (.node 3302829867033 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R103P01HintChunk86 : LaneHints := (.node 3302829940743 [13] (.node 3302829899801 [4] (.node 3302829899783 [16] (.node 3302829875219 [1] .empty .empty) (.node 3302829899792 [40] .empty .empty)) (.node 3302829916176 [31] (.node 3302829916167 [11,12,39] .empty .empty) (.node 3302829916185 [1] .empty .empty))) (.node 3302829948947 [1] (.node 3302829940761 [11,12,25] (.node 3302829940752 [1] .empty .empty) (.node 3302829948929 [16] .empty .empty)) (.node 3302829973520 [15] (.node 3302829973511 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R103P01HintChunk87 : LaneHints := .node 3302829875210 [16] residueSplitUniformBenchRoot26R103P01HintChunk85 residueSplitUniformBenchRoot26R103P01HintChunk86
private def residueSplitUniformBenchRoot26R103P01HintChunk88 : LaneHints := (.node 3302830022666 [15] (.node 3302830014471 [39] (.node 3302829989904 [31] (.node 3302829989895 [11,12,39] .empty .empty) (.node 3302829989913 [1] .empty .empty)) (.node 3302830014489 [14] (.node 3302830014480 [1] .empty .empty) (.node 3302830022657 [11,12] .empty .empty))) (.node 3302830047257 [4] (.node 3302830047239 [15] (.node 3302830022675 [1] .empty .empty) (.node 3302830047248 [16] .empty .empty)) (.node 3302830063632 [50] (.node 3302830063623 [11,12,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R103P01HintChunk89 : LaneHints := (.node 3302964240389 [6] (.node 3302964166661 [6] (.node 3302964092942 [48] (.node 3302964092933 [6] .empty .empty) (.node 3302964092951 [18] .empty .empty)) (.node 3302964166679 [17] (.node 3302964166670 [43] .empty .empty) .empty)) (.node 3303031210000 [13] (.node 3302964240407 [18] (.node 3302964240398 [17] .empty .empty) (.node 3303031209991 [1] .empty .empty)) (.node 3303031283719 [1] (.node 3303031210009 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R103P01HintChunk90 : LaneHints := .node 3302830063641 [1] residueSplitUniformBenchRoot26R103P01HintChunk88 residueSplitUniformBenchRoot26R103P01HintChunk89
private def residueSplitUniformBenchRoot26R103P01HintChunk91 : LaneHints := .node 3302829973529 [4] residueSplitUniformBenchRoot26R103P01HintChunk87 residueSplitUniformBenchRoot26R103P01HintChunk90
private def residueSplitUniformBenchRoot26R103P01HintChunk92 : LaneHints := .node 3302561611790 [53] residueSplitUniformBenchRoot26R103P01HintChunk84 residueSplitUniformBenchRoot26R103P01HintChunk91
private def residueSplitUniformBenchRoot26R103P01HintChunk93 : LaneHints := .node 3302225879056 [10] residueSplitUniformBenchRoot26R103P01HintChunk77 residueSplitUniformBenchRoot26R103P01HintChunk92
private def residueSplitUniformBenchRoot26R103P01HintChunk94 : LaneHints := (.node 3303165493253 [6] (.node 3303031357465 [13] (.node 3303031357447 [1] (.node 3303031283737 [55,26] .empty .empty) (.node 3303031357456 [11,12,31] .empty .empty)) (.node 3303165419534 [52] (.node 3303165419525 [6] .empty .empty) (.node 3303165419543 [18] .empty .empty))) (.node 3303165566990 [48] (.node 3303165493271 [18] (.node 3303165493262 [17] .empty .empty) (.node 3303165566981 [6] .empty .empty)) (.node 3303232520196 [4] (.node 3303165566999 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R103P01HintChunk95 : LaneHints := (.node 3303433838599 [10] (.node 3303232593942 [10] (.node 3303232593924 [4] (.node 3303232520214 [10] .empty .empty) (.node 3303232593933 [42,64] .empty .empty)) (.node 3303232667661 [63,42] (.node 3303232667652 [4] .empty .empty) (.node 3303232667670 [10] .empty .empty))) (.node 3303433854992 [15] (.node 3303433838617 [1] (.node 3303433838608 [25] .empty .empty) (.node 3303433854983 [34] .empty .empty)) (.node 3303433879553 [16] (.node 3303433855001 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R103P01HintChunk96 : LaneHints := .node 3303232520205 [50] residueSplitUniformBenchRoot26R103P01HintChunk94 residueSplitUniformBenchRoot26R103P01HintChunk95
private def residueSplitUniformBenchRoot26R103P01HintChunk97 : LaneHints := (.node 3303433928711 [16] (.node 3303433887769 [10] (.node 3303433887751 [13] (.node 3303433879571 [1] .empty .empty) (.node 3303433887760 [1] .empty .empty)) (.node 3303433912336 [25] (.node 3303433912327 [10] .empty .empty) (.node 3303433912345 [1] .empty .empty))) (.node 3303433953290 [16] (.node 3303433928729 [4] (.node 3303433928720 [34] .empty .empty) (.node 3303433953281 [15] .empty .empty)) (.node 3303433961479 [14] (.node 3303433953299 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R103P01HintChunk98 : LaneHints := (.node 3303434027009 [34] (.node 3303433986073 [1] (.node 3303433986055 [10] (.node 3303433961497 [13] .empty .empty) (.node 3303433986064 [25] .empty .empty)) (.node 3303434002448 [16] (.node 3303434002439 [15] .empty .empty) (.node 3303434002457 [4] .empty .empty))) (.node 3303434035216 [1] (.node 3303434027027 [1] (.node 3303434027018 [15] .empty .empty) (.node 3303434035207 [26] .empty .empty)) (.node 3303568097285 [6] (.node 3303434035225 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R103P01HintChunk99 : LaneHints := .node 3303433961488 [1] residueSplitUniformBenchRoot26R103P01HintChunk97 residueSplitUniformBenchRoot26R103P01HintChunk98
private def residueSplitUniformBenchRoot26R103P01HintChunk100 : LaneHints := .node 3303433879562 [34] residueSplitUniformBenchRoot26R103P01HintChunk96 residueSplitUniformBenchRoot26R103P01HintChunk99
private def residueSplitUniformBenchRoot26R103P01HintChunk101 : LaneHints := (.node 3303635197959 [1] (.node 3303568171031 [18] (.node 3303568171013 [6] (.node 3303568097303 [17] .empty .empty) (.node 3303568171022 [48] .empty .empty)) (.node 3303568244750 [17] (.node 3303568244741 [6] .empty .empty) (.node 3303568244759 [18] .empty .empty))) (.node 3303635271696 [11,12,31] (.node 3303635197977 [14] (.node 3303635197968 [13] .empty .empty) (.node 3303635271687 [1] .empty .empty)) (.node 3303635345415 [1] (.node 3303635271705 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R103P01HintChunk102 : LaneHints := (.node 3303769571333 [6] (.node 3303769423895 [18] (.node 3303769423877 [6] (.node 3303635345433 [26] .empty .empty) (.node 3303769423886 [53] .empty .empty)) (.node 3303769497614 [52] (.node 3303769497605 [6] .empty .empty) (.node 3303769497623 [17] .empty .empty))) (.node 3303836540941 [63,42] (.node 3303769571351 [18] (.node 3303769571342 [17] .empty .empty) (.node 3303836540932 [4] .empty .empty)) (.node 3303836614660 [4] (.node 3303836540950 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R103P01HintChunk103 : LaneHints := .node 3303635345424 [14] residueSplitUniformBenchRoot26R103P01HintChunk101 residueSplitUniformBenchRoot26R103P01HintChunk102
private def residueSplitUniformBenchRoot26R103P01HintChunk104 : LaneHints := (.node 3304037834753 [16] (.node 3303836688406 [30] (.node 3303836688388 [4] (.node 3303836614678 [30] .empty .empty) (.node 3303836688397 [42,64] .empty .empty)) (.node 3304037826576 [1] (.node 3304037826567 [13] .empty .empty) (.node 3304037826585 [11,12,26] .empty .empty))) (.node 3304037859344 [15] (.node 3304037834771 [1] (.node 3304037834762 [26] .empty .empty) (.node 3304037859335 [40] .empty .empty)) (.node 3304037875719 [11,12,25] (.node 3304037859353 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R103P01HintChunk105 : LaneHints := (.node 3304037933063 [15] (.node 3304037900313 [14] (.node 3304037900295 [10] (.node 3304037875737 [1] .empty .empty) (.node 3304037900304 [1] .empty .empty)) (.node 3304037908490 [15] (.node 3304037908481 [11,12,26] .empty .empty) (.node 3304037908499 [1] .empty .empty))) (.node 3304037949456 [10] (.node 3304037933081 [4] (.node 3304037933072 [16] .empty .empty) (.node 3304037949447 [11,12,25] .empty .empty)) (.node 3304037974023 [14] (.node 3304037949465 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R103P01HintChunk106 : LaneHints := .node 3304037875728 [10] residueSplitUniformBenchRoot26R103P01HintChunk104 residueSplitUniformBenchRoot26R103P01HintChunk105
private def residueSplitUniformBenchRoot26R103P01HintChunk107 : LaneHints := .node 3303836614669 [50] residueSplitUniformBenchRoot26R103P01HintChunk103 residueSplitUniformBenchRoot26R103P01HintChunk106
private def residueSplitUniformBenchRoot26R103P01HintChunk108 : LaneHints := .node 3303568097294 [43] residueSplitUniformBenchRoot26R103P01HintChunk100 residueSplitUniformBenchRoot26R103P01HintChunk107
private def residueSplitUniformBenchRoot26R103P01HintChunk109 : LaneHints := (.node 3304038023175 [11,12,25] (.node 3304037982227 [1] (.node 3304037982209 [15] (.node 3304037974041 [13] .empty .empty) (.node 3304037982218 [16] .empty .empty)) (.node 3304038006800 [40] (.node 3304038006791 [16] .empty .empty) (.node 3304038006809 [4] .empty .empty))) (.node 4400529588252 [7] (.node 3304038023193 [1] (.node 3304038023184 [10] .empty .empty) (.node 4400529588225 [8] .empty .empty)) (.node 4400529661962 [9] (.node 4400529588279 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R103P01HintChunk110 : LaneHints := (.node 4400530030593 [7] (.node 4400529809463 [7] (.node 4400529809409 [9] (.node 4400529662016 [7] .empty .empty) (.node 4400529809436 [8] .empty .empty)) (.node 4400529883173 [9] (.node 4400529883146 [7] .empty .empty) (.node 4400529883200 [8] .empty .empty))) (.node 4400530104357 [7] (.node 4400530030647 [8] (.node 4400530030620 [9] .empty .empty) (.node 4400530104330 [8] .empty .empty)) (.node 4402341576714 [9] (.node 4400530104384 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R103P01HintChunk111 : LaneHints := .node 4400529661989 [8] residueSplitUniformBenchRoot26R103P01HintChunk109 residueSplitUniformBenchRoot26R103P01HintChunk110
private def residueSplitUniformBenchRoot26R103P01HintChunk112 : LaneHints := (.node 4402341871617 [7] (.node 4402341650487 [9] (.node 4402341650433 [8] (.node 4402341576768 [7] .empty .empty) (.node 4402341650460 [7] .empty .empty)) (.node 4402341797925 [7] (.node 4402341797898 [8] .empty .empty) (.node 4402341797952 [9] .empty .empty))) (.node 4402342019109 [9] (.node 4402341871671 [8] (.node 4402341871644 [9] .empty .empty) (.node 4402342019082 [7] .empty .empty)) (.node 4402342092801 [9] (.node 4402342019136 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R103P01HintChunk113 : LaneHints := (.node 4404153688065 [8] (.node 4404153466935 [8] (.node 4404153466881 [7] (.node 4402342092855 [7] .empty .empty) (.node 4404153466908 [9] .empty .empty)) (.node 4404153540645 [7] (.node 4404153540618 [8] .empty .empty) (.node 4404153540672 [9] .empty .empty))) (.node 4404153761829 [8] (.node 4404153688119 [9] (.node 4404153688092 [7] .empty .empty) (.node 4404153761802 [9] .empty .empty)) (.node 4404153909249 [9] (.node 4404153761856 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R103P01HintChunk114 : LaneHints := .node 4402342092828 [8] residueSplitUniformBenchRoot26R103P01HintChunk112 residueSplitUniformBenchRoot26R103P01HintChunk113
private def residueSplitUniformBenchRoot26R103P01HintChunk115 : LaneHints := .node 4402341576741 [8] residueSplitUniformBenchRoot26R103P01HintChunk111 residueSplitUniformBenchRoot26R103P01HintChunk114
private def residueSplitUniformBenchRoot26R103P01HintChunk116 : LaneHints := (.node 4405965529089 [7] (.node 4404153983040 [8] (.node 4404153982986 [7] (.node 4404153909303 [7] .empty .empty) (.node 4404153983013 [9] .empty .empty)) (.node 4405965455397 [7] (.node 4405965455370 [8] .empty .empty) (.node 4405965455424 [9] .empty .empty))) (.node 4405965676581 [9] (.node 4405965529143 [8] (.node 4405965529116 [9] .empty .empty) (.node 4405965676554 [7] .empty .empty)) (.node 4405965750273 [9] (.node 4405965676608 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R103P01HintChunk117 : LaneHints := (.node 4407777345537 [9] (.node 4405965897792 [7] (.node 4405965897738 [9] (.node 4405965750327 [7] .empty .empty) (.node 4405965897765 [8] .empty .empty)) (.node 4405965971484 [7] (.node 4405965971457 [8] .empty .empty) (.node 4405965971511 [9] .empty .empty))) (.node 4407777419301 [9] (.node 4407777345591 [7] (.node 4407777345564 [8] .empty .empty) (.node 4407777419274 [7] .empty .empty)) (.node 4407777566721 [7] (.node 4407777419328 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R103P01HintChunk118 : LaneHints := .node 4405965750300 [8] residueSplitUniformBenchRoot26R103P01HintChunk116 residueSplitUniformBenchRoot26R103P01HintChunk117
private def residueSplitUniformBenchRoot26R103P01HintChunk119 : LaneHints := (.node 4407777861642 [9] (.node 4407777640512 [9] (.node 4407777640458 [8] (.node 4407777566775 [8] .empty .empty) (.node 4407777640485 [7] .empty .empty)) (.node 4407777787932 [7] (.node 4407777787905 [8] .empty .empty) (.node 4407777787959 [9] .empty .empty))) (.node 4409589334053 [9] (.node 4407777861696 [7] (.node 4407777861669 [8] .empty .empty) (.node 4409589334026 [7] .empty .empty)) (.node 4409589407745 [9] (.node 4409589334080 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R103P01HintChunk120 : LaneHints := (.node 4409589628983 [9] (.node 4409589555264 [7] (.node 4409589555210 [9] (.node 4409589407799 [7] .empty .empty) (.node 4409589555237 [8] .empty .empty)) (.node 4409589628956 [7] (.node 4409589628929 [8] .empty .empty) .empty)) (.node 4409589850113 [7] (.node 4409589776421 [7] (.node 4409589776394 [8] .empty .empty) (.node 4409589776448 [9] .empty .empty)) (.node 4409589850167 [8] (.node 4409589850140 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R103P01HintChunk121 : LaneHints := .node 4409589407772 [8] residueSplitUniformBenchRoot26R103P01HintChunk119 residueSplitUniformBenchRoot26R103P01HintChunk120
private def residueSplitUniformBenchRoot26R103P01HintChunk122 : LaneHints := .node 4407777566748 [9] residueSplitUniformBenchRoot26R103P01HintChunk118 residueSplitUniformBenchRoot26R103P01HintChunk121
private def residueSplitUniformBenchRoot26R103P01HintChunk123 : LaneHints := .node 4404153909276 [8] residueSplitUniformBenchRoot26R103P01HintChunk115 residueSplitUniformBenchRoot26R103P01HintChunk122
private def residueSplitUniformBenchRoot26R103P01HintChunk124 : LaneHints := .node 3304037974032 [1] residueSplitUniformBenchRoot26R103P01HintChunk108 residueSplitUniformBenchRoot26R103P01HintChunk123
private def residueSplitUniformBenchRoot26R103P01HintChunk125 : LaneHints := .node 3303031283728 [14] residueSplitUniformBenchRoot26R103P01HintChunk93 residueSplitUniformBenchRoot26R103P01HintChunk124
private def residueSplitUniformBenchRoot26R103P01HintChunk126 : LaneHints := .node 3301018066960 [31] residueSplitUniformBenchRoot26R103P01HintChunk62 residueSplitUniformBenchRoot26R103P01HintChunk125
def residueSplitUniformBenchRoot26R103P01Hints : LaneHints := residueSplitUniformBenchRoot26R103P01HintChunk126
theorem residueSplitUniformBenchRoot26R103P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R103P01Atoms residueSplitUniformBenchRoot26R103P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R103P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R103P01Atoms residueSplitUniformBenchRoot26R103P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R103
namespace Tetrahedral.Stage3.Astra26R103
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R103P01Boxes : List Rect := [⟨53248,55296,243712,245760⟩]
theorem residueSplitUniformBenchRoot26R103P01Packet : PacketClaim residueSplitUniformBenchRoot26R103P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R103P01Shots residueSplitUniformBenchRoot26R103P01Atoms residueSplitUniformBenchRoot26R103P01Same residueSplitUniformBenchRoot26R103P01Hints 4
    residueSplitUniformBenchRoot26R103P01Even residueSplitUniformBenchRoot26R103P01Odd residueSplitUniformBenchRoot26R103P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R103P01Packet
end Tetrahedral.Stage3.Astra26R103

namespace Tetrahedral.Stage3.Astra26R103
open Simplex Step2Finish
private theorem rootShard26R103restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard26R103leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨53248,55296,243712,245760⟩)
  | _ => false
private theorem rootShard26R103leaf (p : Nat) (box : Rect) (h : rootShard26R103leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨53248,55296,243712,245760⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R103restrict _ _ residueSplitUniformBenchRoot26R103P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard26R103tree : GridQuad := (.leaf 0)
theorem rootShard26R103Sound (i j : Nat) (h : (gridSquare 53248 243712 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard26R103leaf p box h) a b hin)
    rootShard26R103tree (by decide +kernel) h
#print axioms rootShard26R103Sound
end Tetrahedral.Stage3.Astra26R103

namespace Tetrahedral.Stage3.Astra26R103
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
def rootProdBlock8110326Boxes : List Rect := [⟨53248,55296,243712,245760⟩]
theorem rootProdBlock8110326Packet : PacketClaim rootProdBlock8110326Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8110326Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R103P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8110326Count : (coverageCells rootProdBlock8110326Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8110326Packet
#print axioms rootProdBlock8110326Count
end Tetrahedral.Stage3.Astra26R103
