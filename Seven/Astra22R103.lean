import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger11
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra22R103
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

def residueSplitUniformBenchRoot22R103P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R103P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R103P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.even112⟩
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
def residueSplitUniformBenchRoot22R103P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R103P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R103P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R103P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R103P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R103P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R103P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R103P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R103P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R103P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R103P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R103P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R103P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R103P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R103P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R103P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R103P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R103P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R103P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R103P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R103P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R103P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R103P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R103P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R103P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R103P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R103P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R103P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R103P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R103P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R103P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R103P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R103P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R103P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R103P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R103P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R103P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R103P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R103P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R103P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R103P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R103P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91397,0,9,16,18,32,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,9⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91397,0,9,16,18,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R103P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91423,0,9,16,18,64,24,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,9⟩,.cba⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91423,0,9,16,18,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897918391848922527043600
    binary := by exact uniformPeriodProductionBinary _ 8 4194320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1575429455155872819073382163146472897918391848922527043600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R103P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R103P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R103P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R103P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732232795031223732922637480710240074374357169681568945414176
    binary := by exact uniformPeriodProductionBinary _ 8 1073889312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732232795031223732922637480710240074374357169681568945414176
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R103P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R103P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R103P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R103P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R103P01Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R103P01Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R103P01Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R103P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92505,0,8,18,27,16,12,27,9,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92505,0,8,18,27,16,12,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R103P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92535,0,8,18,27,16,12,27,18,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92535,0,8,18,27,16,12,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R103P01Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R103P01Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R103P01Shot79 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R103P01Shot80 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R103P01Shot82 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R103P01Shot83 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R103P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    binary := by exact uniformPeriodProductionBinary _ 4 8224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R103P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R103P01Shot86 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R103P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ ⟨94561,0,9,16,24,8,1,27,9,1,0⟩ (ledgerChunk46_valid ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R103P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra22R103
namespace Tetrahedral.Stage3.Astra22R103
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R103P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R103P01Shot1,residueSplitUniformBenchRoot22R103P01Shot13,residueSplitUniformBenchRoot22R103P01Shot2,residueSplitUniformBenchRoot22R103P01Shot12,residueSplitUniformBenchRoot22R103P01Shot9,residueSplitUniformBenchRoot22R103P01Shot40,residueSplitUniformBenchRoot22R103P01Shot25,residueSplitUniformBenchRoot22R103P01Shot10,residueSplitUniformBenchRoot22R103P01Shot11,residueSplitUniformBenchRoot22R103P01Shot27,residueSplitUniformBenchRoot22R103P01Shot16,residueSplitUniformBenchRoot22R103P01Shot19,residueSplitUniformBenchRoot22R103P01Shot20,residueSplitUniformBenchRoot22R103P01Shot43,residueSplitUniformBenchRoot22R103P01Shot65,residueSplitUniformBenchRoot22R103P01Shot66,residueSplitUniformBenchRoot22R103P01Shot88,residueSplitUniformBenchRoot22R103P01Shot14,residueSplitUniformBenchRoot22R103P01Shot15,residueSplitUniformBenchRoot22R103P01Shot0,residueSplitUniformBenchRoot22R103P01Shot17,residueSplitUniformBenchRoot22R103P01Shot33,residueSplitUniformBenchRoot22R103P01Shot37,residueSplitUniformBenchRoot22R103P01Shot55,residueSplitUniformBenchRoot22R103P01Shot35,residueSplitUniformBenchRoot22R103P01Shot24,residueSplitUniformBenchRoot22R103P01Shot23,residueSplitUniformBenchRoot22R103P01Shot22,residueSplitUniformBenchRoot22R103P01Shot42,residueSplitUniformBenchRoot22R103P01Shot61,residueSplitUniformBenchRoot22R103P01Shot18,residueSplitUniformBenchRoot22R103P01Shot29,residueSplitUniformBenchRoot22R103P01Shot36,residueSplitUniformBenchRoot22R103P01Shot38,residueSplitUniformBenchRoot22R103P01Shot39,residueSplitUniformBenchRoot22R103P01Shot62,residueSplitUniformBenchRoot22R103P01Shot21,residueSplitUniformBenchRoot22R103P01Shot31,residueSplitUniformBenchRoot22R103P01Shot41,residueSplitUniformBenchRoot22R103P01Shot82,residueSplitUniformBenchRoot22R103P01Shot26,residueSplitUniformBenchRoot22R103P01Shot28,residueSplitUniformBenchRoot22R103P01Shot30,residueSplitUniformBenchRoot22R103P01Shot32,residueSplitUniformBenchRoot22R103P01Shot47,residueSplitUniformBenchRoot22R103P01Shot48,residueSplitUniformBenchRoot22R103P01Shot49,residueSplitUniformBenchRoot22R103P01Shot50,residueSplitUniformBenchRoot22R103P01Shot63,residueSplitUniformBenchRoot22R103P01Shot67,residueSplitUniformBenchRoot22R103P01Shot69,residueSplitUniformBenchRoot22R103P01Shot79,residueSplitUniformBenchRoot22R103P01Shot3,residueSplitUniformBenchRoot22R103P01Shot4,residueSplitUniformBenchRoot22R103P01Shot5,residueSplitUniformBenchRoot22R103P01Shot6,residueSplitUniformBenchRoot22R103P01Shot7,residueSplitUniformBenchRoot22R103P01Shot8,residueSplitUniformBenchRoot22R103P01Shot34,residueSplitUniformBenchRoot22R103P01Shot45,residueSplitUniformBenchRoot22R103P01Shot46,residueSplitUniformBenchRoot22R103P01Shot57,residueSplitUniformBenchRoot22R103P01Shot58,residueSplitUniformBenchRoot22R103P01Shot64,residueSplitUniformBenchRoot22R103P01Shot80,residueSplitUniformBenchRoot22R103P01Shot83,residueSplitUniformBenchRoot22R103P01Shot84,residueSplitUniformBenchRoot22R103P01Shot85,residueSplitUniformBenchRoot22R103P01Shot86,residueSplitUniformBenchRoot22R103P01Shot90]
def residueSplitUniformBenchRoot22R103P01Atoms : List PlainAtom := [⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,81,27,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),26027,53,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-7),26027,53,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(14),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,29061543965444064732232795031223732922637480710240074374357169681568945414176⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,1575429455155872819073382163146472897918391848922527043600⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-21),857,17,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,15438945231642159388972517769773496945303263681247178144906687523574287171584⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,1,16,3,(12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot22R103P01Same : residueSplitUniformBenchRoot22R103P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R103P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R103P01HintChunk0 : LaneHints := (.node 1101524910080 [19,20] (.node 1101524893697 [31] (.node 2080374784 [52,53,54,55,56,57] (.node 2013265920 [52,53,54,55,56,57] .empty .empty) (.node 1101524893696 [19,20] .empty .empty)) (.node 1101524901889 [19,26] (.node 1101524901888 [20] .empty .empty) .empty)) (.node 1101592002561 [26] (.node 1101524910082 [27,42] (.node 1101524910081 [43] .empty .empty) (.node 1101592002560 [27,31] .empty .empty)) (.node 1101592010752 [45,39,66,67] (.node 1101592002562 [19,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R103P01HintChunk1 : LaneHints := (.node 1101659111426 [26] (.node 1101592018946 [20] (.node 1101592018944 [19,31] (.node 1101592010754 [19,20] .empty .empty) (.node 1101592018945 [58,39,65] .empty .empty)) (.node 1101659111425 [19,20] (.node 1101659111424 [27,43] .empty .empty) .empty)) (.node 1101659119618 [19,31] (.node 1101659119617 [20] (.node 1101659119616 [27,26] .empty .empty) .empty) (.node 1101659127809 [19,20] (.node 1101659127808 [42,45,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R103P01HintChunk2 : LaneHints := .node 1101592010753 [26] residueSplitUniformBenchRoot22R103P01HintChunk0 residueSplitUniformBenchRoot22R103P01HintChunk1
private def residueSplitUniformBenchRoot22R103P01HintChunk3 : LaneHints := (.node 1101726236673 [19,26] (.node 1101726228481 [43] (.node 1101726220289 [31] (.node 1101726220288 [19,20] .empty .empty) (.node 1101726228480 [19,20] .empty .empty)) (.node 1101726236672 [20] (.node 1101726228482 [27,42] .empty .empty) .empty)) (.node 1101793337344 [19,31] (.node 1101793329153 [26] (.node 1101793329152 [27,31] .empty .empty) (.node 1101793329154 [19,20] .empty .empty)) (.node 1101793337346 [20] (.node 1101793337345 [58,39,65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R103P01HintChunk4 : LaneHints := (.node 1101860446209 [19,20] (.node 1101860438017 [19,20] (.node 1101793345538 [19,20] (.node 1101793345537 [26] .empty .empty) (.node 1101860438016 [27,43] .empty .empty)) (.node 1101860446208 [42,45,39] (.node 1101860438018 [26] .empty .empty) .empty)) (.node 1101860454401 [20] (.node 1101860454400 [27,26] (.node 1101860446210 [27,26] .empty .empty) .empty) (.node 2201036521473 [8] (.node 1101860454402 [19,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R103P01HintChunk5 : LaneHints := .node 1101793345536 [45,39,66,67] residueSplitUniformBenchRoot22R103P01HintChunk3 residueSplitUniformBenchRoot22R103P01HintChunk4
private def residueSplitUniformBenchRoot22R103P01HintChunk6 : LaneHints := .node 1101659127810 [27,26] residueSplitUniformBenchRoot22R103P01HintChunk2 residueSplitUniformBenchRoot22R103P01HintChunk5
private def residueSplitUniformBenchRoot22R103P01HintChunk7 : LaneHints := (.node 2201036529672 [2] (.node 2201036521480 [17,32] (.node 2201036521477 [3] (.node 2201036521476 [0] .empty .empty) (.node 2201036521479 [7] .empty .empty)) (.node 2201036529669 [0] (.node 2201036529666 [18,40] .empty .empty) .empty)) (.node 2201036546050 [3] (.node 2201036537860 [3] (.node 2201036537857 [0] .empty .empty) (.node 2201036546049 [0] .empty .empty)) (.node 2201036546053 [35,63] (.node 2201036546052 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R103P01HintChunk8 : LaneHints := (.node 2201036562439 [29,48] (.node 2201036554248 [3] (.node 2201036554242 [2] (.node 2201036546056 [2] .empty .empty) (.node 2201036554245 [0] .empty .empty)) (.node 2201036562436 [0] (.node 2201036562433 [2] .empty .empty) .empty)) (.node 2201036570628 [8] (.node 2201036570626 [18,64,68] (.node 2201036570625 [7] .empty .empty) .empty) (.node 2201036570631 [0] (.node 2201036570629 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R103P01HintChunk9 : LaneHints := .node 2201036546055 [8] residueSplitUniformBenchRoot22R103P01HintChunk7 residueSplitUniformBenchRoot22R103P01HintChunk8
private def residueSplitUniformBenchRoot22R103P01HintChunk10 : LaneHints := (.node 2201103630337 [6] (.node 2201036587009 [2] (.node 2201036578821 [0] (.node 2201036578818 [3] .empty .empty) (.node 2201036578824 [17,41] .empty .empty)) (.node 2201036587015 [0] (.node 2201036587012 [3] .empty .empty) .empty)) (.node 2201103638529 [8] (.node 2201103630343 [9] (.node 2201103630340 [28] .empty .empty) (.node 2201103638528 [0] .empty .empty)) (.node 2201103638532 [21] (.node 2201103638531 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R103P01HintChunk11 : LaneHints := (.node 2201103654919 [24] (.node 2201103646727 [9] (.node 2201103646721 [6] (.node 2201103638535 [7] .empty .empty) (.node 2201103646724 [0] .empty .empty)) (.node 2201103654916 [6] (.node 2201103654913 [9] .empty .empty) .empty)) (.node 2201103663107 [11] (.node 2201103663105 [8] (.node 2201103663104 [12] .empty .empty) .empty) (.node 2201103663110 [0] (.node 2201103663108 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R103P01HintChunk12 : LaneHints := .node 2201103638534 [32] residueSplitUniformBenchRoot22R103P01HintChunk10 residueSplitUniformBenchRoot22R103P01HintChunk11
private def residueSplitUniformBenchRoot22R103P01HintChunk13 : LaneHints := .node 2201036570632 [3] residueSplitUniformBenchRoot22R103P01HintChunk9 residueSplitUniformBenchRoot22R103P01HintChunk12
private def residueSplitUniformBenchRoot22R103P01HintChunk14 : LaneHints := .node 2201036521474 [2] residueSplitUniformBenchRoot22R103P01HintChunk6 residueSplitUniformBenchRoot22R103P01HintChunk13
private def residueSplitUniformBenchRoot22R103P01HintChunk15 : LaneHints := (.node 2201103687680 [12] (.node 2201103679489 [21] (.node 2201103671300 [0] (.node 2201103671297 [24] .empty .empty) (.node 2201103671303 [6] .empty .empty)) (.node 2201103679495 [6] (.node 2201103679492 [9] .empty .empty) .empty)) (.node 2201103687686 [32] (.node 2201103687683 [0] (.node 2201103687681 [8] .empty .empty) (.node 2201103687684 [21] .empty .empty)) (.node 2201103695873 [9] (.node 2201103687687 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R103P01HintChunk16 : LaneHints := (.node 2201170763784 [0] (.node 2201170739208 [17] (.node 2201170739202 [0] (.node 2201103695879 [29] .empty .empty) (.node 2201170739205 [12] .empty .empty)) (.node 2201170763781 [12] (.node 2201170763778 [18] .empty .empty) .empty)) (.node 2201170788360 [17] (.node 2201170788357 [0] (.node 2201170788354 [18] .empty .empty) .empty) (.node 2201237848066 [18,32] (.node 2201237848065 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R103P01HintChunk17 : LaneHints := .node 2201103695876 [0] residueSplitUniformBenchRoot22R103P01HintChunk15 residueSplitUniformBenchRoot22R103P01HintChunk16
private def residueSplitUniformBenchRoot22R103P01HintChunk18 : LaneHints := (.node 2201237864450 [0] (.node 2201237856257 [11] (.node 2201237848071 [12] (.node 2201237848069 [2] .empty .empty) (.node 2201237848072 [3] .empty .empty)) (.node 2201237856263 [3] (.node 2201237856260 [0] .empty .empty) .empty)) (.node 2201237872642 [3] (.node 2201237864456 [2] (.node 2201237864453 [3] .empty .empty) (.node 2201237872641 [11] .empty .empty)) (.node 2201237872645 [44,35,49] (.node 2201237872644 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R103P01HintChunk19 : LaneHints := (.node 2201237889032 [17,51] (.node 2201237880839 [3] (.node 2201237880833 [0] (.node 2201237872648 [2] .empty .empty) (.node 2201237880836 [2] .empty .empty)) (.node 2201237889029 [2] (.node 2201237889026 [0] .empty .empty) .empty)) (.node 2201237897220 [6] (.node 2201237897218 [2] (.node 2201237897217 [8] .empty .empty) .empty) (.node 2201237897223 [0] (.node 2201237897221 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R103P01HintChunk20 : LaneHints := .node 2201237872647 [8] residueSplitUniformBenchRoot22R103P01HintChunk18 residueSplitUniformBenchRoot22R103P01HintChunk19
private def residueSplitUniformBenchRoot22R103P01HintChunk21 : LaneHints := .node 2201237848068 [8] residueSplitUniformBenchRoot22R103P01HintChunk17 residueSplitUniformBenchRoot22R103P01HintChunk20
private def residueSplitUniformBenchRoot22R103P01HintChunk22 : LaneHints := (.node 2201304956929 [6] (.node 2201237913602 [0] (.node 2201237905412 [2] (.node 2201237905409 [11] .empty .empty) (.node 2201237905415 [0] .empty .empty)) (.node 2201237913608 [3] (.node 2201237913605 [40,29,48] .empty .empty) .empty)) (.node 2201304965124 [6] (.node 2201304956935 [9] (.node 2201304956932 [38] .empty .empty) (.node 2201304965121 [0] .empty .empty)) (.node 2201304973312 [0] (.node 2201304965127 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R103P01HintChunk23 : LaneHints := (.node 2201304981511 [6] (.node 2201304973319 [38] (.node 2201304973316 [8] (.node 2201304973315 [28] .empty .empty) (.node 2201304973318 [12] .empty .empty)) (.node 2201304981508 [9] (.node 2201304981505 [21] .empty .empty) .empty)) (.node 2201304989703 [6] (.node 2201304989700 [9] (.node 2201304989697 [0] .empty .empty) .empty) (.node 2201304997889 [7] (.node 2201304997888 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R103P01HintChunk24 : LaneHints := .node 2201304973313 [7] residueSplitUniformBenchRoot22R103P01HintChunk22 residueSplitUniformBenchRoot22R103P01HintChunk23
private def residueSplitUniformBenchRoot22R103P01HintChunk25 : LaneHints := (.node 2201305014273 [0] (.node 2201305006081 [9] (.node 2201304997894 [12] (.node 2201304997892 [8] .empty .empty) (.node 2201304997895 [46,47] .empty .empty)) (.node 2201305006087 [24] (.node 2201305006084 [6] .empty .empty) .empty)) (.node 2201305022464 [11] (.node 2201305014279 [9] (.node 2201305014276 [21] .empty .empty) .empty) (.node 2201305022467 [28] (.node 2201305022465 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R103P01HintChunk26 : LaneHints := (.node 2201372090373 [11] (.node 2201372065797 [11] (.node 2201305022471 [46,47,50] (.node 2201305022470 [0] .empty .empty) (.node 2201372065794 [18] .empty .empty)) (.node 2201372090370 [0] (.node 2201372065800 [0] .empty .empty) .empty)) (.node 2201372114949 [0] (.node 2201372114946 [18] (.node 2201372090376 [17] .empty .empty) .empty) (.node 2201439174657 [21] (.node 2201372114952 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R103P01HintChunk27 : LaneHints := .node 2201305022468 [8] residueSplitUniformBenchRoot22R103P01HintChunk25 residueSplitUniformBenchRoot22R103P01HintChunk26
private def residueSplitUniformBenchRoot22R103P01HintChunk28 : LaneHints := .node 2201304997891 [0] residueSplitUniformBenchRoot22R103P01HintChunk24 residueSplitUniformBenchRoot22R103P01HintChunk27
private def residueSplitUniformBenchRoot22R103P01HintChunk29 : LaneHints := .node 2201237897224 [17,44,49] residueSplitUniformBenchRoot22R103P01HintChunk21 residueSplitUniformBenchRoot22R103P01HintChunk28
private def residueSplitUniformBenchRoot22R103P01HintChunk30 : LaneHints := .node 2201103663111 [7] residueSplitUniformBenchRoot22R103P01HintChunk14 residueSplitUniformBenchRoot22R103P01HintChunk29
private def residueSplitUniformBenchRoot22R103P01HintChunk31 : LaneHints := (.node 2201439182856 [0] (.node 2201439174664 [2] (.node 2201439174661 [37,38] (.node 2201439174660 [7] .empty .empty) (.node 2201439174663 [0] .empty .empty)) (.node 2201439182853 [2] (.node 2201439182850 [3] .empty .empty) .empty)) (.node 2201439199233 [7] (.node 2201439191044 [0] (.node 2201439191041 [3] .empty .empty) (.node 2201439191047 [2] .empty .empty)) (.node 2201439199236 [0] (.node 2201439199234 [18,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R103P01HintChunk32 : LaneHints := (.node 2201439215620 [12] (.node 2201439207429 [3] (.node 2201439199240 [3] (.node 2201439199239 [11] .empty .empty) (.node 2201439207426 [18,29,35] .empty .empty)) (.node 2201439215617 [3] (.node 2201439207432 [0] .empty .empty) .empty)) (.node 2201439223810 [2] (.node 2201439223809 [0] (.node 2201439215623 [0] .empty .empty) .empty) (.node 2201439223813 [3] (.node 2201439223812 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R103P01HintChunk33 : LaneHints := .node 2201439199237 [2] residueSplitUniformBenchRoot22R103P01HintChunk31 residueSplitUniformBenchRoot22R103P01HintChunk32
private def residueSplitUniformBenchRoot22R103P01HintChunk34 : LaneHints := (.node 2201439240199 [2] (.node 2201439232008 [0] (.node 2201439232002 [2] (.node 2201439223816 [17,37] .empty .empty) (.node 2201439232005 [41,51] .empty .empty)) (.node 2201439240196 [12] (.node 2201439240193 [0] .empty .empty) .empty)) (.node 2201506291712 [69] (.node 2201506283524 [50] (.node 2201506283521 [6] .empty .empty) (.node 2201506283527 [9] .empty .empty)) (.node 2201506291715 [0] (.node 2201506291713 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R103P01HintChunk35 : LaneHints := (.node 2201506308100 [6] (.node 2201506299908 [21] (.node 2201506291719 [8] (.node 2201506291718 [11] .empty .empty) (.node 2201506299905 [6] .empty .empty)) (.node 2201506308097 [9] (.node 2201506299911 [0] .empty .empty) .empty)) (.node 2201506316289 [24] (.node 2201506316288 [0] (.node 2201506308103 [24] .empty .empty) .empty) (.node 2201506316292 [7] (.node 2201506316291 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R103P01HintChunk36 : LaneHints := .node 2201506291716 [7] residueSplitUniformBenchRoot22R103P01HintChunk34 residueSplitUniformBenchRoot22R103P01HintChunk35
private def residueSplitUniformBenchRoot22R103P01HintChunk37 : LaneHints := .node 2201439223815 [7] residueSplitUniformBenchRoot22R103P01HintChunk33 residueSplitUniformBenchRoot22R103P01HintChunk36
private def residueSplitUniformBenchRoot22R103P01HintChunk38 : LaneHints := (.node 2201506332679 [6] (.node 2201506324487 [0] (.node 2201506324481 [24] (.node 2201506316295 [8] .empty .empty) (.node 2201506324484 [9] .empty .empty)) (.node 2201506332676 [9] (.node 2201506332673 [21] .empty .empty) .empty)) (.node 2201506340868 [7] (.node 2201506340865 [24] (.node 2201506340864 [29] .empty .empty) (.node 2201506340867 [12] .empty .empty)) (.node 2201506340871 [8] (.node 2201506340870 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R103P01HintChunk39 : LaneHints := (.node 2201573416965 [28] (.node 2201573392389 [0] (.node 2201506349063 [0] (.node 2201506349060 [6] .empty .empty) (.node 2201573392386 [18] .empty .empty)) (.node 2201573416962 [0] (.node 2201573392392 [17] .empty .empty) .empty)) (.node 2201573441541 [59,60,61,35] (.node 2201573441538 [18] (.node 2201573416968 [17] .empty .empty) .empty) (.node 2201640501249 [8] (.node 2201573441544 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R103P01HintChunk40 : LaneHints := .node 2201506349057 [9] residueSplitUniformBenchRoot22R103P01HintChunk38 residueSplitUniformBenchRoot22R103P01HintChunk39
private def residueSplitUniformBenchRoot22R103P01HintChunk41 : LaneHints := (.node 2201640509447 [0] (.node 2201640501256 [17,32] (.node 2201640501253 [3] (.node 2201640501252 [0] .empty .empty) (.node 2201640501255 [7] .empty .empty)) (.node 2201640509444 [3] (.node 2201640509441 [2] .empty .empty) .empty)) (.node 2201640525825 [7] (.node 2201640517637 [0] (.node 2201640517634 [3] .empty .empty) (.node 2201640517640 [17,41] .empty .empty)) (.node 2201640525828 [8] (.node 2201640525826 [18,64,68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R103P01HintChunk42 : LaneHints := (.node 2201640542213 [0] (.node 2201640534020 [0] (.node 2201640525832 [3] (.node 2201640525831 [0] .empty .empty) (.node 2201640534017 [2] .empty .empty)) (.node 2201640542210 [2] (.node 2201640534023 [29,48] .empty .empty) .empty)) (.node 2201640550402 [3] (.node 2201640550401 [0] (.node 2201640542216 [3] .empty .empty) .empty) (.node 2201640550405 [35,63] (.node 2201640550404 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R103P01HintChunk43 : LaneHints := .node 2201640525829 [2] residueSplitUniformBenchRoot22R103P01HintChunk41 residueSplitUniformBenchRoot22R103P01HintChunk42
private def residueSplitUniformBenchRoot22R103P01HintChunk44 : LaneHints := .node 2201640501250 [2] residueSplitUniformBenchRoot22R103P01HintChunk40 residueSplitUniformBenchRoot22R103P01HintChunk43
private def residueSplitUniformBenchRoot22R103P01HintChunk45 : LaneHints := .node 2201506316294 [11] residueSplitUniformBenchRoot22R103P01HintChunk37 residueSplitUniformBenchRoot22R103P01HintChunk44
private def residueSplitUniformBenchRoot22R103P01HintChunk46 : LaneHints := (.node 2201707610113 [6] (.node 2201640566786 [18,40] (.node 2201640558593 [0] (.node 2201640550408 [2] .empty .empty) (.node 2201640558596 [3] .empty .empty)) (.node 2201640566792 [2] (.node 2201640566789 [0] .empty .empty) .empty)) (.node 2201707618308 [0] (.node 2201707610119 [9] (.node 2201707610116 [28] .empty .empty) (.node 2201707618305 [9] .empty .empty)) (.node 2201707626496 [12] (.node 2201707618311 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R103P01HintChunk47 : LaneHints := (.node 2201707634695 [6] (.node 2201707626503 [7] (.node 2201707626500 [21] (.node 2201707626499 [0] .empty .empty) (.node 2201707626502 [32] .empty .empty)) (.node 2201707634692 [9] (.node 2201707634689 [21] .empty .empty) .empty)) (.node 2201707642887 [6] (.node 2201707642884 [0] (.node 2201707642881 [24] .empty .empty) .empty) (.node 2201707651073 [8] (.node 2201707651072 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R103P01HintChunk48 : LaneHints := .node 2201707626497 [8] residueSplitUniformBenchRoot22R103P01HintChunk46 residueSplitUniformBenchRoot22R103P01HintChunk47
private def residueSplitUniformBenchRoot22R103P01HintChunk49 : LaneHints := (.node 2201707667457 [6] (.node 2201707659265 [9] (.node 2201707651078 [0] (.node 2201707651076 [21] .empty .empty) (.node 2201707651079 [7] .empty .empty)) (.node 2201707659271 [24] (.node 2201707659268 [6] .empty .empty) .empty)) (.node 2201707675649 [8] (.node 2201707667463 [9] (.node 2201707667460 [0] .empty .empty) (.node 2201707675648 [0] .empty .empty)) (.node 2201707675652 [21] (.node 2201707675651 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R103P01HintChunk50 : LaneHints := (.node 2201774743560 [17] (.node 2201774718984 [17] (.node 2201774718978 [0] (.node 2201707675655 [7] .empty .empty) (.node 2201774718981 [12] .empty .empty)) (.node 2201774743557 [0] (.node 2201774743554 [18] .empty .empty) .empty)) (.node 2201774768136 [0] (.node 2201774768133 [12] (.node 2201774768130 [18] .empty .empty) .empty) (.node 2201841827842 [18,32] (.node 2201841827841 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R103P01HintChunk51 : LaneHints := .node 2201707675654 [32] residueSplitUniformBenchRoot22R103P01HintChunk49 residueSplitUniformBenchRoot22R103P01HintChunk50
private def residueSplitUniformBenchRoot22R103P01HintChunk52 : LaneHints := .node 2201707651075 [11] residueSplitUniformBenchRoot22R103P01HintChunk48 residueSplitUniformBenchRoot22R103P01HintChunk51
private def residueSplitUniformBenchRoot22R103P01HintChunk53 : LaneHints := (.node 2201841844225 [11] (.node 2201841836034 [0] (.node 2201841827847 [12] (.node 2201841827845 [2] .empty .empty) (.node 2201841827848 [3] .empty .empty)) (.node 2201841836040 [3] (.node 2201841836037 [40,29,48] .empty .empty) .empty)) (.node 2201841852418 [2] (.node 2201841844231 [0] (.node 2201841844228 [2] .empty .empty) (.node 2201841852417 [8] .empty .empty)) (.node 2201841852421 [3] (.node 2201841852420 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R103P01HintChunk54 : LaneHints := (.node 2201841868807 [3] (.node 2201841860616 [17,51] (.node 2201841860610 [0] (.node 2201841852424 [17,44,49] .empty .empty) (.node 2201841860613 [2] .empty .empty)) (.node 2201841868804 [2] (.node 2201841868801 [0] .empty .empty) .empty)) (.node 2201841876996 [0] (.node 2201841876994 [3] (.node 2201841876993 [11] .empty .empty) .empty) (.node 2201841876999 [8] (.node 2201841876997 [44,35,49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R103P01HintChunk55 : LaneHints := .node 2201841852423 [0] residueSplitUniformBenchRoot22R103P01HintChunk53 residueSplitUniformBenchRoot22R103P01HintChunk54
private def residueSplitUniformBenchRoot22R103P01HintChunk56 : LaneHints := (.node 2201908936705 [6] (.node 2201841893377 [11] (.node 2201841885189 [3] (.node 2201841885186 [0] .empty .empty) (.node 2201841885192 [2] .empty .empty)) (.node 2201841893383 [3] (.node 2201841893380 [0] .empty .empty) .empty)) (.node 2201908944896 [11] (.node 2201908936711 [9] (.node 2201908936708 [38] .empty .empty) .empty) (.node 2201908944899 [28] (.node 2201908944897 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R103P01HintChunk57 : LaneHints := (.node 2201908961284 [6] (.node 2201908953092 [21] (.node 2201908944903 [46,47,50] (.node 2201908944902 [0] .empty .empty) (.node 2201908953089 [0] .empty .empty)) (.node 2201908961281 [9] (.node 2201908953095 [9] .empty .empty) .empty)) (.node 2201908969473 [7] (.node 2201908969472 [11] (.node 2201908961287 [24] .empty .empty) .empty) (.node 2201908969476 [8] (.node 2201908969475 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R103P01HintChunk58 : LaneHints := .node 2201908944900 [8] residueSplitUniformBenchRoot22R103P01HintChunk56 residueSplitUniformBenchRoot22R103P01HintChunk57
private def residueSplitUniformBenchRoot22R103P01HintChunk59 : LaneHints := .node 2201841877000 [2] residueSplitUniformBenchRoot22R103P01HintChunk55 residueSplitUniformBenchRoot22R103P01HintChunk58
private def residueSplitUniformBenchRoot22R103P01HintChunk60 : LaneHints := .node 2201841827844 [8] residueSplitUniformBenchRoot22R103P01HintChunk52 residueSplitUniformBenchRoot22R103P01HintChunk59
private def residueSplitUniformBenchRoot22R103P01HintChunk61 : LaneHints := .node 2201640550407 [8] residueSplitUniformBenchRoot22R103P01HintChunk45 residueSplitUniformBenchRoot22R103P01HintChunk60
private def residueSplitUniformBenchRoot22R103P01HintChunk62 : LaneHints := .node 2201439174658 [3] residueSplitUniformBenchRoot22R103P01HintChunk30 residueSplitUniformBenchRoot22R103P01HintChunk61
private def residueSplitUniformBenchRoot22R103P01HintChunk63 : LaneHints := (.node 2201908985863 [6] (.node 2201908977671 [6] (.node 2201908977665 [0] (.node 2201908969479 [46,47] .empty .empty) (.node 2201908977668 [9] .empty .empty)) (.node 2201908985860 [9] (.node 2201908985857 [21] .empty .empty) .empty)) (.node 2201908994052 [8] (.node 2201908994049 [7] (.node 2201908994048 [0] .empty .empty) (.node 2201908994051 [28] .empty .empty)) (.node 2201908994055 [38] (.node 2201908994054 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R103P01HintChunk64 : LaneHints := (.node 2201976070149 [0] (.node 2201976045573 [11] (.node 2201909002247 [28] (.node 2201909002244 [6] .empty .empty) (.node 2201976045570 [18] .empty .empty)) (.node 2201976070146 [18] (.node 2201976045576 [0] .empty .empty) .empty)) (.node 2201976094725 [11] (.node 2201976094722 [0] (.node 2201976070152 [17] .empty .empty) .empty) (.node 2202043154433 [21] (.node 2201976094728 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R103P01HintChunk65 : LaneHints := .node 2201909002241 [0] residueSplitUniformBenchRoot22R103P01HintChunk63 residueSplitUniformBenchRoot22R103P01HintChunk64
private def residueSplitUniformBenchRoot22R103P01HintChunk66 : LaneHints := (.node 2202043162631 [2] (.node 2202043154440 [2] (.node 2202043154437 [37,38] (.node 2202043154436 [7] .empty .empty) (.node 2202043154439 [0] .empty .empty)) (.node 2202043162628 [12] (.node 2202043162625 [0] .empty .empty) .empty)) (.node 2202043179009 [0] (.node 2202043170821 [41,51] (.node 2202043170818 [2] .empty .empty) (.node 2202043170824 [0] .empty .empty)) (.node 2202043179012 [12] (.node 2202043179010 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R103P01HintChunk67 : LaneHints := (.node 2202043195397 [3] (.node 2202043187204 [12] (.node 2202043179016 [17,37] (.node 2202043179015 [7] .empty .empty) (.node 2202043187201 [3] .empty .empty)) (.node 2202043195394 [18,29,35] (.node 2202043187207 [0] .empty .empty) .empty)) (.node 2202043203586 [18,37] (.node 2202043203585 [7] (.node 2202043195400 [0] .empty .empty) .empty) (.node 2202043203589 [2] (.node 2202043203588 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R103P01HintChunk68 : LaneHints := .node 2202043179013 [3] residueSplitUniformBenchRoot22R103P01HintChunk66 residueSplitUniformBenchRoot22R103P01HintChunk67
private def residueSplitUniformBenchRoot22R103P01HintChunk69 : LaneHints := .node 2202043154434 [3] residueSplitUniformBenchRoot22R103P01HintChunk65 residueSplitUniformBenchRoot22R103P01HintChunk68
private def residueSplitUniformBenchRoot22R103P01HintChunk70 : LaneHints := (.node 2202043219976 [0] (.node 2202043211783 [2] (.node 2202043211777 [3] (.node 2202043203592 [3] .empty .empty) (.node 2202043211780 [0] .empty .empty)) (.node 2202043219973 [2] (.node 2202043219970 [3] .empty .empty) .empty)) (.node 2202110271489 [9] (.node 2202110263300 [50] (.node 2202110263297 [6] .empty .empty) (.node 2202110263303 [9] .empty .empty)) (.node 2202110271495 [0] (.node 2202110271492 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R103P01HintChunk71 : LaneHints := (.node 2202110287876 [9] (.node 2202110279686 [0] (.node 2202110279683 [12] (.node 2202110279681 [24] .empty .empty) (.node 2202110279684 [7] .empty .empty)) (.node 2202110287873 [21] (.node 2202110279687 [8] .empty .empty) .empty)) (.node 2202110296068 [9] (.node 2202110296065 [24] (.node 2202110287879 [6] .empty .empty) .empty) (.node 2202110304256 [0] (.node 2202110296071 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R103P01HintChunk72 : LaneHints := .node 2202110279680 [29] residueSplitUniformBenchRoot22R103P01HintChunk70 residueSplitUniformBenchRoot22R103P01HintChunk71
private def residueSplitUniformBenchRoot22R103P01HintChunk73 : LaneHints := (.node 2202110312455 [24] (.node 2202110304263 [8] (.node 2202110304260 [7] (.node 2202110304259 [12] .empty .empty) (.node 2202110304262 [11] .empty .empty)) (.node 2202110312452 [6] (.node 2202110312449 [9] .empty .empty) .empty)) (.node 2202110328832 [69] (.node 2202110320644 [21] (.node 2202110320641 [6] .empty .empty) (.node 2202110320647 [0] .empty .empty)) (.node 2202110328835 [0] (.node 2202110328833 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R103P01HintChunk74 : LaneHints := (.node 2202177396741 [59,60,61,35] (.node 2202177372165 [0] (.node 2202110328839 [8] (.node 2202110328838 [11] .empty .empty) (.node 2202177372162 [18] .empty .empty)) (.node 2202177396738 [18] (.node 2202177372168 [17] .empty .empty) .empty)) (.node 2202177421317 [28] (.node 2202177421314 [0] (.node 2202177396744 [0] .empty .empty) .empty) (.node 3300548165639 [36] (.node 2202177421320 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R103P01HintChunk75 : LaneHints := .node 2202110328836 [7] residueSplitUniformBenchRoot22R103P01HintChunk73 residueSplitUniformBenchRoot22R103P01HintChunk74
private def residueSplitUniformBenchRoot22R103P01HintChunk76 : LaneHints := .node 2202110304257 [24] residueSplitUniformBenchRoot22R103P01HintChunk72 residueSplitUniformBenchRoot22R103P01HintChunk75
private def residueSplitUniformBenchRoot22R103P01HintChunk77 : LaneHints := .node 2202043203591 [11] residueSplitUniformBenchRoot22R103P01HintChunk69 residueSplitUniformBenchRoot22R103P01HintChunk76
private def residueSplitUniformBenchRoot22R103P01HintChunk78 : LaneHints := (.node 3300548198420 [10] (.node 3300548173847 [1] (.node 3300548173829 [13] (.node 3300548165657 [13] .empty .empty) (.node 3300548173838 [10] .empty .empty)) (.node 3300548198411 [1] (.node 3300548198402 [34] .empty .empty) .empty)) (.node 3300548247557 [10] (.node 3300548239376 [4] (.node 3300548239367 [36] .empty .empty) (.node 3300548239385 [13] .empty .empty)) (.node 3300548247575 [30] (.node 3300548247566 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R103P01HintChunk79 : LaneHints := (.node 3300548321294 [13] (.node 3300548313104 [4] (.node 3300548272148 [13] (.node 3300548272139 [10] .empty .empty) (.node 3300548313095 [36] .empty .empty)) (.node 3300548321285 [1] (.node 3300548313113 [13] .empty .empty) .empty)) (.node 3300548345867 [33] (.node 3300548345858 [10] (.node 3300548321303 [10] .empty .empty) .empty) (.node 3300816625671 [4] (.node 3300548345876 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R103P01HintChunk80 : LaneHints := .node 3300548272130 [1] residueSplitUniformBenchRoot22R103P01HintChunk78 residueSplitUniformBenchRoot22R103P01HintChunk79
private def residueSplitUniformBenchRoot22R103P01HintChunk81 : LaneHints := (.node 3300816773145 [22] (.node 3300816699417 [22] (.node 3300816699399 [4] (.node 3300816625689 [22] .empty .empty) (.node 3300816699408 [23] .empty .empty)) (.node 3300816773136 [23] (.node 3300816773127 [4] .empty .empty) .empty)) (.node 3301152178181 [25] (.node 3301152153611 [34] (.node 3301152153602 [1] .empty .empty) (.node 3301152153620 [10] .empty .empty)) (.node 3301152178199 [30] (.node 3301152178190 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R103P01HintChunk82 : LaneHints := (.node 3301152251918 [25] (.node 3301152227339 [1] (.node 3301152186393 [1] (.node 3301152186384 [4] .empty .empty) (.node 3301152227330 [10] .empty .empty)) (.node 3301152251909 [13] (.node 3301152227348 [33] .empty .empty) .empty)) (.node 3301152260112 [4] (.node 3301152260103 [13] (.node 3301152251927 [1] .empty .empty) .empty) (.node 3301152301058 [62] (.node 3301152260121 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R103P01HintChunk83 : LaneHints := .node 3301152186375 [13] residueSplitUniformBenchRoot22R103P01HintChunk81 residueSplitUniformBenchRoot22R103P01HintChunk82
private def residueSplitUniformBenchRoot22R103P01HintChunk84 : LaneHints := .node 3300816625680 [23] residueSplitUniformBenchRoot22R103P01HintChunk80 residueSplitUniformBenchRoot22R103P01HintChunk83
private def residueSplitUniformBenchRoot22R103P01HintChunk85 : LaneHints := (.node 3301152333849 [1] (.node 3301152325655 [30] (.node 3301152325637 [1] (.node 3301152301076 [1] .empty .empty) (.node 3301152325646 [13] .empty .empty)) (.node 3301152333840 [4] (.node 3301152333831 [13] .empty .empty) .empty)) (.node 3301420670983 [4] (.node 3301420597264 [23] (.node 3301420597255 [4] .empty .empty) (.node 3301420597273 [22] .empty .empty)) (.node 3301420671001 [22] (.node 3301420670992 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R103P01HintChunk86 : LaneHints := (.node 3301756133390 [1] (.node 3301756125200 [4] (.node 3301420744729 [22] (.node 3301420744720 [23] .empty .empty) (.node 3301756125191 [1] .empty .empty)) (.node 3301756133381 [25] (.node 3301756125209 [25] .empty .empty) .empty)) (.node 3301756157972 [34] (.node 3301756157954 [1] (.node 3301756133399 [10] .empty .empty) .empty) (.node 3301756198928 [4] (.node 3301756198919 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R103P01HintChunk87 : LaneHints := .node 3301420744711 [4] residueSplitUniformBenchRoot22R103P01HintChunk85 residueSplitUniformBenchRoot22R103P01HintChunk86
private def residueSplitUniformBenchRoot22R103P01HintChunk88 : LaneHints := (.node 3301756272647 [1] (.node 3301756231682 [33] (.node 3301756207118 [10] (.node 3301756207109 [1] .empty .empty) (.node 3301756207127 [30] .empty .empty)) (.node 3301756231700 [1] (.node 3301756231691 [13] .empty .empty) .empty)) (.node 3301756280837 [10] (.node 3301756272665 [25] (.node 3301756272656 [4] .empty .empty) .empty) (.node 3301756280855 [1] (.node 3301756280846 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R103P01HintChunk89 : LaneHints := (.node 3302024658960 [23] (.node 3302024585232 [23] (.node 3301756305428 [34] (.node 3301756305419 [1] .empty .empty) (.node 3302024585223 [4] .empty .empty)) (.node 3302024658951 [4] (.node 3302024585241 [22] .empty .empty) .empty)) (.node 3302024732688 [23] (.node 3302024732679 [4] (.node 3302024658969 [22] .empty .empty) .empty) (.node 3302360113154 [10] (.node 3302024732697 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R103P01HintChunk90 : LaneHints := .node 3301756305410 [33] residueSplitUniformBenchRoot22R103P01HintChunk88 residueSplitUniformBenchRoot22R103P01HintChunk89
private def residueSplitUniformBenchRoot22R103P01HintChunk91 : LaneHints := .node 3301756198937 [25] residueSplitUniformBenchRoot22R103P01HintChunk87 residueSplitUniformBenchRoot22R103P01HintChunk90
private def residueSplitUniformBenchRoot22R103P01HintChunk92 : LaneHints := .node 3301152301067 [10] residueSplitUniformBenchRoot22R103P01HintChunk84 residueSplitUniformBenchRoot22R103P01HintChunk91
private def residueSplitUniformBenchRoot22R103P01HintChunk93 : LaneHints := .node 3300548165648 [4] residueSplitUniformBenchRoot22R103P01HintChunk77 residueSplitUniformBenchRoot22R103P01HintChunk92
private def residueSplitUniformBenchRoot22R103P01HintChunk94 : LaneHints := (.node 3302360145945 [13] (.node 3302360137751 [10] (.node 3302360137733 [1] (.node 3302360113172 [1] .empty .empty) (.node 3302360137742 [13] .empty .empty)) (.node 3302360145936 [4] (.node 3302360145927 [36] .empty .empty) .empty)) (.node 3302360211461 [10] (.node 3302360186891 [10] (.node 3302360186882 [1] .empty .empty) (.node 3302360186900 [13] .empty .empty)) (.node 3302360211479 [30] (.node 3302360211470 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R103P01HintChunk95 : LaneHints := (.node 3302360285198 [10] (.node 3302360260619 [1] (.node 3302360219673 [13] (.node 3302360219664 [4] .empty .empty) (.node 3302360260610 [34] .empty .empty)) (.node 3302360285189 [13] (.node 3302360260628 [10] .empty .empty) .empty)) (.node 3302360293392 [4] (.node 3302360293383 [36] (.node 3302360285207 [1] .empty .empty) .empty) (.node 3302628556807 [4] (.node 3302360293401 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R103P01HintChunk96 : LaneHints := .node 3302360219655 [36] residueSplitUniformBenchRoot22R103P01HintChunk94 residueSplitUniformBenchRoot22R103P01HintChunk95
private def residueSplitUniformBenchRoot22R103P01HintChunk97 : LaneHints := (.node 3302628704281 [22] (.node 3302628630553 [22] (.node 3302628630535 [4] (.node 3302628556825 [22] .empty .empty) (.node 3302628630544 [23] .empty .empty)) (.node 3302628704272 [23] (.node 3302628704263 [4] .empty .empty) .empty)) (.node 3302964092933 [1] (.node 3302964084752 [4] (.node 3302964084743 [13] .empty .empty) (.node 3302964084761 [1] .empty .empty)) (.node 3302964092951 [30] (.node 3302964092942 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R103P01HintChunk98 : LaneHints := (.node 3302964166670 [25] (.node 3302964158480 [4] (.node 3302964117524 [1] (.node 3302964117515 [10] .empty .empty) (.node 3302964158471 [13] .empty .empty)) (.node 3302964166661 [13] (.node 3302964158489 [1] .empty .empty) .empty)) (.node 3302964191243 [1] (.node 3302964191234 [10] (.node 3302964166679 [1] .empty .empty) .empty) (.node 3302964232199 [13] (.node 3302964191252 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R103P01HintChunk99 : LaneHints := .node 3302964117506 [62] residueSplitUniformBenchRoot22R103P01HintChunk97 residueSplitUniformBenchRoot22R103P01HintChunk98
private def residueSplitUniformBenchRoot22R103P01HintChunk100 : LaneHints := .node 3302628556816 [23] residueSplitUniformBenchRoot22R103P01HintChunk96 residueSplitUniformBenchRoot22R103P01HintChunk99
private def residueSplitUniformBenchRoot22R103P01HintChunk101 : LaneHints := (.node 3302964264980 [10] (.node 3302964240407 [30] (.node 3302964240389 [25] (.node 3302964232217 [1] .empty .empty) (.node 3302964240398 [1] .empty .empty)) (.node 3302964264971 [34] (.node 3302964264962 [1] .empty .empty) .empty)) (.node 3303232618503 [4] (.node 3303232544784 [23] (.node 3303232544775 [4] .empty .empty) (.node 3303232544793 [22] .empty .empty)) (.node 3303232618521 [22] (.node 3303232618512 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R103P01HintChunk102 : LaneHints := (.node 3303568097294 [25] (.node 3303568072715 [1] (.node 3303232692249 [22] (.node 3303232692240 [23] .empty .empty) (.node 3303568072706 [33] .empty .empty)) (.node 3303568097285 [10] (.node 3303568072724 [34] .empty .empty) .empty)) (.node 3303568105488 [4] (.node 3303568105479 [1] (.node 3303568097303 [1] .empty .empty) .empty) (.node 3303568146434 [33] (.node 3303568105497 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R103P01HintChunk103 : LaneHints := .node 3303232692231 [4] residueSplitUniformBenchRoot22R103P01HintChunk101 residueSplitUniformBenchRoot22R103P01HintChunk102
private def residueSplitUniformBenchRoot22R103P01HintChunk104 : LaneHints := (.node 3303568179225 [25] (.node 3303568171031 [30] (.node 3303568171013 [1] (.node 3303568146452 [1] .empty .empty) (.node 3303568171022 [10] .empty .empty)) (.node 3303568179216 [4] (.node 3303568179207 [1] .empty .empty) .empty)) (.node 3303568244741 [25] (.node 3303568220180 [34] (.node 3303568220162 [1] .empty .empty) .empty) (.node 3303568244759 [10] (.node 3303568244750 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R103P01HintChunk105 : LaneHints := (.node 3303836590096 [23] (.node 3303836516368 [23] (.node 3303568252953 [25] (.node 3303568252944 [4] .empty .empty) (.node 3303836516359 [4] .empty .empty)) (.node 3303836590087 [4] (.node 3303836516377 [22] .empty .empty) .empty)) (.node 3303836663824 [23] (.node 3303836663815 [4] (.node 3303836590105 [22] .empty .empty) .empty) (.node 4400663928834 [5] (.node 3303836663833 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R103P01HintChunk106 : LaneHints := .node 3303568252935 [1] residueSplitUniformBenchRoot22R103P01HintChunk104 residueSplitUniformBenchRoot22R103P01HintChunk105
private def residueSplitUniformBenchRoot22R103P01HintChunk107 : LaneHints := .node 3303568146443 [13] residueSplitUniformBenchRoot22R103P01HintChunk103 residueSplitUniformBenchRoot22R103P01HintChunk106
private def residueSplitUniformBenchRoot22R103P01HintChunk108 : LaneHints := .node 3302964232208 [4] residueSplitUniformBenchRoot22R103P01HintChunk100 residueSplitUniformBenchRoot22R103P01HintChunk107
private def residueSplitUniformBenchRoot22R103P01HintChunk109 : LaneHints := (.node 4400664371256 [16] (.node 4400664150072 [15] (.node 4400664150018 [5] (.node 4400663928888 [14] .empty .empty) (.node 4400664150045 [16] .empty .empty)) (.node 4400664371229 [14] (.node 4400664371202 [5] .empty .empty) .empty)) (.node 4401268006923 [14] (.node 4401267785766 [5] (.node 4401267785739 [15] .empty .empty) (.node 4401267785793 [16] .empty .empty)) (.node 4401268006977 [15] (.node 4401268006950 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R103P01HintChunk110 : LaneHints := (.node 4402475966493 [5] (.node 4402475745309 [5] (.node 4401268228161 [14] (.node 4401268228134 [5] .empty .empty) (.node 4402475745282 [16] .empty .empty)) (.node 4402475966466 [15] (.node 4402475745336 [14] .empty .empty) .empty)) (.node 4402476187677 [5] (.node 4402476187650 [14] (.node 4402475966520 [16] .empty .empty) .empty) (.node 4403079847947 [14] (.node 4402476187704 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R103P01HintChunk111 : LaneHints := .node 4401268228107 [16] residueSplitUniformBenchRoot22R103P01HintChunk109 residueSplitUniformBenchRoot22R103P01HintChunk110
private def residueSplitUniformBenchRoot22R103P01HintChunk112 : LaneHints := (.node 4403080290369 [5] (.node 4403080069185 [5] (.node 4403080069131 [15] (.node 4403079848001 [5] .empty .empty) (.node 4403080069158 [14] .empty .empty)) (.node 4403080290342 [15] (.node 4403080290315 [16] .empty .empty) .empty)) (.node 4404288028674 [16] (.node 4404287807517 [14] (.node 4404287807490 [15] .empty .empty) (.node 4404287807544 [5] .empty .empty)) (.node 4404288028728 [5] (.node 4404288028701 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R103P01HintChunk113 : LaneHints := (.node 4404891885606 [15] (.node 4404891664422 [16] (.node 4404288249912 [5] (.node 4404288249885 [16] .empty .empty) (.node 4404891664395 [5] .empty .empty)) (.node 4404891885579 [5] (.node 4404891664449 [15] .empty .empty) .empty)) (.node 4404892106790 [14] (.node 4404892106763 [5] (.node 4404891885633 [14] .empty .empty) .empty) (.node 4406099623938 [5] (.node 4404892106817 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R103P01HintChunk114 : LaneHints := .node 4404288249858 [14] residueSplitUniformBenchRoot22R103P01HintChunk112 residueSplitUniformBenchRoot22R103P01HintChunk113
private def residueSplitUniformBenchRoot22R103P01HintChunk115 : LaneHints := .node 4403079847974 [16] residueSplitUniformBenchRoot22R103P01HintChunk111 residueSplitUniformBenchRoot22R103P01HintChunk114
private def residueSplitUniformBenchRoot22R103P01HintChunk116 : LaneHints := (.node 4406100066360 [14] (.node 4406099845176 [15] (.node 4406099845122 [5] (.node 4406099623992 [16] .empty .empty) (.node 4406099845149 [16] .empty .empty)) (.node 4406100066333 [15] (.node 4406100066306 [5] .empty .empty) .empty)) (.node 4406703947787 [14] (.node 4406703726630 [5] (.node 4406703726603 [16] .empty .empty) (.node 4406703726657 [14] .empty .empty)) (.node 4406703947841 [15] (.node 4406703947814 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R103P01HintChunk117 : LaneHints := (.node 4407911907357 [5] (.node 4407911686173 [5] (.node 4406704169025 [16] (.node 4406704168998 [5] .empty .empty) (.node 4407911686146 [14] .empty .empty)) (.node 4407911907330 [15] (.node 4407911686200 [15] .empty .empty) .empty)) (.node 4407912128541 [5] (.node 4407912128514 [16] (.node 4407911907384 [16] .empty .empty) .empty) (.node 4408515543051 [16] (.node 4407912128568 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R103P01HintChunk118 : LaneHints := .node 4406704168971 [15] residueSplitUniformBenchRoot22R103P01HintChunk116 residueSplitUniformBenchRoot22R103P01HintChunk117
private def residueSplitUniformBenchRoot22R103P01HintChunk119 : LaneHints := (.node 4408515985473 [5] (.node 4408515764289 [5] (.node 4408515764235 [15] (.node 4408515543105 [5] .empty .empty) (.node 4408515764262 [14] .empty .empty)) (.node 4408515985446 [16] (.node 4408515985419 [14] .empty .empty) .empty)) (.node 4409723502648 [5] (.node 4409723502621 [16] (.node 4409723502594 [14] .empty .empty) .empty) (.node 4409723723805 [15] (.node 4409723723778 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R103P01HintChunk120 : LaneHints := (.node 4410327826443 [5] (.node 4410327605259 [5] (.node 4409723944989 [14] (.node 4409723944962 [15] .empty .empty) (.node 4409723945016 [5] .empty .empty)) (.node 4410327605313 [16] (.node 4410327605286 [14] .empty .empty) .empty)) (.node 4410328047627 [5] (.node 4410327826497 [14] (.node 4410327826470 [15] .empty .empty) .empty) (.node 4410328047681 [15] (.node 4410328047654 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R103P01HintChunk121 : LaneHints := .node 4409723723832 [5] residueSplitUniformBenchRoot22R103P01HintChunk119 residueSplitUniformBenchRoot22R103P01HintChunk120
private def residueSplitUniformBenchRoot22R103P01HintChunk122 : LaneHints := .node 4408515543078 [15] residueSplitUniformBenchRoot22R103P01HintChunk118 residueSplitUniformBenchRoot22R103P01HintChunk121
private def residueSplitUniformBenchRoot22R103P01HintChunk123 : LaneHints := .node 4406099623965 [14] residueSplitUniformBenchRoot22R103P01HintChunk115 residueSplitUniformBenchRoot22R103P01HintChunk122
private def residueSplitUniformBenchRoot22R103P01HintChunk124 : LaneHints := .node 4400663928861 [15] residueSplitUniformBenchRoot22R103P01HintChunk108 residueSplitUniformBenchRoot22R103P01HintChunk123
private def residueSplitUniformBenchRoot22R103P01HintChunk125 : LaneHints := .node 3302360113163 [33] residueSplitUniformBenchRoot22R103P01HintChunk93 residueSplitUniformBenchRoot22R103P01HintChunk124
private def residueSplitUniformBenchRoot22R103P01HintChunk126 : LaneHints := .node 2201908969478 [12] residueSplitUniformBenchRoot22R103P01HintChunk62 residueSplitUniformBenchRoot22R103P01HintChunk125
def residueSplitUniformBenchRoot22R103P01Hints : LaneHints := residueSplitUniformBenchRoot22R103P01HintChunk126
theorem residueSplitUniformBenchRoot22R103P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R103P01Atoms residueSplitUniformBenchRoot22R103P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R103P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R103P01Atoms residueSplitUniformBenchRoot22R103P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R103
namespace Tetrahedral.Stage3.Astra22R103
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R103P01Boxes : List Rect := [⟨45056,47104,243712,245760⟩]
theorem residueSplitUniformBenchRoot22R103P01Packet : PacketClaim residueSplitUniformBenchRoot22R103P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R103P01Shots residueSplitUniformBenchRoot22R103P01Atoms residueSplitUniformBenchRoot22R103P01Same residueSplitUniformBenchRoot22R103P01Hints 4
    residueSplitUniformBenchRoot22R103P01Even residueSplitUniformBenchRoot22R103P01Odd residueSplitUniformBenchRoot22R103P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R103P01Packet
end Tetrahedral.Stage3.Astra22R103

namespace Tetrahedral.Stage3.Astra22R103
open Simplex Step2Finish
private theorem rootShard22R103restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard22R103leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨45056,47104,243712,245760⟩)
  | _ => false
private theorem rootShard22R103leaf (p : Nat) (box : Rect) (h : rootShard22R103leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨45056,47104,243712,245760⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R103restrict _ _ residueSplitUniformBenchRoot22R103P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard22R103tree : GridQuad := (.leaf 0)
theorem rootShard22R103Sound (i j : Nat) (h : (gridSquare 45056 243712 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard22R103leaf p box h) a b hin)
    rootShard22R103tree (by decide +kernel) h
#print axioms rootShard22R103Sound
end Tetrahedral.Stage3.Astra22R103

namespace Tetrahedral.Stage3.Astra22R103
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
def rootProdBlock8110322Boxes : List Rect := [⟨45056,47104,243712,245760⟩]
theorem rootProdBlock8110322Packet : PacketClaim rootProdBlock8110322Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8110322Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R103P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8110322Count : (coverageCells rootProdBlock8110322Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8110322Packet
#print axioms rootProdBlock8110322Count
end Tetrahedral.Stage3.Astra22R103
