import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger08
import AuditedLedger11
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra19R103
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

def residueSplitUniformBenchRoot19R103P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R103P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R103P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R103P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,8,5,(150)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R103P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R103P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R103P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R103P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R103P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R103P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R103P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R103P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R103P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R103P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R103P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R103P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R103P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R103P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R103P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,7,4,(31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R103P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R103P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R103P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R103P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R103P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R103P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R103P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R103P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(49)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R103P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R103P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R103P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R103P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨651,74,3,3,4,4,3,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨651,74,3,3,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R103P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨652,74,3,3,4,4,3,81,54,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨652,74,3,3,4,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R103P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R103P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R103P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R103P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R103P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R103P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R103P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R103P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R103P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,8,3,(89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R103P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,8,3,(89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R103P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2760,440,8,9,24,64,32,3,2,1,0⟩,8,3,(89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2760,440,8,9,24,64,32,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R103P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R103P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R103P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R103P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R103P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,5,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R103P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511489600340172841523987315653811479576441836917298942713888
    binary := by exact uniformPeriodProductionBinary _ 8 16908576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511489600340172841523987315653811479576441836917298942713888
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R103P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R103P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R103P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R103P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R103P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R103P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R103P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R103P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R103P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R103P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R103P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R103P01Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R103P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91575,0,8,18,27,8,0,27,18,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,27⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91575,0,8,18,27,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R103P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91631,0,8,18,27,8,0,27,9,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,27⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91631,0,8,18,27,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R103P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91682,0,8,18,27,8,0,81,27,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,27⟩,.bac⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91682,0,8,18,27,8,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R103P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,5,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R103P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91737,0,3,6,8,16,8,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91737,0,3,6,8,16,8,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R103P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91820,0,3,6,8,64,16,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91820,0,3,6,8,64,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R103P01Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R103P01Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R103P01Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R103P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,7,3,(-60)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R103P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,5,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R103P01Shot74 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R103P01Shot75 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R103P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R103P01Shot79 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R103P01Shot80 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R103P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92360,0,3,6,8,32,12,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92360,0,3,6,8,32,12,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R103P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92505,0,8,18,27,16,12,27,9,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92505,0,8,18,27,16,12,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R103P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92535,0,8,18,27,16,12,27,18,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92535,0,8,18,27,16,12,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R103P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92564,0,8,18,27,16,12,81,27,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨156,26,2,2,3,4,3,9,3,1,0⟩ ⟨92564,0,8,18,27,16,12,81,27,1,0⟩ (ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R103P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R103P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R103P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R103P01Shot89 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R103P01Shot90 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R103P01Shot91 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R103P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,4,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R103P01Shot95 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R103P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,8,3,(-127)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R103P01Shot98 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R103P01Shot100 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R103P01Shot107 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra19R103
namespace Tetrahedral.Stage3.Astra19R103
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R103P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R103P01Shot1,residueSplitUniformBenchRoot19R103P01Shot2,residueSplitUniformBenchRoot19R103P01Shot13,residueSplitUniformBenchRoot19R103P01Shot10,residueSplitUniformBenchRoot19R103P01Shot11,residueSplitUniformBenchRoot19R103P01Shot12,residueSplitUniformBenchRoot19R103P01Shot14,residueSplitUniformBenchRoot19R103P01Shot26,residueSplitUniformBenchRoot19R103P01Shot30,residueSplitUniformBenchRoot19R103P01Shot31,residueSplitUniformBenchRoot19R103P01Shot20,residueSplitUniformBenchRoot19R103P01Shot21,residueSplitUniformBenchRoot19R103P01Shot27,residueSplitUniformBenchRoot19R103P01Shot28,residueSplitUniformBenchRoot19R103P01Shot16,residueSplitUniformBenchRoot19R103P01Shot17,residueSplitUniformBenchRoot19R103P01Shot29,residueSplitUniformBenchRoot19R103P01Shot48,residueSplitUniformBenchRoot19R103P01Shot0,residueSplitUniformBenchRoot19R103P01Shot3,residueSplitUniformBenchRoot19R103P01Shot19,residueSplitUniformBenchRoot19R103P01Shot40,residueSplitUniformBenchRoot19R103P01Shot64,residueSplitUniformBenchRoot19R103P01Shot45,residueSplitUniformBenchRoot19R103P01Shot18,residueSplitUniformBenchRoot19R103P01Shot24,residueSplitUniformBenchRoot19R103P01Shot41,residueSplitUniformBenchRoot19R103P01Shot43,residueSplitUniformBenchRoot19R103P01Shot47,residueSplitUniformBenchRoot19R103P01Shot49,residueSplitUniformBenchRoot19R103P01Shot65,residueSplitUniformBenchRoot19R103P01Shot69,residueSplitUniformBenchRoot19R103P01Shot72,residueSplitUniformBenchRoot19R103P01Shot23,residueSplitUniformBenchRoot19R103P01Shot32,residueSplitUniformBenchRoot19R103P01Shot66,residueSplitUniformBenchRoot19R103P01Shot67,residueSplitUniformBenchRoot19R103P01Shot68,residueSplitUniformBenchRoot19R103P01Shot70,residueSplitUniformBenchRoot19R103P01Shot74,residueSplitUniformBenchRoot19R103P01Shot76,residueSplitUniformBenchRoot19R103P01Shot92,residueSplitUniformBenchRoot19R103P01Shot100,residueSplitUniformBenchRoot19R103P01Shot15,residueSplitUniformBenchRoot19R103P01Shot36,residueSplitUniformBenchRoot19R103P01Shot46,residueSplitUniformBenchRoot19R103P01Shot50,residueSplitUniformBenchRoot19R103P01Shot52,residueSplitUniformBenchRoot19R103P01Shot71,residueSplitUniformBenchRoot19R103P01Shot79,residueSplitUniformBenchRoot19R103P01Shot81,residueSplitUniformBenchRoot19R103P01Shot82,residueSplitUniformBenchRoot19R103P01Shot84,residueSplitUniformBenchRoot19R103P01Shot85,residueSplitUniformBenchRoot19R103P01Shot89,residueSplitUniformBenchRoot19R103P01Shot22,residueSplitUniformBenchRoot19R103P01Shot25,residueSplitUniformBenchRoot19R103P01Shot33,residueSplitUniformBenchRoot19R103P01Shot34,residueSplitUniformBenchRoot19R103P01Shot51,residueSplitUniformBenchRoot19R103P01Shot53,residueSplitUniformBenchRoot19R103P01Shot54,residueSplitUniformBenchRoot19R103P01Shot57,residueSplitUniformBenchRoot19R103P01Shot58,residueSplitUniformBenchRoot19R103P01Shot59,residueSplitUniformBenchRoot19R103P01Shot61,residueSplitUniformBenchRoot19R103P01Shot63,residueSplitUniformBenchRoot19R103P01Shot75,residueSplitUniformBenchRoot19R103P01Shot91,residueSplitUniformBenchRoot19R103P01Shot4,residueSplitUniformBenchRoot19R103P01Shot5,residueSplitUniformBenchRoot19R103P01Shot6,residueSplitUniformBenchRoot19R103P01Shot7,residueSplitUniformBenchRoot19R103P01Shot8,residueSplitUniformBenchRoot19R103P01Shot9,residueSplitUniformBenchRoot19R103P01Shot35,residueSplitUniformBenchRoot19R103P01Shot37,residueSplitUniformBenchRoot19R103P01Shot38,residueSplitUniformBenchRoot19R103P01Shot39,residueSplitUniformBenchRoot19R103P01Shot55,residueSplitUniformBenchRoot19R103P01Shot56,residueSplitUniformBenchRoot19R103P01Shot60,residueSplitUniformBenchRoot19R103P01Shot62,residueSplitUniformBenchRoot19R103P01Shot73,residueSplitUniformBenchRoot19R103P01Shot80,residueSplitUniformBenchRoot19R103P01Shot83,residueSplitUniformBenchRoot19R103P01Shot86,residueSplitUniformBenchRoot19R103P01Shot87,residueSplitUniformBenchRoot19R103P01Shot90,residueSplitUniformBenchRoot19R103P01Shot95,residueSplitUniformBenchRoot19R103P01Shot97,residueSplitUniformBenchRoot19R103P01Shot98,residueSplitUniformBenchRoot19R103P01Shot107]
def residueSplitUniformBenchRoot19R103P01Atoms : List PlainAtom := [⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(14),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(14),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(49),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,81,27,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,81,54,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(-30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨8,5,256,243,(150),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(89),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),26027,53,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(31),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨8,3,256,27,(89),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(89),15065,41,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,2,32,9,(30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-17),857,17,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),26027,53,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-60),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(21),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨4,1,16,3,(14),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,454086624460063511489600340172841523987315653811479576441836917298942713888⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨5,1,32,3,(-3),26027,53,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),26027,53,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(5),7073,35,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(5),7073,35,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨5,1,32,3,(-3),26027,53,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨5,2,32,9,(-17),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(-3),26027,53,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,1,64,3,(-13),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),66275,83,9,6,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨8,3,256,27,(-127),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-29),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot19R103P01Same : residueSplitUniformBenchRoot19R103P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R103P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R103P01HintChunk0 : LaneHints := (.node 1101524901890 [76] (.node 1101524893697 [34,62,64,65,36,37,40] (.node 2080374784 [69,70,71,72,73,74] (.node 2013265920 [69,70,71,72,73,74] .empty .empty) (.node 1101524893696 [18,20] .empty .empty)) (.node 1101524901888 [20] (.node 1101524893698 [77] .empty .empty) (.node 1101524901889 [18,25] .empty .empty))) (.node 1101592002560 [33,34] (.node 1101524910081 [58,36,37,40,50] (.node 1101524910080 [18,20] .empty .empty) (.node 1101524910082 [33,57] .empty .empty)) (.node 1101592002562 [18,20] (.node 1101592002561 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R103P01HintChunk1 : LaneHints := (.node 1101659111425 [18,20] (.node 1101592018945 [75] (.node 1101592010754 [18,20] (.node 1101592010753 [25,62,64,65] .empty .empty) (.node 1101592018944 [18,34] .empty .empty)) (.node 1101659111424 [33,58] (.node 1101592018946 [20] .empty .empty) .empty)) (.node 1101659119618 [18,34] (.node 1101659119616 [33,25] (.node 1101659111426 [25,36,37,40,50] .empty .empty) (.node 1101659119617 [20] .empty .empty)) (.node 1101659127809 [18,20] (.node 1101659127808 [57,61,63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R103P01HintChunk2 : LaneHints := .node 1101592010752 [61,80,63,81,36,37,40,50] residueSplitUniformBenchRoot19R103P01HintChunk0 residueSplitUniformBenchRoot19R103P01HintChunk1
private def residueSplitUniformBenchRoot19R103P01HintChunk3 : LaneHints := (.node 1101726236673 [18,25] (.node 1101726228480 [18,20] (.node 1101726220289 [34,62,64,65,36,37,40] (.node 1101726220288 [18,20] .empty .empty) (.node 1101726220290 [77] .empty .empty)) (.node 1101726228482 [33,57] (.node 1101726228481 [58,36,37,40,50] .empty .empty) (.node 1101726236672 [20] .empty .empty))) (.node 1101793329154 [18,20] (.node 1101793329152 [33,34] (.node 1101726236674 [76] .empty .empty) (.node 1101793329153 [25] .empty .empty)) (.node 1101793337345 [75] (.node 1101793337344 [18,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R103P01HintChunk4 : LaneHints := (.node 1101860446208 [57,61,63] (.node 1101860438016 [33,58] (.node 1101793345537 [25,62,64,65] (.node 1101793345536 [61,80,63,81,36,37,40,50] .empty .empty) (.node 1101793345538 [18,20] .empty .empty)) (.node 1101860438018 [25,36,37,40,50] (.node 1101860438017 [18,20] .empty .empty) .empty)) (.node 1101860454401 [20] (.node 1101860446210 [33,25] (.node 1101860446209 [18,20] .empty .empty) (.node 1101860454400 [33,25] .empty .empty)) (.node 2201036521473 [4] (.node 1101860454402 [18,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R103P01HintChunk5 : LaneHints := .node 1101793337346 [20] residueSplitUniformBenchRoot19R103P01HintChunk3 residueSplitUniformBenchRoot19R103P01HintChunk4
private def residueSplitUniformBenchRoot19R103P01HintChunk6 : LaneHints := .node 1101659127810 [33,25] residueSplitUniformBenchRoot19R103P01HintChunk2 residueSplitUniformBenchRoot19R103P01HintChunk5
private def residueSplitUniformBenchRoot19R103P01HintChunk7 : LaneHints := (.node 2201036537857 [1] (.node 2201036521480 [14] (.node 2201036521477 [2] (.node 2201036521476 [10] .empty .empty) (.node 2201036521479 [3] .empty .empty)) (.node 2201036529669 [2] (.node 2201036529666 [15] .empty .empty) (.node 2201036529672 [1] .empty .empty))) (.node 2201036546052 [3] (.node 2201036546049 [11] (.node 2201036537860 [2] .empty .empty) (.node 2201036546050 [2] .empty .empty)) (.node 2201036546055 [4] (.node 2201036546053 [67,84] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R103P01HintChunk8 : LaneHints := (.node 2201036570625 [3] (.node 2201036562433 [1] (.node 2201036554245 [68] (.node 2201036554242 [1] .empty .empty) (.node 2201036554248 [2] .empty .empty)) (.node 2201036562439 [39,49] (.node 2201036562436 [2] .empty .empty) .empty)) (.node 2201036570631 [13] (.node 2201036570628 [4] (.node 2201036570626 [15] .empty .empty) (.node 2201036570629 [1] .empty .empty)) (.node 2201036578818 [2] (.node 2201036570632 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R103P01HintChunk9 : LaneHints := .node 2201036546056 [1] residueSplitUniformBenchRoot19R103P01HintChunk7 residueSplitUniformBenchRoot19R103P01HintChunk8
private def residueSplitUniformBenchRoot19R103P01HintChunk10 : LaneHints := (.node 2201103630343 [13] (.node 2201036587015 [42] (.node 2201036587009 [1] (.node 2201036578824 [14] .empty .empty) (.node 2201036587012 [2] .empty .empty)) (.node 2201103630340 [0] (.node 2201103630337 [12] .empty .empty) .empty)) (.node 2201103638532 [88] (.node 2201103638529 [4] (.node 2201103638528 [0] .empty .empty) (.node 2201103638531 [10] .empty .empty)) (.node 2201103638535 [3] (.node 2201103638534 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R103P01HintChunk11 : LaneHints := (.node 2201103663105 [4] (.node 2201103654916 [12] (.node 2201103646727 [13] (.node 2201103646724 [0] .empty .empty) (.node 2201103654913 [13] .empty .empty)) (.node 2201103663104 [0] (.node 2201103654919 [0] .empty .empty) .empty)) (.node 2201103663111 [3] (.node 2201103663108 [23] (.node 2201103663107 [10] .empty .empty) (.node 2201103663110 [44] .empty .empty)) (.node 2201103671300 [13] (.node 2201103671297 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R103P01HintChunk12 : LaneHints := .node 2201103646721 [12] residueSplitUniformBenchRoot19R103P01HintChunk10 residueSplitUniformBenchRoot19R103P01HintChunk11
private def residueSplitUniformBenchRoot19R103P01HintChunk13 : LaneHints := .node 2201036578821 [1] residueSplitUniformBenchRoot19R103P01HintChunk9 residueSplitUniformBenchRoot19R103P01HintChunk12
private def residueSplitUniformBenchRoot19R103P01HintChunk14 : LaneHints := .node 2201036521474 [1] residueSplitUniformBenchRoot19R103P01HintChunk6 residueSplitUniformBenchRoot19R103P01HintChunk13
private def residueSplitUniformBenchRoot19R103P01HintChunk15 : LaneHints := (.node 2201103687686 [44] (.node 2201103687680 [0] (.node 2201103679492 [13] (.node 2201103679489 [0] .empty .empty) (.node 2201103679495 [12] .empty .empty)) (.node 2201103687683 [10] (.node 2201103687681 [4] .empty .empty) (.node 2201103687684 [42] .empty .empty))) (.node 2201103695879 [0] (.node 2201103695873 [13] (.node 2201103687687 [3] .empty .empty) (.node 2201103695876 [12] .empty .empty)) (.node 2201170739205 [11] (.node 2201170739202 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R103P01HintChunk16 : LaneHints := (.node 2201237848065 [3] (.node 2201170788354 [15] (.node 2201170763781 [11] (.node 2201170763778 [15] .empty .empty) (.node 2201170763784 [0] .empty .empty)) (.node 2201170788360 [14] (.node 2201170788357 [0] .empty .empty) .empty)) (.node 2201237848071 [11] (.node 2201237848068 [4] (.node 2201237848066 [15] .empty .empty) (.node 2201237848069 [1] .empty .empty)) (.node 2201237856257 [10] (.node 2201237848072 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R103P01HintChunk17 : LaneHints := .node 2201170739208 [14] residueSplitUniformBenchRoot19R103P01HintChunk15 residueSplitUniformBenchRoot19R103P01HintChunk16
private def residueSplitUniformBenchRoot19R103P01HintChunk18 : LaneHints := (.node 2201237872644 [3] (.node 2201237864456 [1] (.node 2201237864450 [15] (.node 2201237856263 [2] .empty .empty) (.node 2201237864453 [2] .empty .empty)) (.node 2201237872642 [2] (.node 2201237872641 [10] .empty .empty) .empty)) (.node 2201237880833 [10] (.node 2201237872647 [4] (.node 2201237872645 [79,82,67] .empty .empty) (.node 2201237872648 [1] .empty .empty)) (.node 2201237880839 [2] (.node 2201237880836 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R103P01HintChunk19 : LaneHints := (.node 2201237897223 [3] (.node 2201237897218 [1] (.node 2201237889032 [14] (.node 2201237889029 [1] .empty .empty) (.node 2201237897217 [4] .empty .empty)) (.node 2201237897221 [2] (.node 2201237897220 [12] .empty .empty) .empty)) (.node 2201237905415 [2] (.node 2201237905409 [10] (.node 2201237897224 [14] .empty .empty) (.node 2201237905412 [1] .empty .empty)) (.node 2201237913605 [39,49] (.node 2201237913602 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R103P01HintChunk20 : LaneHints := .node 2201237889026 [2] residueSplitUniformBenchRoot19R103P01HintChunk18 residueSplitUniformBenchRoot19R103P01HintChunk19
private def residueSplitUniformBenchRoot19R103P01HintChunk21 : LaneHints := .node 2201237856260 [1] residueSplitUniformBenchRoot19R103P01HintChunk17 residueSplitUniformBenchRoot19R103P01HintChunk20
private def residueSplitUniformBenchRoot19R103P01HintChunk22 : LaneHints := (.node 2201304973313 [3] (.node 2201304965121 [0] (.node 2201304956932 [23] (.node 2201304956929 [12] .empty .empty) (.node 2201304956935 [0] .empty .empty)) (.node 2201304965127 [45] (.node 2201304965124 [12] .empty .empty) (.node 2201304973312 [10] .empty .empty))) (.node 2201304973319 [23] (.node 2201304973316 [4] (.node 2201304973315 [0] .empty .empty) (.node 2201304973318 [11] .empty .empty)) (.node 2201304981508 [0] (.node 2201304981505 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R103P01HintChunk23 : LaneHints := (.node 2201304997892 [4] (.node 2201304997888 [10] (.node 2201304989700 [0] (.node 2201304989697 [45] .empty .empty) (.node 2201304989703 [12] .empty .empty)) (.node 2201304997891 [0] (.node 2201304997889 [3] .empty .empty) .empty)) (.node 2201305006084 [12] (.node 2201304997895 [59,60] (.node 2201304997894 [11] .empty .empty) (.node 2201305006081 [0] .empty .empty)) (.node 2201305014273 [12] (.node 2201305006087 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R103P01HintChunk24 : LaneHints := .node 2201304981511 [12] residueSplitUniformBenchRoot19R103P01HintChunk22 residueSplitUniformBenchRoot19R103P01HintChunk23
private def residueSplitUniformBenchRoot19R103P01HintChunk25 : LaneHints := (.node 2201305022471 [59,60] (.node 2201305022467 [0] (.node 2201305022464 [10] (.node 2201305014279 [0] .empty .empty) (.node 2201305022465 [3] .empty .empty)) (.node 2201305022470 [11] (.node 2201305022468 [4] .empty .empty) .empty)) (.node 2201372090370 [15] (.node 2201372065797 [0] (.node 2201372065794 [15] .empty .empty) (.node 2201372065800 [14] .empty .empty)) (.node 2201372090376 [0] (.node 2201372090373 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R103P01HintChunk26 : LaneHints := (.node 2201439174663 [4] (.node 2201439174658 [2] (.node 2201372114952 [14] (.node 2201372114949 [10] .empty .empty) (.node 2201439174657 [46,47] .empty .empty)) (.node 2201439174661 [23] (.node 2201439174660 [3] .empty .empty) .empty)) (.node 2201439182856 [14] (.node 2201439182850 [2] (.node 2201439174664 [1] .empty .empty) (.node 2201439182853 [1] .empty .empty)) (.node 2201439191044 [11] (.node 2201439191041 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R103P01HintChunk27 : LaneHints := .node 2201372114946 [0] residueSplitUniformBenchRoot19R103P01HintChunk25 residueSplitUniformBenchRoot19R103P01HintChunk26
private def residueSplitUniformBenchRoot19R103P01HintChunk28 : LaneHints := .node 2201305014276 [45] residueSplitUniformBenchRoot19R103P01HintChunk24 residueSplitUniformBenchRoot19R103P01HintChunk27
private def residueSplitUniformBenchRoot19R103P01HintChunk29 : LaneHints := .node 2201237913608 [2] residueSplitUniformBenchRoot19R103P01HintChunk21 residueSplitUniformBenchRoot19R103P01HintChunk28
private def residueSplitUniformBenchRoot19R103P01HintChunk30 : LaneHints := .node 2201103671303 [12] residueSplitUniformBenchRoot19R103P01HintChunk14 residueSplitUniformBenchRoot19R103P01HintChunk29
private def residueSplitUniformBenchRoot19R103P01HintChunk31 : LaneHints := (.node 2201439207429 [2] (.node 2201439199237 [1] (.node 2201439199234 [15] (.node 2201439199233 [3] .empty .empty) (.node 2201439199236 [4] .empty .empty)) (.node 2201439199240 [2] (.node 2201439199239 [10] .empty .empty) (.node 2201439207426 [15] .empty .empty))) (.node 2201439215623 [1] (.node 2201439215617 [2] (.node 2201439207432 [1] .empty .empty) (.node 2201439215620 [11] .empty .empty)) (.node 2201439223810 [1] (.node 2201439223809 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R103P01HintChunk32 : LaneHints := (.node 2201439240193 [2] (.node 2201439232002 [1] (.node 2201439223815 [3] (.node 2201439223813 [2] .empty .empty) (.node 2201439223816 [14] .empty .empty)) (.node 2201439232008 [2] (.node 2201439232005 [86,68] .empty .empty) .empty)) (.node 2201506283524 [35,42] (.node 2201439240199 [1] (.node 2201439240196 [11] .empty .empty) (.node 2201506283521 [0] .empty .empty)) (.node 2201506291712 [78] (.node 2201506283527 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R103P01HintChunk33 : LaneHints := .node 2201439223812 [11] residueSplitUniformBenchRoot19R103P01HintChunk31 residueSplitUniformBenchRoot19R103P01HintChunk32
private def residueSplitUniformBenchRoot19R103P01HintChunk34 : LaneHints := (.node 2201506308097 [13] (.node 2201506291719 [4] (.node 2201506291716 [3] (.node 2201506291715 [11] .empty .empty) (.node 2201506291718 [0] .empty .empty)) (.node 2201506299911 [13] (.node 2201506299905 [0] .empty .empty) .empty)) (.node 2201506316289 [35,54] (.node 2201506308103 [42] (.node 2201506308100 [0] .empty .empty) (.node 2201506316288 [92] .empty .empty)) (.node 2201506316292 [3] (.node 2201506316291 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R103P01HintChunk35 : LaneHints := (.node 2201506332679 [0] (.node 2201506324487 [0] (.node 2201506324481 [35,39] (.node 2201506316295 [4] .empty .empty) (.node 2201506324484 [13] .empty .empty)) (.node 2201506332676 [13] (.node 2201506332673 [54] .empty .empty) .empty)) (.node 2201506340868 [3] (.node 2201506340865 [35,54] (.node 2201506340864 [39,49] .empty .empty) (.node 2201506340867 [11] .empty .empty)) (.node 2201506340871 [4] (.node 2201506340870 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R103P01HintChunk36 : LaneHints := .node 2201506316294 [0] residueSplitUniformBenchRoot19R103P01HintChunk34 residueSplitUniformBenchRoot19R103P01HintChunk35
private def residueSplitUniformBenchRoot19R103P01HintChunk37 : LaneHints := .node 2201506291713 [23] residueSplitUniformBenchRoot19R103P01HintChunk33 residueSplitUniformBenchRoot19R103P01HintChunk36
private def residueSplitUniformBenchRoot19R103P01HintChunk38 : LaneHints := (.node 2201573416968 [14] (.node 2201573392389 [46,47] (.node 2201506349063 [89] (.node 2201506349060 [0] .empty .empty) (.node 2201573392386 [15] .empty .empty)) (.node 2201573416962 [15] (.node 2201573392392 [0] .empty .empty) (.node 2201573416965 [0] .empty .empty))) (.node 2201640501249 [4] (.node 2201573441541 [46,47] (.node 2201573441538 [0] .empty .empty) (.node 2201573441544 [14] .empty .empty)) (.node 2201640501252 [10] (.node 2201640501250 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R103P01HintChunk39 : LaneHints := (.node 2201640517637 [1] (.node 2201640509444 [2] (.node 2201640501256 [14] (.node 2201640501255 [3] .empty .empty) (.node 2201640509441 [1] .empty .empty)) (.node 2201640517634 [2] (.node 2201640509447 [42] .empty .empty) .empty)) (.node 2201640525828 [4] (.node 2201640525825 [3] (.node 2201640517640 [14] .empty .empty) (.node 2201640525826 [15] .empty .empty)) (.node 2201640525831 [13] (.node 2201640525829 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R103P01HintChunk40 : LaneHints := .node 2201640501253 [2] residueSplitUniformBenchRoot19R103P01HintChunk38 residueSplitUniformBenchRoot19R103P01HintChunk39
private def residueSplitUniformBenchRoot19R103P01HintChunk41 : LaneHints := (.node 2201640550401 [11] (.node 2201640542210 [1] (.node 2201640534020 [2] (.node 2201640534017 [1] .empty .empty) (.node 2201640534023 [39,49] .empty .empty)) (.node 2201640542216 [2] (.node 2201640542213 [68] .empty .empty) .empty)) (.node 2201640550407 [4] (.node 2201640550404 [3] (.node 2201640550402 [2] .empty .empty) (.node 2201640550405 [67,84] .empty .empty)) (.node 2201640558593 [1] (.node 2201640550408 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R103P01HintChunk42 : LaneHints := (.node 2201707618305 [13] (.node 2201707610113 [12] (.node 2201640566789 [2] (.node 2201640566786 [15] .empty .empty) (.node 2201640566792 [1] .empty .empty)) (.node 2201707610119 [13] (.node 2201707610116 [0] .empty .empty) .empty)) (.node 2201707626497 [4] (.node 2201707618311 [0] (.node 2201707618308 [12] .empty .empty) (.node 2201707626496 [0] .empty .empty)) (.node 2201707626500 [42] (.node 2201707626499 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R103P01HintChunk43 : LaneHints := .node 2201640558596 [2] residueSplitUniformBenchRoot19R103P01HintChunk41 residueSplitUniformBenchRoot19R103P01HintChunk42
private def residueSplitUniformBenchRoot19R103P01HintChunk44 : LaneHints := .node 2201640525832 [2] residueSplitUniformBenchRoot19R103P01HintChunk40 residueSplitUniformBenchRoot19R103P01HintChunk43
private def residueSplitUniformBenchRoot19R103P01HintChunk45 : LaneHints := .node 2201506349057 [13] residueSplitUniformBenchRoot19R103P01HintChunk37 residueSplitUniformBenchRoot19R103P01HintChunk44
private def residueSplitUniformBenchRoot19R103P01HintChunk46 : LaneHints := (.node 2201707651072 [0] (.node 2201707634695 [12] (.node 2201707634689 [0] (.node 2201707626503 [3] .empty .empty) (.node 2201707634692 [13] .empty .empty)) (.node 2201707642884 [13] (.node 2201707642881 [0] .empty .empty) (.node 2201707642887 [12] .empty .empty))) (.node 2201707651078 [44] (.node 2201707651075 [10] (.node 2201707651073 [4] .empty .empty) (.node 2201707651076 [23] .empty .empty)) (.node 2201707659265 [13] (.node 2201707651079 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R103P01HintChunk47 : LaneHints := (.node 2201707675651 [10] (.node 2201707667463 [13] (.node 2201707667457 [12] (.node 2201707659271 [0] .empty .empty) (.node 2201707667460 [0] .empty .empty)) (.node 2201707675649 [4] (.node 2201707675648 [0] .empty .empty) .empty)) (.node 2201774718978 [0] (.node 2201707675654 [44] (.node 2201707675652 [88] .empty .empty) (.node 2201707675655 [3] .empty .empty)) (.node 2201774718984 [14] (.node 2201774718981 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R103P01HintChunk48 : LaneHints := .node 2201707659268 [12] residueSplitUniformBenchRoot19R103P01HintChunk46 residueSplitUniformBenchRoot19R103P01HintChunk47
private def residueSplitUniformBenchRoot19R103P01HintChunk49 : LaneHints := (.node 2201841827842 [15] (.node 2201774768133 [11] (.node 2201774743560 [14] (.node 2201774743557 [0] .empty .empty) (.node 2201774768130 [15] .empty .empty)) (.node 2201841827841 [3] (.node 2201774768136 [0] .empty .empty) .empty)) (.node 2201841827848 [2] (.node 2201841827845 [1] (.node 2201841827844 [4] .empty .empty) (.node 2201841827847 [11] .empty .empty)) (.node 2201841836037 [39,49] (.node 2201841836034 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R103P01HintChunk50 : LaneHints := (.node 2201841852421 [2] (.node 2201841852417 [4] (.node 2201841844228 [1] (.node 2201841844225 [10] .empty .empty) (.node 2201841844231 [2] .empty .empty)) (.node 2201841852420 [12] (.node 2201841852418 [1] .empty .empty) .empty)) (.node 2201841860613 [1] (.node 2201841852424 [14] (.node 2201841852423 [3] .empty .empty) (.node 2201841860610 [2] .empty .empty)) (.node 2201841868801 [10] (.node 2201841860616 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R103P01HintChunk51 : LaneHints := .node 2201841836040 [2] residueSplitUniformBenchRoot19R103P01HintChunk49 residueSplitUniformBenchRoot19R103P01HintChunk50
private def residueSplitUniformBenchRoot19R103P01HintChunk52 : LaneHints := .node 2201774743554 [15] residueSplitUniformBenchRoot19R103P01HintChunk48 residueSplitUniformBenchRoot19R103P01HintChunk51
private def residueSplitUniformBenchRoot19R103P01HintChunk53 : LaneHints := (.node 2201841885186 [15] (.node 2201841876996 [3] (.node 2201841876993 [10] (.node 2201841868807 [2] .empty .empty) (.node 2201841876994 [2] .empty .empty)) (.node 2201841876999 [4] (.node 2201841876997 [79,82,67] .empty .empty) (.node 2201841877000 [1] .empty .empty))) (.node 2201841893380 [1] (.node 2201841885192 [1] (.node 2201841885189 [2] .empty .empty) (.node 2201841893377 [10] .empty .empty)) (.node 2201908936705 [12] (.node 2201841893383 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R103P01HintChunk54 : LaneHints := (.node 2201908944903 [59,60] (.node 2201908944899 [0] (.node 2201908944896 [10] (.node 2201908936711 [0] .empty .empty) (.node 2201908944897 [3] .empty .empty)) (.node 2201908944902 [11] (.node 2201908944900 [4] .empty .empty) .empty)) (.node 2201908961281 [0] (.node 2201908953092 [45] (.node 2201908953089 [12] .empty .empty) (.node 2201908953095 [0] .empty .empty)) (.node 2201908961287 [23] (.node 2201908961284 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R103P01HintChunk55 : LaneHints := .node 2201908936708 [23] residueSplitUniformBenchRoot19R103P01HintChunk53 residueSplitUniformBenchRoot19R103P01HintChunk54
private def residueSplitUniformBenchRoot19R103P01HintChunk56 : LaneHints := (.node 2201908977668 [0] (.node 2201908969478 [11] (.node 2201908969475 [0] (.node 2201908969473 [3] .empty .empty) (.node 2201908969476 [4] .empty .empty)) (.node 2201908977665 [45] (.node 2201908969479 [59,60] .empty .empty) .empty)) (.node 2201908985863 [12] (.node 2201908985857 [23] (.node 2201908977671 [12] .empty .empty) (.node 2201908985860 [0] .empty .empty)) (.node 2201908994049 [3] (.node 2201908994048 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R103P01HintChunk57 : LaneHints := (.node 2201976045570 [15] (.node 2201909002241 [0] (.node 2201908994054 [11] (.node 2201908994052 [4] .empty .empty) (.node 2201908994055 [23] .empty .empty)) (.node 2201909002247 [45] (.node 2201909002244 [12] .empty .empty) .empty)) (.node 2201976070149 [10] (.node 2201976045576 [14] (.node 2201976045573 [0] .empty .empty) (.node 2201976070146 [0] .empty .empty)) (.node 2201976094722 [15] (.node 2201976070152 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R103P01HintChunk58 : LaneHints := .node 2201908994051 [0] residueSplitUniformBenchRoot19R103P01HintChunk56 residueSplitUniformBenchRoot19R103P01HintChunk57
private def residueSplitUniformBenchRoot19R103P01HintChunk59 : LaneHints := .node 2201908969472 [10] residueSplitUniformBenchRoot19R103P01HintChunk55 residueSplitUniformBenchRoot19R103P01HintChunk58
private def residueSplitUniformBenchRoot19R103P01HintChunk60 : LaneHints := .node 2201841868804 [1] residueSplitUniformBenchRoot19R103P01HintChunk52 residueSplitUniformBenchRoot19R103P01HintChunk59
private def residueSplitUniformBenchRoot19R103P01HintChunk61 : LaneHints := .node 2201707626502 [44] residueSplitUniformBenchRoot19R103P01HintChunk45 residueSplitUniformBenchRoot19R103P01HintChunk60
private def residueSplitUniformBenchRoot19R103P01HintChunk62 : LaneHints := .node 2201439191047 [1] residueSplitUniformBenchRoot19R103P01HintChunk30 residueSplitUniformBenchRoot19R103P01HintChunk61
private def residueSplitUniformBenchRoot19R103P01HintChunk63 : LaneHints := (.node 2202043162625 [2] (.node 2202043154436 [3] (.node 2202043154433 [46,47] (.node 2201976094728 [0] .empty .empty) (.node 2202043154434 [2] .empty .empty)) (.node 2202043154439 [4] (.node 2202043154437 [23] .empty .empty) (.node 2202043154440 [1] .empty .empty))) (.node 2202043170821 [86,68] (.node 2202043162631 [1] (.node 2202043162628 [11] .empty .empty) (.node 2202043170818 [1] .empty .empty)) (.node 2202043179009 [4] (.node 2202043170824 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R103P01HintChunk64 : LaneHints := (.node 2202043187207 [1] (.node 2202043179016 [14] (.node 2202043179013 [2] (.node 2202043179012 [11] .empty .empty) (.node 2202043179015 [3] .empty .empty)) (.node 2202043187204 [11] (.node 2202043187201 [2] .empty .empty) .empty)) (.node 2202043203585 [3] (.node 2202043195397 [2] (.node 2202043195394 [15] .empty .empty) (.node 2202043195400 [1] .empty .empty)) (.node 2202043203588 [4] (.node 2202043203586 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R103P01HintChunk65 : LaneHints := .node 2202043179010 [1] residueSplitUniformBenchRoot19R103P01HintChunk63 residueSplitUniformBenchRoot19R103P01HintChunk64
private def residueSplitUniformBenchRoot19R103P01HintChunk66 : LaneHints := (.node 2202043219973 [1] (.node 2202043211780 [11] (.node 2202043203592 [2] (.node 2202043203591 [10] .empty .empty) (.node 2202043211777 [2] .empty .empty)) (.node 2202043219970 [2] (.node 2202043211783 [1] .empty .empty) .empty)) (.node 2202110263303 [13] (.node 2202110263297 [0] (.node 2202043219976 [14] .empty .empty) (.node 2202110263300 [35,42] .empty .empty)) (.node 2202110271492 [0] (.node 2202110271489 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R103P01HintChunk67 : LaneHints := (.node 2202110287873 [54] (.node 2202110279684 [3] (.node 2202110279681 [35,54] (.node 2202110279680 [39,49] .empty .empty) (.node 2202110279683 [11] .empty .empty)) (.node 2202110279687 [4] (.node 2202110279686 [0] .empty .empty) .empty)) (.node 2202110296068 [13] (.node 2202110287879 [0] (.node 2202110287876 [13] .empty .empty) (.node 2202110296065 [35,39] .empty .empty)) (.node 2202110304256 [92] (.node 2202110296071 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R103P01HintChunk68 : LaneHints := .node 2202110271495 [89] residueSplitUniformBenchRoot19R103P01HintChunk66 residueSplitUniformBenchRoot19R103P01HintChunk67
private def residueSplitUniformBenchRoot19R103P01HintChunk69 : LaneHints := .node 2202043203589 [1] residueSplitUniformBenchRoot19R103P01HintChunk65 residueSplitUniformBenchRoot19R103P01HintChunk68
private def residueSplitUniformBenchRoot19R103P01HintChunk70 : LaneHints := (.node 2202110320641 [0] (.node 2202110304263 [4] (.node 2202110304260 [3] (.node 2202110304259 [11] .empty .empty) (.node 2202110304262 [0] .empty .empty)) (.node 2202110312452 [0] (.node 2202110312449 [13] .empty .empty) (.node 2202110312455 [42] .empty .empty))) (.node 2202110328835 [11] (.node 2202110328832 [78] (.node 2202110320647 [13] .empty .empty) (.node 2202110328833 [23] .empty .empty)) (.node 2202110328838 [0] (.node 2202110328836 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R103P01HintChunk71 : LaneHints := (.node 2202177421314 [15] (.node 2202177396738 [0] (.node 2202177372165 [46,47] (.node 2202177372162 [15] .empty .empty) (.node 2202177372168 [0] .empty .empty)) (.node 2202177396744 [14] (.node 2202177396741 [46,47] .empty .empty) .empty)) (.node 3300548165648 [43] (.node 2202177421320 [14] (.node 2202177421317 [0] .empty .empty) (.node 3300548165639 [6] .empty .empty)) (.node 3300548239367 [5] (.node 3300548165657 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R103P01HintChunk72 : LaneHints := .node 2202110328839 [4] residueSplitUniformBenchRoot19R103P01HintChunk70 residueSplitUniformBenchRoot19R103P01HintChunk71
private def residueSplitUniformBenchRoot19R103P01HintChunk73 : LaneHints := (.node 3301017927702 [16] (.node 3300548313113 [6] (.node 3300548313095 [55] (.node 3300548239385 [48] .empty .empty) (.node 3300548313104 [5] .empty .empty)) (.node 3301017927693 [6] (.node 3301017927684 [5] .empty .empty) .empty)) (.node 3301018001412 [5] (.node 3301017976848 [31] (.node 3301017976839 [28] .empty .empty) (.node 3301017976857 [16] .empty .empty)) (.node 3301018001430 [41] (.node 3301018001421 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R103P01HintChunk74 : LaneHints := (.node 3301018124304 [31] (.node 3301018075149 [6] (.node 3301018050585 [91] (.node 3301018050576 [16] .empty .empty) (.node 3301018075140 [5] .empty .empty)) (.node 3301018124295 [16] (.node 3301018075158 [41] .empty .empty) .empty)) (.node 3301152260103 [6] (.node 3301152186384 [6] (.node 3301152186375 [5] .empty .empty) (.node 3301152186393 [43] .empty .empty)) (.node 3301152260121 [5] (.node 3301152260112 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R103P01HintChunk75 : LaneHints := .node 3301018050567 [28] residueSplitUniformBenchRoot19R103P01HintChunk73 residueSplitUniformBenchRoot19R103P01HintChunk74
private def residueSplitUniformBenchRoot19R103P01HintChunk76 : LaneHints := .node 3300548239376 [6] residueSplitUniformBenchRoot19R103P01HintChunk72 residueSplitUniformBenchRoot19R103P01HintChunk75
private def residueSplitUniformBenchRoot19R103P01HintChunk77 : LaneHints := .node 2202110304257 [35,54] residueSplitUniformBenchRoot19R103P01HintChunk69 residueSplitUniformBenchRoot19R103P01HintChunk76
private def residueSplitUniformBenchRoot19R103P01HintChunk78 : LaneHints := (.node 3301621948438 [5] (.node 3301621899280 [31] (.node 3301152333849 [6] (.node 3301152333840 [5] .empty .empty) (.node 3301621899271 [16] .empty .empty)) (.node 3301621948420 [6] (.node 3301621899289 [48] .empty .empty) (.node 3301621948429 [38] .empty .empty))) (.node 3301622022148 [6] (.node 3301621973008 [16] (.node 3301621972999 [28] .empty .empty) (.node 3301621973017 [38] .empty .empty)) (.node 3301622022166 [5] (.node 3301622022157 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R103P01HintChunk79 : LaneHints := (.node 3301756125200 [6] (.node 3301622095885 [41] (.node 3301622046745 [16] (.node 3301622046736 [31] .empty .empty) (.node 3301622095876 [6] .empty .empty)) (.node 3301756125191 [5] (.node 3301622095894 [5] .empty .empty) .empty)) (.node 3301756198937 [6] (.node 3301756198919 [43] (.node 3301756125209 [56] .empty .empty) (.node 3301756198928 [5] .empty .empty)) (.node 3301756272656 [55] (.node 3301756272647 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R103P01HintChunk80 : LaneHints := .node 3301622046727 [28] residueSplitUniformBenchRoot19R103P01HintChunk78 residueSplitUniformBenchRoot19R103P01HintChunk79
private def residueSplitUniformBenchRoot19R103P01HintChunk81 : LaneHints := (.node 3302225960964 [38] (.node 3302225936391 [28] (.node 3302225887245 [5] (.node 3302225887236 [41] .empty .empty) (.node 3302225887254 [6] .empty .empty)) (.node 3302225936409 [16] (.node 3302225936400 [31] .empty .empty) .empty)) (.node 3302226010128 [16] (.node 3302225960982 [6] (.node 3302225960973 [5] .empty .empty) (.node 3302226010119 [28] .empty .empty)) (.node 3302226034692 [16] (.node 3302226010137 [83] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R103P01HintChunk82 : LaneHints := (.node 3302360145945 [6] (.node 3302226083865 [38] (.node 3302226083847 [16] (.node 3302226034710 [6] .empty .empty) (.node 3302226083856 [31] .empty .empty)) (.node 3302360145936 [5] (.node 3302360145927 [55] .empty .empty) .empty)) (.node 3302360293383 [6] (.node 3302360219664 [6] (.node 3302360219655 [5] .empty .empty) (.node 3302360219673 [48] .empty .empty)) (.node 3302360293401 [5] (.node 3302360293392 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R103P01HintChunk83 : LaneHints := .node 3302226034701 [5] residueSplitUniformBenchRoot19R103P01HintChunk81 residueSplitUniformBenchRoot19R103P01HintChunk82
private def residueSplitUniformBenchRoot19R103P01HintChunk84 : LaneHints := .node 3301756272665 [5] residueSplitUniformBenchRoot19R103P01HintChunk80 residueSplitUniformBenchRoot19R103P01HintChunk83
private def residueSplitUniformBenchRoot19R103P01HintChunk85 : LaneHints := (.node 3302829981700 [5] (.node 3302829907990 [41] (.node 3302829907972 [5] (.node 3302829858832 [31] .empty .empty) (.node 3302829907981 [6] .empty .empty)) (.node 3302829932560 [16] (.node 3302829932551 [28] .empty .empty) (.node 3302829932569 [91] .empty .empty))) (.node 3302830006288 [31] (.node 3302829981718 [41] (.node 3302829981709 [6] .empty .empty) (.node 3302830006279 [28] .empty .empty)) (.node 3302830055428 [5] (.node 3302830006297 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R103P01HintChunk86 : LaneHints := (.node 3302964158489 [5] (.node 3302964084761 [6] (.node 3302964084743 [48] (.node 3302830055446 [16] .empty .empty) (.node 3302964084752 [5] .empty .empty)) (.node 3302964158480 [56] (.node 3302964158471 [6] .empty .empty) .empty)) (.node 3303433846788 [6] (.node 3302964232208 [6] (.node 3302964232199 [5] .empty .empty) (.node 3302964232217 [43] .empty .empty)) (.node 3303433846806 [5] (.node 3303433846797 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R103P01HintChunk87 : LaneHints := .node 3302830055437 [6] residueSplitUniformBenchRoot19R103P01HintChunk85 residueSplitUniformBenchRoot19R103P01HintChunk86
private def residueSplitUniformBenchRoot19R103P01HintChunk88 : LaneHints := (.node 3303433969680 [16] (.node 3303433920525 [16] (.node 3303433895961 [16] (.node 3303433895952 [31] .empty .empty) (.node 3303433920516 [6] .empty .empty)) (.node 3303433969671 [28] (.node 3303433920534 [5] .empty .empty) .empty)) (.node 3303433994262 [5] (.node 3303433994244 [6] (.node 3303433969689 [38] .empty .empty) (.node 3303433994253 [38] .empty .empty)) (.node 3303434043408 [31] (.node 3303434043399 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R103P01HintChunk89 : LaneHints := (.node 3303568252935 [5] (.node 3303568179207 [43] (.node 3303568105488 [55] (.node 3303568105479 [6] .empty .empty) (.node 3303568105497 [5] .empty .empty)) (.node 3303568179225 [6] (.node 3303568179216 [5] .empty .empty) .empty)) (.node 3304037818384 [31] (.node 3303568252953 [56] (.node 3303568252944 [6] .empty .empty) (.node 3304037818375 [16] .empty .empty)) (.node 3304037867524 [16] (.node 3304037818393 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R103P01HintChunk90 : LaneHints := .node 3303434043417 [48] residueSplitUniformBenchRoot19R103P01HintChunk88 residueSplitUniformBenchRoot19R103P01HintChunk89
private def residueSplitUniformBenchRoot19R103P01HintChunk91 : LaneHints := .node 3303433895943 [28] residueSplitUniformBenchRoot19R103P01HintChunk87 residueSplitUniformBenchRoot19R103P01HintChunk90
private def residueSplitUniformBenchRoot19R103P01HintChunk92 : LaneHints := .node 3302829858823 [16] residueSplitUniformBenchRoot19R103P01HintChunk84 residueSplitUniformBenchRoot19R103P01HintChunk91
private def residueSplitUniformBenchRoot19R103P01HintChunk93 : LaneHints := .node 3301152333831 [48] residueSplitUniformBenchRoot19R103P01HintChunk77 residueSplitUniformBenchRoot19R103P01HintChunk92
private def residueSplitUniformBenchRoot19R103P01HintChunk94 : LaneHints := (.node 3304037965831 [28] (.node 3304037892121 [83] (.node 3304037892103 [28] (.node 3304037867542 [6] .empty .empty) (.node 3304037892112 [16] .empty .empty)) (.node 3304037941261 [5] (.node 3304037941252 [38] .empty .empty) (.node 3304037941270 [6] .empty .empty))) (.node 3304038014989 [5] (.node 3304037965849 [16] (.node 3304037965840 [31] .empty .empty) (.node 3304038014980 [41] .empty .empty)) (.node 4400529678361 [17] (.node 3304038014998 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R103P01HintChunk95 : LaneHints := (.node 4400529899599 [51] (.node 4400529752143 [21,27,17] (.node 4400529752089 [22,51] (.node 4400529678415 [8] .empty .empty) (.node 4400529752116 [7] .empty .empty)) (.node 4400529899572 [8] (.node 4400529899545 [9] .empty .empty) .empty)) (.node 4400530120729 [8] (.node 4400529973300 [29,87] (.node 4400529973273 [7] .empty .empty) (.node 4400529973327 [21,27,17] .empty .empty)) (.node 4400530120783 [9] (.node 4400530120756 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R103P01HintChunk96 : LaneHints := .node 4400529678388 [9] residueSplitUniformBenchRoot19R103P01HintChunk94 residueSplitUniformBenchRoot19R103P01HintChunk95
private def residueSplitUniformBenchRoot19R103P01HintChunk97 : LaneHints := (.node 4401737859124 [7] (.node 4401737637940 [66] (.node 4400530194511 [7] (.node 4400530194484 [29,53] .empty .empty) (.node 4401737637913 [8] .empty .empty)) (.node 4401737859097 [17] (.node 4401737637967 [7] .empty .empty) .empty)) (.node 4401738080335 [22] (.node 4401738080281 [7] (.node 4401737859151 [8] .empty .empty) (.node 4401738080308 [8] .empty .empty)) (.node 4402341486644 [21,27,90] (.node 4402341486617 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R103P01HintChunk98 : LaneHints := (.node 4402341781529 [9] (.node 4402341707801 [29,22] (.node 4402341560372 [85] (.node 4402341560345 [8] .empty .empty) (.node 4402341560399 [9] .empty .empty)) (.node 4402341707855 [17] (.node 4402341707828 [7] .empty .empty) .empty)) (.node 4402341929012 [21,27,53] (.node 4402341781583 [29] (.node 4402341781556 [8] .empty .empty) (.node 4402341928985 [29,22] .empty .empty)) (.node 4402342002713 [21] (.node 4402341929039 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R103P01HintChunk99 : LaneHints := .node 4402341486671 [17] residueSplitUniformBenchRoot19R103P01HintChunk97 residueSplitUniformBenchRoot19R103P01HintChunk98
private def residueSplitUniformBenchRoot19R103P01HintChunk100 : LaneHints := .node 4400530194457 [22,51] residueSplitUniformBenchRoot19R103P01HintChunk96 residueSplitUniformBenchRoot19R103P01HintChunk99
private def residueSplitUniformBenchRoot19R103P01HintChunk101 : LaneHints := (.node 4403549962265 [7] (.node 4403549519951 [22] (.node 4403549519897 [9] (.node 4402342002767 [8] .empty .empty) (.node 4403549519924 [7] .empty .empty)) (.node 4403549741108 [9] (.node 4403549741081 [17] .empty .empty) (.node 4403549741135 [7] .empty .empty))) (.node 4404153557044 [9] (.node 4403549962319 [9] (.node 4403549962292 [66] .empty .empty) (.node 4404153557017 [17] .empty .empty)) (.node 4404153630745 [7] (.node 4404153557071 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R103P01HintChunk102 : LaneHints := (.node 4404153999385 [8] (.node 4404153851929 [21,27,22] (.node 4404153778228 [8] (.node 4404153778201 [9] .empty .empty) (.node 4404153778255 [21] .empty .empty)) (.node 4404153851983 [7] (.node 4404153851956 [53] .empty .empty) .empty)) (.node 4404154073140 [7] (.node 4404153999439 [9] (.node 4404153999412 [29] .empty .empty) (.node 4404154073113 [21,27,22] .empty .empty)) (.node 4405361516569 [8] (.node 4404154073167 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R103P01HintChunk103 : LaneHints := .node 4404153630799 [17] residueSplitUniformBenchRoot19R103P01HintChunk101 residueSplitUniformBenchRoot19R103P01HintChunk102
private def residueSplitUniformBenchRoot19R103P01HintChunk104 : LaneHints := (.node 4405361958991 [7] (.node 4405361737807 [8] (.node 4405361737753 [7] (.node 4405361516623 [9] .empty .empty) (.node 4405361737780 [9] .empty .empty)) (.node 4405361958964 [8] (.node 4405361958937 [9] .empty .empty) .empty)) (.node 4405965439001 [8] (.node 4405965365300 [29,53] (.node 4405965365273 [22,51] .empty .empty) (.node 4405965365327 [7] .empty .empty)) (.node 4405965439055 [9] (.node 4405965439028 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R103P01HintChunk105 : LaneHints := (.node 4405965807668 [7] (.node 4405965660212 [8] (.node 4405965586511 [21,27,17] (.node 4405965586484 [29,87] .empty .empty) (.node 4405965660185 [9] .empty .empty)) (.node 4405965807641 [22,51] (.node 4405965660239 [51] .empty .empty) .empty)) (.node 4405965881423 [8] (.node 4405965881369 [17] (.node 4405965807695 [21,27,17] .empty .empty) (.node 4405965881396 [9] .empty .empty)) (.node 4407173398580 [8] (.node 4407173398553 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R103P01HintChunk106 : LaneHints := .node 4405965586457 [7] residueSplitUniformBenchRoot19R103P01HintChunk104 residueSplitUniformBenchRoot19R103P01HintChunk105
private def residueSplitUniformBenchRoot19R103P01HintChunk107 : LaneHints := .node 4405361516596 [7] residueSplitUniformBenchRoot19R103P01HintChunk103 residueSplitUniformBenchRoot19R103P01HintChunk106
private def residueSplitUniformBenchRoot19R103P01HintChunk108 : LaneHints := .node 4402342002740 [9] residueSplitUniformBenchRoot19R103P01HintChunk100 residueSplitUniformBenchRoot19R103P01HintChunk107
private def residueSplitUniformBenchRoot19R103P01HintChunk109 : LaneHints := (.node 4407777435700 [9] (.node 4407173840921 [8] (.node 4407173619764 [7] (.node 4407173619737 [17] .empty .empty) (.node 4407173619791 [8] .empty .empty)) (.node 4407173840975 [7] (.node 4407173840948 [66] .empty .empty) (.node 4407777435673 [21] .empty .empty))) (.node 4407777509455 [7] (.node 4407777509401 [29,22] (.node 4407777435727 [8] .empty .empty) (.node 4407777509428 [21,27,53] .empty .empty)) (.node 4407777656884 [8] (.node 4407777656857 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R103P01HintChunk110 : LaneHints := (.node 4407777951769 [7] (.node 4407777878041 [8] (.node 4407777730612 [7] (.node 4407777730585 [29,22] .empty .empty) (.node 4407777730639 [17] .empty .empty)) (.node 4407777878095 [9] (.node 4407777878068 [85] .empty .empty) .empty)) (.node 4408985395252 [66] (.node 4407777951823 [17] (.node 4407777951796 [21,27,90] .empty .empty) (.node 4408985395225 [7] .empty .empty)) (.node 4408985616409 [17] (.node 4408985395279 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R103P01HintChunk111 : LaneHints := .node 4407777656911 [29] residueSplitUniformBenchRoot19R103P01HintChunk109 residueSplitUniformBenchRoot19R103P01HintChunk110
private def residueSplitUniformBenchRoot19R103P01HintChunk112 : LaneHints := (.node 4409589243983 [17] (.node 4408985837647 [22] (.node 4408985837593 [9] (.node 4408985616463 [7] .empty .empty) (.node 4408985837620 [7] .empty .empty)) (.node 4409589243956 [7] (.node 4409589243929 [21,27,22] .empty .empty) .empty)) (.node 4409589465113 [21,27,22] (.node 4409589317684 [29] (.node 4409589317657 [8] .empty .empty) (.node 4409589317711 [9] .empty .empty)) (.node 4409589465167 [7] (.node 4409589465140 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R103P01HintChunk113 : LaneHints := (.node 4409589760079 [8] (.node 4409589686351 [17] (.node 4409589538895 [21] (.node 4409589538868 [8] .empty .empty) (.node 4409589686297 [7] .empty .empty)) (.node 4409589760052 [9] (.node 4409589760025 [17] .empty .empty) .empty)) (.node 4410797498393 [7] (.node 4410797277236 [8] (.node 4410797277209 [9] .empty .empty) (.node 4410797277263 [7] .empty .empty)) (.node 4410797498447 [8] (.node 4410797498420 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R103P01HintChunk114 : LaneHints := .node 4409589538841 [9] residueSplitUniformBenchRoot19R103P01HintChunk112 residueSplitUniformBenchRoot19R103P01HintChunk113
private def residueSplitUniformBenchRoot19R103P01HintChunk115 : LaneHints := .node 4408985616436 [9] residueSplitUniformBenchRoot19R103P01HintChunk111 residueSplitUniformBenchRoot19R103P01HintChunk114
private def residueSplitUniformBenchRoot19R103P01HintChunk116 : LaneHints := (.node 5503665922262 [19] (.node 5503665258629 [30,52] (.node 4410797719631 [9] (.node 4410797719604 [7] .empty .empty) (.node 5503665258548 [26,32] .empty .empty)) (.node 5503665922100 [26,32] (.node 5503665258710 [19] .empty .empty) (.node 5503665922181 [30,52] .empty .empty))) (.node 5509101314100 [32] (.node 5503666585733 [30,52] (.node 5503666585652 [26,32] .empty .empty) (.node 5503666585814 [19] .empty .empty)) (.node 5509101314262 [19] (.node 5509101314181 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R103P01HintChunk117 : LaneHints := (.node 5514536894597 [26,30] (.node 5509102641285 [24] (.node 5509101977814 [19] (.node 5509101977733 [24] .empty .empty) (.node 5509102641204 [32] .empty .empty)) (.node 5514536894516 [24] (.node 5509102641366 [19] .empty .empty) .empty)) (.node 5514537558230 [19] (.node 5514537558068 [24] (.node 5514536894678 [19] .empty .empty) (.node 5514537558149 [26,30] .empty .empty)) (.node 5514538221701 [26,30] (.node 5514538221620 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R103P01HintChunk118 : LaneHints := .node 5509101977652 [32] residueSplitUniformBenchRoot19R103P01HintChunk116 residueSplitUniformBenchRoot19R103P01HintChunk117
private def residueSplitUniformBenchRoot19R103P01HintChunk119 : LaneHints := (.node 5519974277172 [26,32] (.node 5519973613620 [26,32] (.node 5519972950149 [30,52] (.node 5519972950068 [26,32] .empty .empty) (.node 5519972950230 [19] .empty .empty)) (.node 5519973613782 [19] (.node 5519973613701 [30,52] .empty .empty) .empty)) (.node 5525408530565 [24] (.node 5519974277334 [19] (.node 5519974277253 [30,52] .empty .empty) (.node 5525408530484 [32] .empty .empty)) (.node 5525409194036 [32] (.node 5525408530646 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R103P01HintChunk120 : LaneHints := (.node 5530844586198 [19] (.node 5525409857750 [19] (.node 5525409857588 [32] (.node 5525409194198 [19] .empty .empty) (.node 5525409857669 [24] .empty .empty)) (.node 5530844586117 [26,30] (.node 5530844586036 [24] .empty .empty) .empty)) (.node 5530845913140 [24] (.node 5530845249669 [26,30] (.node 5530845249588 [24] .empty .empty) (.node 5530845249750 [19] .empty .empty)) (.node 5530845913302 [19] (.node 5530845913221 [26,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R103P01HintChunk121 : LaneHints := .node 5525409194117 [24] residueSplitUniformBenchRoot19R103P01HintChunk119 residueSplitUniformBenchRoot19R103P01HintChunk120
private def residueSplitUniformBenchRoot19R103P01HintChunk122 : LaneHints := .node 5514538221782 [19] residueSplitUniformBenchRoot19R103P01HintChunk118 residueSplitUniformBenchRoot19R103P01HintChunk121
private def residueSplitUniformBenchRoot19R103P01HintChunk123 : LaneHints := .node 4410797719577 [8] residueSplitUniformBenchRoot19R103P01HintChunk115 residueSplitUniformBenchRoot19R103P01HintChunk122
private def residueSplitUniformBenchRoot19R103P01HintChunk124 : LaneHints := .node 4407173398607 [22] residueSplitUniformBenchRoot19R103P01HintChunk108 residueSplitUniformBenchRoot19R103P01HintChunk123
private def residueSplitUniformBenchRoot19R103P01HintChunk125 : LaneHints := .node 3304037867533 [5] residueSplitUniformBenchRoot19R103P01HintChunk93 residueSplitUniformBenchRoot19R103P01HintChunk124
private def residueSplitUniformBenchRoot19R103P01HintChunk126 : LaneHints := .node 2201976094725 [10] residueSplitUniformBenchRoot19R103P01HintChunk62 residueSplitUniformBenchRoot19R103P01HintChunk125
def residueSplitUniformBenchRoot19R103P01Hints : LaneHints := residueSplitUniformBenchRoot19R103P01HintChunk126
theorem residueSplitUniformBenchRoot19R103P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R103P01Atoms residueSplitUniformBenchRoot19R103P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R103P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R103P01Atoms residueSplitUniformBenchRoot19R103P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R103
namespace Tetrahedral.Stage3.Astra19R103
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R103P01Boxes : List Rect := [⟨38912,40960,243712,245760⟩]
theorem residueSplitUniformBenchRoot19R103P01Packet : PacketClaim residueSplitUniformBenchRoot19R103P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R103P01Shots residueSplitUniformBenchRoot19R103P01Atoms residueSplitUniformBenchRoot19R103P01Same residueSplitUniformBenchRoot19R103P01Hints 5
    residueSplitUniformBenchRoot19R103P01Even residueSplitUniformBenchRoot19R103P01Odd residueSplitUniformBenchRoot19R103P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R103P01Packet
end Tetrahedral.Stage3.Astra19R103

namespace Tetrahedral.Stage3.Astra19R103
open Simplex Step2Finish
private theorem rootShard19R103restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard19R103leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨38912,40960,243712,245760⟩)
  | _ => false
private theorem rootShard19R103leaf (p : Nat) (box : Rect) (h : rootShard19R103leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨38912,40960,243712,245760⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R103restrict _ _ residueSplitUniformBenchRoot19R103P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard19R103tree : GridQuad := (.leaf 0)
theorem rootShard19R103Sound (i j : Nat) (h : (gridSquare 38912 243712 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard19R103leaf p box h) a b hin)
    rootShard19R103tree (by decide +kernel) h
#print axioms rootShard19R103Sound
end Tetrahedral.Stage3.Astra19R103

namespace Tetrahedral.Stage3.Astra19R103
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
def rootProdBlock8110319Boxes : List Rect := [⟨38912,40960,243712,245760⟩]
theorem rootProdBlock8110319Packet : PacketClaim rootProdBlock8110319Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8110319Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R103P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8110319Count : (coverageCells rootProdBlock8110319Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8110319Packet
#print axioms rootProdBlock8110319Count
end Tetrahedral.Stage3.Astra19R103
