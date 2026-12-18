import LeanUniformStage9SameCoverage64
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger08
import AuditedLedger11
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
private theorem uniformPeriodProductionBinary24R101 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot24R101P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R101P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R101P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary24R101 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R101P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary24R101 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R101P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary24R101 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R101P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary24R101 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R101P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary24R101 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R101P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary24R101 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R101P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R101P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R101P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R101P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R101P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R101P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R101P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R101P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R101P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R101P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R101P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R101P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R101P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R101P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R101P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R101P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R101P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R101P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R101P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R101P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R101P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R101P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R101P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R101P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R101P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R101P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R101P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R101P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R101P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary24R101 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R101P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R101P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary24R101 _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1575429455155872819073382163146472897917306746329955893505
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R101P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary24R101 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 393857363788968204768345540786618224483938372600916361280
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R101P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary24R101 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R101P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary24R101 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R101P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary24R101 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R101P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary24R101 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R101P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91462,0,9,9,20,64,16,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91462,0,9,9,20,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091621409698541006038322266074901872943161324574052171399232
    binary := by exact uniformPeriodProductionBinary24R101 _ 8 134481984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091621409698541006038322266074901872943161324574052171399232
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R101P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary24R101 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R101P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary24R101 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R101P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary24R101 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R101P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary24R101 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R101P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R101P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary24R101 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R101P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91760,0,3,8,9,32,16,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,12⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91760,0,3,8,9,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366879496157952992358057409840394109997108402699032235876384
    binary := by exact uniformPeriodProductionBinary24R101 _ 8 538976288 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366879496157952992358057409840394109997108402699032235876384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R101P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary24R101 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R101P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91807,0,3,8,9,32,24,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91807,0,3,8,9,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129467517984631811969432229639361576439988433610796128943505536
    binary := by exact uniformPeriodProductionBinary24R101 _ 8 2155905152 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129467517984631811969432229639361576439988433610796128943505536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R101P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary24R101 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R101P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91841,0,3,8,9,64,8,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91841,0,3,8,9,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    binary := by exact uniformPeriodProductionBinary24R101 _ 16 576469548530665472 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R101P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R101P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R101P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary24R101 _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908079042244836864574532
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R101P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary24R101 _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908079042244836864574532
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R101P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary24R101 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R101P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R101P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary24R101 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R101P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R101P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R101P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R101P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary24R101 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R101P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary24R101 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R101P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R101P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R101P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R101P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95001,0,27,48,64,64,48,9,3,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨95001,0,27,48,64,64,48,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary24R101 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R101P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot24R101P01Shot0,residueSplitUniformBenchRoot24R101P01Shot1,residueSplitUniformBenchRoot24R101P01Shot10,residueSplitUniformBenchRoot24R101P01Shot14,residueSplitUniformBenchRoot24R101P01Shot15,residueSplitUniformBenchRoot24R101P01Shot18,residueSplitUniformBenchRoot24R101P01Shot8,residueSplitUniformBenchRoot24R101P01Shot9,residueSplitUniformBenchRoot24R101P01Shot11,residueSplitUniformBenchRoot24R101P01Shot16,residueSplitUniformBenchRoot24R101P01Shot17,residueSplitUniformBenchRoot24R101P01Shot20,residueSplitUniformBenchRoot24R101P01Shot21,residueSplitUniformBenchRoot24R101P01Shot12,residueSplitUniformBenchRoot24R101P01Shot13,residueSplitUniformBenchRoot24R101P01Shot19,residueSplitUniformBenchRoot24R101P01Shot23,residueSplitUniformBenchRoot24R101P01Shot26,residueSplitUniformBenchRoot24R101P01Shot27,residueSplitUniformBenchRoot24R101P01Shot30,residueSplitUniformBenchRoot24R101P01Shot34,residueSplitUniformBenchRoot24R101P01Shot35,residueSplitUniformBenchRoot24R101P01Shot33,residueSplitUniformBenchRoot24R101P01Shot57,residueSplitUniformBenchRoot24R101P01Shot59,residueSplitUniformBenchRoot24R101P01Shot72,residueSplitUniformBenchRoot24R101P01Shot75,residueSplitUniformBenchRoot24R101P01Shot22,residueSplitUniformBenchRoot24R101P01Shot24,residueSplitUniformBenchRoot24R101P01Shot25,residueSplitUniformBenchRoot24R101P01Shot28,residueSplitUniformBenchRoot24R101P01Shot29,residueSplitUniformBenchRoot24R101P01Shot52,residueSplitUniformBenchRoot24R101P01Shot54,residueSplitUniformBenchRoot24R101P01Shot56,residueSplitUniformBenchRoot24R101P01Shot31,residueSplitUniformBenchRoot24R101P01Shot32,residueSplitUniformBenchRoot24R101P01Shot36,residueSplitUniformBenchRoot24R101P01Shot41,residueSplitUniformBenchRoot24R101P01Shot44,residueSplitUniformBenchRoot24R101P01Shot45,residueSplitUniformBenchRoot24R101P01Shot50,residueSplitUniformBenchRoot24R101P01Shot58,residueSplitUniformBenchRoot24R101P01Shot60,residueSplitUniformBenchRoot24R101P01Shot62,residueSplitUniformBenchRoot24R101P01Shot64,residueSplitUniformBenchRoot24R101P01Shot66,residueSplitUniformBenchRoot24R101P01Shot67,residueSplitUniformBenchRoot24R101P01Shot71,residueSplitUniformBenchRoot24R101P01Shot2,residueSplitUniformBenchRoot24R101P01Shot3,residueSplitUniformBenchRoot24R101P01Shot4,residueSplitUniformBenchRoot24R101P01Shot5,residueSplitUniformBenchRoot24R101P01Shot6,residueSplitUniformBenchRoot24R101P01Shot7,residueSplitUniformBenchRoot24R101P01Shot37,residueSplitUniformBenchRoot24R101P01Shot38,residueSplitUniformBenchRoot24R101P01Shot39,residueSplitUniformBenchRoot24R101P01Shot40,residueSplitUniformBenchRoot24R101P01Shot42,residueSplitUniformBenchRoot24R101P01Shot43,residueSplitUniformBenchRoot24R101P01Shot47,residueSplitUniformBenchRoot24R101P01Shot48,residueSplitUniformBenchRoot24R101P01Shot49,residueSplitUniformBenchRoot24R101P01Shot51,residueSplitUniformBenchRoot24R101P01Shot53,residueSplitUniformBenchRoot24R101P01Shot55,residueSplitUniformBenchRoot24R101P01Shot61,residueSplitUniformBenchRoot24R101P01Shot63,residueSplitUniformBenchRoot24R101P01Shot65,residueSplitUniformBenchRoot24R101P01Shot68,residueSplitUniformBenchRoot24R101P01Shot78]
def residueSplitUniformBenchRoot24R101P01Atoms : List PlainAtom := [⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-21),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),857,17,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(13),857,17,3,1,1,0,3347787592206229740530937096686254908079042244836864574532⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,14530771982722032366879496157952992358057409840394109997108402699032235876384⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,58123087930888129467517984631811969432229639361576439988433610796128943505536⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,3632692995680508091621409698541006038322266074901872943161324574052171399232⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(13),857,17,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(13),857,17,3,2,1,0,3347787592206229740530937096686254908079042244836864574532⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(27),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),2969,29,9,3,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨5,0,32,1,(17),392419,139,9,3,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩]
theorem residueSplitUniformBenchRoot24R101P01Same : residueSplitUniformBenchRoot24R101P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R101P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R101P01HintChunk0 : LaneHints := (.node 1101524910082 [15,28] (.node 1101524901888 [9] (.node 1101524893696 [9] (.node 2080374784 [49,50,51,52,53,54,63,64,65,66,67,68] (.node 2013265920 [49,50,51,52,53,54,63,64,65,66,67,68] .empty .empty) .empty) (.node 1101524893697 [16,25] .empty .empty)) (.node 1101524910080 [9] (.node 1101524901889 [16,25] .empty .empty) (.node 1101524910081 [30] .empty .empty))) (.node 1101592010752 [38,60,40,61] (.node 1101592002561 [31] (.node 1101592002560 [15,16] .empty .empty) (.node 1101592002562 [9] .empty .empty)) (.node 1101592010754 [9] (.node 1101592010753 [28] .empty .empty) (.node 1101592018944 [15,16] .empty .empty))))
private def residueSplitUniformBenchRoot24R101P01HintChunk1 : LaneHints := (.node 1101659127809 [9] (.node 1101659119616 [15,30] (.node 1101659111425 [9] (.node 1101659111424 [15,30] (.node 1101592018946 [9] .empty .empty) .empty) (.node 1101659111426 [16,25] .empty .empty)) (.node 1101659119618 [16,25] (.node 1101659119617 [9] .empty .empty) (.node 1101659127808 [28,38,40] .empty .empty))) (.node 1101726228480 [9] (.node 1101726220288 [9] (.node 1101659127810 [15,31] .empty .empty) (.node 1101726220289 [16,25] .empty .empty)) (.node 1101726228482 [15,28] (.node 1101726228481 [30] .empty .empty) (.node 1101726236672 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R101P01HintChunk2 : LaneHints := .node 1101592018945 [31] residueSplitUniformBenchRoot24R101P01HintChunk0 residueSplitUniformBenchRoot24R101P01HintChunk1
private def residueSplitUniformBenchRoot24R101P01HintChunk3 : LaneHints := (.node 1101793345538 [9] (.node 1101793337345 [31] (.node 1101793329154 [9] (.node 1101793329153 [31] (.node 1101793329152 [15,16] .empty .empty) .empty) (.node 1101793337344 [15,16] .empty .empty)) (.node 1101793345536 [38,60,40,61] (.node 1101793337346 [9] .empty .empty) (.node 1101793345537 [28] .empty .empty))) (.node 1101860446208 [28,38,40] (.node 1101860438017 [9] (.node 1101860438016 [15,30] .empty .empty) (.node 1101860438018 [16,25] .empty .empty)) (.node 1101860446210 [15,31] (.node 1101860446209 [9] .empty .empty) (.node 1101860454400 [15,30] .empty .empty))))
private def residueSplitUniformBenchRoot24R101P01HintChunk4 : LaneHints := (.node 2201036537860 [2] (.node 2201036529666 [14,29] (.node 2201036521477 [2] (.node 2201036521474 [1] (.node 1101860454402 [16,25] .empty .empty) .empty) (.node 2201036521480 [13,3] .empty .empty)) (.node 2201036529672 [1] (.node 2201036529669 [2] .empty .empty) (.node 2201036537857 [0] .empty .empty))) (.node 2201036546056 [1] (.node 2201036546050 [2] (.node 2201036537863 [41] .empty .empty) (.node 2201036546053 [3] .empty .empty)) (.node 2201036554245 [29,22] (.node 2201036554242 [1] .empty .empty) (.node 2201036554248 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R101P01HintChunk5 : LaneHints := .node 1101860454401 [9] residueSplitUniformBenchRoot24R101P01HintChunk3 residueSplitUniformBenchRoot24R101P01HintChunk4
private def residueSplitUniformBenchRoot24R101P01HintChunk6 : LaneHints := .node 1101726236673 [16,25] residueSplitUniformBenchRoot24R101P01HintChunk2 residueSplitUniformBenchRoot24R101P01HintChunk5
private def residueSplitUniformBenchRoot24R101P01HintChunk7 : LaneHints := (.node 2201036587009 [0] (.node 2201036570632 [2] (.node 2201036570626 [14,3] (.node 2201036562439 [41] (.node 2201036562436 [2] .empty .empty) .empty) (.node 2201036570629 [1] .empty .empty)) (.node 2201036578821 [1] (.node 2201036578818 [2] .empty .empty) (.node 2201036578824 [13,29] .empty .empty))) (.node 2201103630340 [0] (.node 2201036587015 [56,57,58] (.node 2201036587012 [2] .empty .empty) (.node 2201103630337 [11] .empty .empty)) (.node 2201103638528 [5] (.node 2201103630343 [4] .empty .empty) (.node 2201103638529 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R101P01HintChunk8 : LaneHints := (.node 2201103654919 [3] (.node 2201103646724 [23,24,44] (.node 2201103638535 [20] (.node 2201103638534 [19] (.node 2201103638532 [4] .empty .empty) .empty) (.node 2201103646721 [0] .empty .empty)) (.node 2201103654913 [4] (.node 2201103646727 [12] .empty .empty) (.node 2201103654916 [0] .empty .empty))) (.node 2201103663108 [20] (.node 2201103663105 [0] (.node 2201103663104 [5] .empty .empty) (.node 2201103663107 [10] .empty .empty)) (.node 2201103663111 [3] (.node 2201103663110 [19] .empty .empty) (.node 2201103671297 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R101P01HintChunk9 : LaneHints := .node 2201103638531 [10] residueSplitUniformBenchRoot24R101P01HintChunk7 residueSplitUniformBenchRoot24R101P01HintChunk8
private def residueSplitUniformBenchRoot24R101P01HintChunk10 : LaneHints := (.node 2201103687686 [19] (.node 2201103687680 [5] (.node 2201103679492 [0] (.node 2201103679489 [3] (.node 2201103671303 [11] .empty .empty) .empty) (.node 2201103679495 [11] .empty .empty)) (.node 2201103687683 [10] (.node 2201103687681 [0] .empty .empty) (.node 2201103687684 [3] .empty .empty))) (.node 2201103695879 [23,24,44] (.node 2201103695873 [0] (.node 2201103687687 [4] .empty .empty) (.node 2201103695876 [11] .empty .empty)) (.node 2201237848069 [1] (.node 2201237848066 [14,19] .empty .empty) (.node 2201237848072 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R101P01HintChunk11 : LaneHints := (.node 2201237872648 [1] (.node 2201237864453 [2] (.node 2201237856263 [2] (.node 2201237856260 [1] .empty .empty) (.node 2201237864450 [14,19] .empty .empty)) (.node 2201237872642 [2] (.node 2201237864456 [1] .empty .empty) (.node 2201237872645 [59,62,71] .empty .empty))) (.node 2201237889026 [2] (.node 2201237880836 [1] (.node 2201237880833 [0] .empty .empty) (.node 2201237880839 [2] .empty .empty)) (.node 2201237889032 [13,37,39,48] (.node 2201237889029 [1] .empty .empty) (.node 2201237897218 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R101P01HintChunk12 : LaneHints := .node 2201237856257 [0] residueSplitUniformBenchRoot24R101P01HintChunk10 residueSplitUniformBenchRoot24R101P01HintChunk11
private def residueSplitUniformBenchRoot24R101P01HintChunk13 : LaneHints := .node 2201103671300 [12] residueSplitUniformBenchRoot24R101P01HintChunk9 residueSplitUniformBenchRoot24R101P01HintChunk12
private def residueSplitUniformBenchRoot24R101P01HintChunk14 : LaneHints := .node 2201036562433 [0] residueSplitUniformBenchRoot24R101P01HintChunk6 residueSplitUniformBenchRoot24R101P01HintChunk13
private def residueSplitUniformBenchRoot24R101P01HintChunk15 : LaneHints := (.node 2201304956932 [0] (.node 2201237913602 [1] (.node 2201237905412 [1] (.node 2201237905409 [0] (.node 2201237897224 [13,22] .empty .empty) .empty) (.node 2201237905415 [2] .empty .empty)) (.node 2201237913608 [2] (.node 2201237913605 [22] .empty .empty) (.node 2201304956929 [3] .empty .empty))) (.node 2201304965127 [21] (.node 2201304965121 [0] (.node 2201304956935 [12] .empty .empty) (.node 2201304965124 [11] .empty .empty)) (.node 2201304973313 [0] (.node 2201304973312 [10] .empty .empty) (.node 2201304973315 [21] .empty .empty))))
private def residueSplitUniformBenchRoot24R101P01HintChunk16 : LaneHints := (.node 2201304997888 [10] (.node 2201304981511 [3] (.node 2201304981505 [4] (.node 2201304973319 [20] (.node 2201304973318 [5] .empty .empty) .empty) (.node 2201304981508 [0] .empty .empty)) (.node 2201304989700 [12] (.node 2201304989697 [0] .empty .empty) (.node 2201304989703 [11] .empty .empty))) (.node 2201304997894 [5] (.node 2201304997891 [21] (.node 2201304997889 [0] .empty .empty) (.node 2201304997892 [3] .empty .empty)) (.node 2201305006081 [12] (.node 2201304997895 [4] .empty .empty) (.node 2201305006084 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R101P01HintChunk17 : LaneHints := .node 2201304973316 [4] residueSplitUniformBenchRoot24R101P01HintChunk15 residueSplitUniformBenchRoot24R101P01HintChunk16
private def residueSplitUniformBenchRoot24R101P01HintChunk18 : LaneHints := (.node 2201305022471 [3] (.node 2201305022465 [0] (.node 2201305014279 [12] (.node 2201305014276 [21] (.node 2201305014273 [0] .empty .empty) .empty) (.node 2201305022464 [10] .empty .empty)) (.node 2201305022468 [20] (.node 2201305022467 [21] .empty .empty) (.node 2201305022470 [5] .empty .empty))) (.node 2201439182850 [2] (.node 2201439174661 [4] (.node 2201439174658 [2] .empty .empty) (.node 2201439174664 [1] .empty .empty)) (.node 2201439182856 [13,47,48] (.node 2201439182853 [1] .empty .empty) (.node 2201439191041 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R101P01HintChunk19 : LaneHints := (.node 2201439215620 [5] (.node 2201439207426 [14,37,39,47] (.node 2201439199237 [1] (.node 2201439199234 [14,4] (.node 2201439191047 [1] .empty .empty) .empty) (.node 2201439199240 [2] .empty .empty)) (.node 2201439207432 [1] (.node 2201439207429 [2] .empty .empty) (.node 2201439215617 [0] .empty .empty))) (.node 2201439223816 [13,4] (.node 2201439223810 [1] (.node 2201439215623 [1] .empty .empty) (.node 2201439223813 [2] .empty .empty)) (.node 2201439232005 [19,22] (.node 2201439232002 [1] .empty .empty) (.node 2201439232008 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R101P01HintChunk20 : LaneHints := .node 2201439191044 [5] residueSplitUniformBenchRoot24R101P01HintChunk18 residueSplitUniformBenchRoot24R101P01HintChunk19
private def residueSplitUniformBenchRoot24R101P01HintChunk21 : LaneHints := .node 2201305006087 [4] residueSplitUniformBenchRoot24R101P01HintChunk17 residueSplitUniformBenchRoot24R101P01HintChunk20
private def residueSplitUniformBenchRoot24R101P01HintChunk22 : LaneHints := (.node 2201506291716 [3] (.node 2201506283527 [3] (.node 2201506283521 [4] (.node 2201439240199 [1] (.node 2201439240196 [5] .empty .empty) .empty) (.node 2201506283524 [0] .empty .empty)) (.node 2201506291713 [0] (.node 2201506291712 [32,33,34] .empty .empty) (.node 2201506291715 [5] .empty .empty))) (.node 2201506299908 [42,43] (.node 2201506291719 [4] (.node 2201506291718 [10] .empty .empty) (.node 2201506299905 [0] .empty .empty)) (.node 2201506308097 [3] (.node 2201506299911 [12] .empty .empty) (.node 2201506308100 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R101P01HintChunk23 : LaneHints := (.node 2201506324487 [11] (.node 2201506316294 [10] (.node 2201506316291 [5] (.node 2201506316289 [0] (.node 2201506316288 [32,33,34] .empty .empty) .empty) (.node 2201506316292 [4] .empty .empty)) (.node 2201506324481 [0] (.node 2201506316295 [20] .empty .empty) (.node 2201506324484 [12] .empty .empty))) (.node 2201506340864 [32,33,34] (.node 2201506332676 [0] (.node 2201506332673 [23,24,46] .empty .empty) (.node 2201506332679 [4] .empty .empty)) (.node 2201506340867 [5] (.node 2201506340865 [0] .empty .empty) (.node 2201506340868 [20] .empty .empty))))
private def residueSplitUniformBenchRoot24R101P01HintChunk24 : LaneHints := .node 2201506308103 [23,24,46] residueSplitUniformBenchRoot24R101P01HintChunk22 residueSplitUniformBenchRoot24R101P01HintChunk23
private def residueSplitUniformBenchRoot24R101P01HintChunk25 : LaneHints := (.node 2201640509444 [2] (.node 2201640501250 [1] (.node 2201506349060 [11] (.node 2201506349057 [0] (.node 2201506340871 [3] .empty .empty) .empty) (.node 2201506349063 [42,43,69] .empty .empty)) (.node 2201640501256 [13,3] (.node 2201640501253 [2] .empty .empty) (.node 2201640509441 [0] .empty .empty))) (.node 2201640517640 [13,29] (.node 2201640517634 [2] (.node 2201640509447 [56,57,58] .empty .empty) (.node 2201640517637 [1] .empty .empty)) (.node 2201640525829 [1] (.node 2201640525826 [14,3] .empty .empty) (.node 2201640525832 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R101P01HintChunk26 : LaneHints := (.node 2201640550408 [1] (.node 2201640542213 [29,22] (.node 2201640534023 [41] (.node 2201640534020 [2] .empty .empty) (.node 2201640542210 [1] .empty .empty)) (.node 2201640550402 [2] (.node 2201640542216 [2] .empty .empty) (.node 2201640550405 [3] .empty .empty))) (.node 2201640566786 [14,29] (.node 2201640558596 [2] (.node 2201640558593 [0] .empty .empty) (.node 2201640558599 [41] .empty .empty)) (.node 2201640566792 [1] (.node 2201640566789 [2] .empty .empty) (.node 2201707610113 [11] .empty .empty))))
private def residueSplitUniformBenchRoot24R101P01HintChunk27 : LaneHints := .node 2201640534017 [0] residueSplitUniformBenchRoot24R101P01HintChunk25 residueSplitUniformBenchRoot24R101P01HintChunk26
private def residueSplitUniformBenchRoot24R101P01HintChunk28 : LaneHints := .node 2201506340870 [10] residueSplitUniformBenchRoot24R101P01HintChunk24 residueSplitUniformBenchRoot24R101P01HintChunk27
private def residueSplitUniformBenchRoot24R101P01HintChunk29 : LaneHints := .node 2201439240193 [0] residueSplitUniformBenchRoot24R101P01HintChunk21 residueSplitUniformBenchRoot24R101P01HintChunk28
private def residueSplitUniformBenchRoot24R101P01HintChunk30 : LaneHints := .node 2201237897221 [2] residueSplitUniformBenchRoot24R101P01HintChunk14 residueSplitUniformBenchRoot24R101P01HintChunk29
private def residueSplitUniformBenchRoot24R101P01HintChunk31 : LaneHints := (.node 2201707626502 [19] (.node 2201707626496 [5] (.node 2201707618308 [11] (.node 2201707618305 [0] (.node 2201707610119 [4] .empty .empty) .empty) (.node 2201707618311 [23,24,44] .empty .empty)) (.node 2201707626499 [10] (.node 2201707626497 [0] .empty .empty) (.node 2201707626500 [3] .empty .empty))) (.node 2201707634695 [11] (.node 2201707634689 [3] (.node 2201707626503 [4] .empty .empty) (.node 2201707634692 [0] .empty .empty)) (.node 2201707642884 [12] (.node 2201707642881 [0] .empty .empty) (.node 2201707642887 [11] .empty .empty))))
private def residueSplitUniformBenchRoot24R101P01HintChunk32 : LaneHints := (.node 2201707667457 [0] (.node 2201707651079 [3] (.node 2201707651076 [20] (.node 2201707651075 [10] (.node 2201707651073 [0] .empty .empty) .empty) (.node 2201707651078 [19] .empty .empty)) (.node 2201707659268 [0] (.node 2201707659265 [4] .empty .empty) (.node 2201707659271 [3] .empty .empty))) (.node 2201707675649 [0] (.node 2201707667463 [12] (.node 2201707667460 [23,24,44] .empty .empty) (.node 2201707675648 [5] .empty .empty)) (.node 2201707675652 [4] (.node 2201707675651 [10] .empty .empty) (.node 2201707675654 [19] .empty .empty))))
private def residueSplitUniformBenchRoot24R101P01HintChunk33 : LaneHints := .node 2201707651072 [5] residueSplitUniformBenchRoot24R101P01HintChunk31 residueSplitUniformBenchRoot24R101P01HintChunk32
private def residueSplitUniformBenchRoot24R101P01HintChunk34 : LaneHints := (.node 2201841844231 [2] (.node 2201841836037 [22] (.node 2201841827848 [2] (.node 2201841827845 [1] (.node 2201841827842 [14,19] .empty .empty) .empty) (.node 2201841836034 [1] .empty .empty)) (.node 2201841844225 [0] (.node 2201841836040 [2] .empty .empty) (.node 2201841844228 [1] .empty .empty))) (.node 2201841860610 [2] (.node 2201841852421 [2] (.node 2201841852418 [1] .empty .empty) (.node 2201841852424 [13,22] .empty .empty)) (.node 2201841860616 [13,37,39,48] (.node 2201841860613 [1] .empty .empty) (.node 2201841868801 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R101P01HintChunk35 : LaneHints := (.node 2201841893380 [1] (.node 2201841885186 [14,19] (.node 2201841876997 [59,62,71] (.node 2201841876994 [2] (.node 2201841868807 [2] .empty .empty) .empty) (.node 2201841877000 [1] .empty .empty)) (.node 2201841885192 [1] (.node 2201841885189 [2] .empty .empty) (.node 2201841893377 [0] .empty .empty))) (.node 2201908936711 [12] (.node 2201908936705 [3] (.node 2201841893383 [2] .empty .empty) (.node 2201908936708 [0] .empty .empty)) (.node 2201908944897 [0] (.node 2201908944896 [10] .empty .empty) (.node 2201908944899 [21] .empty .empty))))
private def residueSplitUniformBenchRoot24R101P01HintChunk36 : LaneHints := .node 2201841868804 [1] residueSplitUniformBenchRoot24R101P01HintChunk34 residueSplitUniformBenchRoot24R101P01HintChunk35
private def residueSplitUniformBenchRoot24R101P01HintChunk37 : LaneHints := .node 2201707675655 [20] residueSplitUniformBenchRoot24R101P01HintChunk33 residueSplitUniformBenchRoot24R101P01HintChunk36
private def residueSplitUniformBenchRoot24R101P01HintChunk38 : LaneHints := (.node 2201908969472 [10] (.node 2201908953095 [12] (.node 2201908953089 [0] (.node 2201908944903 [3] (.node 2201908944902 [5] .empty .empty) .empty) (.node 2201908953092 [21] .empty .empty)) (.node 2201908961284 [0] (.node 2201908961281 [12] .empty .empty) (.node 2201908961287 [4] .empty .empty))) (.node 2201908969478 [5] (.node 2201908969475 [21] (.node 2201908969473 [0] .empty .empty) (.node 2201908969476 [3] .empty .empty)) (.node 2201908977665 [0] (.node 2201908969479 [4] .empty .empty) (.node 2201908977668 [12] .empty .empty))))
private def residueSplitUniformBenchRoot24R101P01HintChunk39 : LaneHints := (.node 2201908994055 [20] (.node 2201908994049 [0] (.node 2201908985863 [3] (.node 2201908985860 [0] (.node 2201908985857 [4] .empty .empty) .empty) (.node 2201908994048 [10] .empty .empty)) (.node 2201908994052 [4] (.node 2201908994051 [21] .empty .empty) (.node 2201908994054 [5] .empty .empty))) (.node 2202043154434 [2] (.node 2201909002244 [11] (.node 2201909002241 [0] .empty .empty) (.node 2201909002247 [21] .empty .empty)) (.node 2202043154440 [1] (.node 2202043154437 [4] .empty .empty) (.node 2202043162625 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R101P01HintChunk40 : LaneHints := .node 2201908977671 [11] residueSplitUniformBenchRoot24R101P01HintChunk38 residueSplitUniformBenchRoot24R101P01HintChunk39
private def residueSplitUniformBenchRoot24R101P01HintChunk41 : LaneHints := (.node 2202043187204 [5] (.node 2202043179010 [1] (.node 2202043170821 [19,22] (.node 2202043170818 [1] (.node 2202043162631 [1] .empty .empty) .empty) (.node 2202043170824 [2] .empty .empty)) (.node 2202043179016 [13,4] (.node 2202043179013 [2] .empty .empty) (.node 2202043187201 [0] .empty .empty))) (.node 2202043195400 [1] (.node 2202043195394 [14,37,39,47] (.node 2202043187207 [1] .empty .empty) (.node 2202043195397 [2] .empty .empty)) (.node 2202043203589 [1] (.node 2202043203586 [14,4] .empty .empty) (.node 2202043203592 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R101P01HintChunk42 : LaneHints := (.node 2202110263303 [3] (.node 2202043219973 [1] (.node 2202043211783 [1] (.node 2202043211780 [5] .empty .empty) (.node 2202043219970 [2] .empty .empty)) (.node 2202110263297 [4] (.node 2202043219976 [13,47,48] .empty .empty) (.node 2202110263300 [0] .empty .empty))) (.node 2202110279680 [32,33,34] (.node 2202110271492 [11] (.node 2202110271489 [0] .empty .empty) (.node 2202110271495 [42,43,69] .empty .empty)) (.node 2202110279683 [5] (.node 2202110279681 [0] .empty .empty) (.node 2202110279684 [20] .empty .empty))))
private def residueSplitUniformBenchRoot24R101P01HintChunk43 : LaneHints := .node 2202043211777 [0] residueSplitUniformBenchRoot24R101P01HintChunk41 residueSplitUniformBenchRoot24R101P01HintChunk42
private def residueSplitUniformBenchRoot24R101P01HintChunk44 : LaneHints := .node 2202043162628 [5] residueSplitUniformBenchRoot24R101P01HintChunk40 residueSplitUniformBenchRoot24R101P01HintChunk43
private def residueSplitUniformBenchRoot24R101P01HintChunk45 : LaneHints := .node 2201908944900 [20] residueSplitUniformBenchRoot24R101P01HintChunk37 residueSplitUniformBenchRoot24R101P01HintChunk44
private def residueSplitUniformBenchRoot24R101P01HintChunk46 : LaneHints := (.node 2202110304257 [0] (.node 2202110296065 [0] (.node 2202110287876 [0] (.node 2202110287873 [23,24,46] (.node 2202110279687 [3] .empty .empty) .empty) (.node 2202110287879 [4] .empty .empty)) (.node 2202110296071 [11] (.node 2202110296068 [12] .empty .empty) (.node 2202110304256 [32,33,34] .empty .empty))) (.node 2202110304263 [20] (.node 2202110304260 [4] (.node 2202110304259 [5] .empty .empty) (.node 2202110304262 [10] .empty .empty)) (.node 2202110312452 [0] (.node 2202110312449 [3] .empty .empty) (.node 2202110312455 [23,24,46] .empty .empty))))
private def residueSplitUniformBenchRoot24R101P01HintChunk47 : LaneHints := (.node 3300749500421 [6] (.node 2202110328835 [5] (.node 2202110328832 [32,33,34] (.node 2202110320647 [12] (.node 2202110320644 [42,43] .empty .empty) .empty) (.node 2202110328833 [0] .empty .empty)) (.node 2202110328838 [10] (.node 2202110328836 [3] .empty .empty) (.node 2202110328839 [4] .empty .empty))) (.node 3300749574158 [36] (.node 3300749500439 [17] (.node 3300749500430 [18] .empty .empty) (.node 3300749574149 [6] .empty .empty)) (.node 3300749647877 [6] (.node 3300749574167 [18] .empty .empty) (.node 3300749647886 [17] .empty .empty))))
private def residueSplitUniformBenchRoot24R101P01HintChunk48 : LaneHints := .node 2202110320641 [0] residueSplitUniformBenchRoot24R101P01HintChunk46 residueSplitUniformBenchRoot24R101P01HintChunk47
private def residueSplitUniformBenchRoot24R101P01HintChunk49 : LaneHints := (.node 3301018075158 [8] (.node 3301018001421 [27] (.node 3301017927702 [27] (.node 3301017927693 [8] (.node 3301017927684 [7] .empty .empty) .empty) (.node 3301018001412 [8] .empty .empty)) (.node 3301018075140 [27] (.node 3301018001430 [7] .empty .empty) (.node 3301018075149 [7] .empty .empty))) (.node 3301353578501 [6] (.node 3301353504782 [55] (.node 3301353504773 [6] .empty .empty) (.node 3301353504791 [18] .empty .empty)) (.node 3301353578519 [17] (.node 3301353578510 [18] .empty .empty) (.node 3301353652229 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R101P01HintChunk50 : LaneHints := (.node 3301622095876 [45] (.node 3301621948438 [7] (.node 3301621948420 [8] (.node 3301353652247 [36] .empty .empty) (.node 3301621948429 [26] .empty .empty)) (.node 3301622022157 [8] (.node 3301622022148 [7] .empty .empty) (.node 3301622022166 [26] .empty .empty))) (.node 3301957459982 [35] (.node 3301622095894 [8] (.node 3301622095885 [7] .empty .empty) (.node 3301957459973 [6] .empty .empty)) (.node 3301957533701 [6] (.node 3301957459991 [18] .empty .empty) (.node 3301957533710 [17] .empty .empty))))
private def residueSplitUniformBenchRoot24R101P01HintChunk51 : LaneHints := .node 3301353652238 [17] residueSplitUniformBenchRoot24R101P01HintChunk49 residueSplitUniformBenchRoot24R101P01HintChunk50
private def residueSplitUniformBenchRoot24R101P01HintChunk52 : LaneHints := .node 3300749647895 [35] residueSplitUniformBenchRoot24R101P01HintChunk48 residueSplitUniformBenchRoot24R101P01HintChunk51
private def residueSplitUniformBenchRoot24R101P01HintChunk53 : LaneHints := (.node 3302225960982 [8] (.node 3302225887245 [26] (.node 3301957607447 [17] (.node 3301957607438 [18] (.node 3301957607429 [6] .empty .empty) .empty) (.node 3302225887236 [8] .empty .empty)) (.node 3302225960964 [45] (.node 3302225887254 [7] .empty .empty) (.node 3302225960973 [7] .empty .empty))) (.node 3302561464325 [6] (.node 3302226034701 [8] (.node 3302226034692 [7] .empty .empty) (.node 3302226034710 [26] .empty .empty)) (.node 3302561464343 [35] (.node 3302561464334 [17] .empty .empty) (.node 3302561538053 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R101P01HintChunk54 : LaneHints := (.node 3302829981709 [27] (.node 3302829907972 [27] (.node 3302561611790 [18] (.node 3302561611781 [6] (.node 3302561538071 [18] .empty .empty) .empty) (.node 3302561611799 [17] .empty .empty)) (.node 3302829907990 [8] (.node 3302829907981 [7] .empty .empty) (.node 3302829981700 [8] .empty .empty))) (.node 3302830055446 [27] (.node 3302830055428 [7] (.node 3302829981718 [7] .empty .empty) (.node 3302830055437 [8] .empty .empty)) (.node 3303165419534 [17] (.node 3303165419525 [6] .empty .empty) (.node 3303165419543 [36] .empty .empty))))
private def residueSplitUniformBenchRoot24R101P01HintChunk55 : LaneHints := .node 3302561538062 [36] residueSplitUniformBenchRoot24R101P01HintChunk53 residueSplitUniformBenchRoot24R101P01HintChunk54
private def residueSplitUniformBenchRoot24R101P01HintChunk56 : LaneHints := (.node 3303433920516 [7] (.node 3303165566999 [18] (.node 3303165566981 [6] (.node 3303165493271 [17] (.node 3303165493262 [18] .empty .empty) .empty) (.node 3303165566990 [55] .empty .empty)) (.node 3303433846797 [7] (.node 3303433846788 [45] .empty .empty) (.node 3303433846806 [8] .empty .empty))) (.node 3303433994253 [26] (.node 3303433920534 [26] (.node 3303433920525 [8] .empty .empty) (.node 3303433994244 [8] .empty .empty)) (.node 3303769423877 [6] (.node 3303433994262 [7] .empty .empty) (.node 3303769423886 [18] .empty .empty))))
private def residueSplitUniformBenchRoot24R101P01HintChunk57 : LaneHints := (.node 3304037867533 [8] (.node 3303769571333 [6] (.node 3303769497614 [17] (.node 3303769497605 [6] .empty .empty) (.node 3303769497623 [70] .empty .empty)) (.node 3303769571351 [18] (.node 3303769571342 [35] .empty .empty) (.node 3304037867524 [7] .empty .empty))) (.node 3304037941270 [8] (.node 3304037941252 [45] (.node 3304037867542 [26] .empty .empty) (.node 3304037941261 [7] .empty .empty)) (.node 3304038014989 [26] (.node 3304038014980 [8] .empty .empty) (.node 3304038014998 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R101P01HintChunk58 : LaneHints := .node 3303769423895 [17] residueSplitUniformBenchRoot24R101P01HintChunk56 residueSplitUniformBenchRoot24R101P01HintChunk57
private def residueSplitUniformBenchRoot24R101P01HintChunk59 : LaneHints := .node 3303165493253 [6] residueSplitUniformBenchRoot24R101P01HintChunk55 residueSplitUniformBenchRoot24R101P01HintChunk58
private def residueSplitUniformBenchRoot24R101P01HintChunk60 : LaneHints := .node 3301957533719 [70] residueSplitUniformBenchRoot24R101P01HintChunk52 residueSplitUniformBenchRoot24R101P01HintChunk59
private def residueSplitUniformBenchRoot24R101P01HintChunk61 : LaneHints := .node 2202110279686 [10] residueSplitUniformBenchRoot24R101P01HintChunk45 residueSplitUniformBenchRoot24R101P01HintChunk60
private def residueSplitUniformBenchRoot24R101P01HintChunk62 : LaneHints := .node 2201707610116 [0] residueSplitUniformBenchRoot24R101P01HintChunk30 residueSplitUniformBenchRoot24R101P01HintChunk61
def residueSplitUniformBenchRoot24R101P01Hints : LaneHints := residueSplitUniformBenchRoot24R101P01HintChunk62
theorem residueSplitUniformBenchRoot24R101P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R101P01Atoms residueSplitUniformBenchRoot24R101P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R101P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R101P01Atoms residueSplitUniformBenchRoot24R101P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R101P01Boxes : List Rect := [⟨49152,51200,239616,241664⟩]
theorem residueSplitUniformBenchRoot24R101P01Packet : PacketClaim residueSplitUniformBenchRoot24R101P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot24R101P01Shots residueSplitUniformBenchRoot24R101P01Atoms residueSplitUniformBenchRoot24R101P01Same residueSplitUniformBenchRoot24R101P01Hints 3
    residueSplitUniformBenchRoot24R101P01Even residueSplitUniformBenchRoot24R101P01Odd residueSplitUniformBenchRoot24R101P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R101P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard24R101restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard24R101leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨49152,51200,239616,241664⟩)
  | _ => false
private theorem rootShard24R101leaf (p : Nat) (box : Rect) (h : rootShard24R101leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨49152,51200,239616,241664⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R101restrict _ _ residueSplitUniformBenchRoot24R101P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard24R101tree : GridQuad := (.leaf 0)
theorem rootShard24R101Sound (i j : Nat) (h : (gridSquare 49152 239616 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard24R101leaf p box h) a b hin)
    rootShard24R101tree (by decide +kernel) h
#print axioms rootShard24R101Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary04R101 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot04R101P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary04R101 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R101P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary04R101 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R101P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary04R101 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R101P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary04R101 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R101P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary04R101 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R101P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary04R101 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R101P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary04R101 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R101P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R101P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R101P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R101P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R101P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R101P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R101P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R101P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R101P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R101P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R101P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R101P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R101P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R101P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R101P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R101P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R101P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R101P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R101P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R101P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R101P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R101P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R101P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R101P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R101P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R101P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R101P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R101P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R101P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary04R101 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R101P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary04R101 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R101P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary04R101 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R101P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795836783697845054087200
    binary := by exact uniformPeriodProductionBinary04R101 _ 8 8388640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3150858910311745638146764326292945795836783697845054087200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R101P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,5,0,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R101P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R101P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary04R101 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R101P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R101P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R101P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary04R101 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R101P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R101P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R101P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary04R101 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R101P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R101P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R101P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary04R101 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R101P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary04R101 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R101P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 24616085236810512798021596299163639030246148287557272580
    binary := by exact uniformPeriodProductionBinary04R101 _ 8 65540 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 24616085236810512798021596299163639030246148287557272580
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R101P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R101P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R101P01Shot13,residueSplitUniformBenchRoot04R101P01Shot11,residueSplitUniformBenchRoot04R101P01Shot12,residueSplitUniformBenchRoot04R101P01Shot14,residueSplitUniformBenchRoot04R101P01Shot9,residueSplitUniformBenchRoot04R101P01Shot17,residueSplitUniformBenchRoot04R101P01Shot19,residueSplitUniformBenchRoot04R101P01Shot0,residueSplitUniformBenchRoot04R101P01Shot7,residueSplitUniformBenchRoot04R101P01Shot8,residueSplitUniformBenchRoot04R101P01Shot15,residueSplitUniformBenchRoot04R101P01Shot10,residueSplitUniformBenchRoot04R101P01Shot16,residueSplitUniformBenchRoot04R101P01Shot18,residueSplitUniformBenchRoot04R101P01Shot20,residueSplitUniformBenchRoot04R101P01Shot32,residueSplitUniformBenchRoot04R101P01Shot21,residueSplitUniformBenchRoot04R101P01Shot22,residueSplitUniformBenchRoot04R101P01Shot23,residueSplitUniformBenchRoot04R101P01Shot24,residueSplitUniformBenchRoot04R101P01Shot25,residueSplitUniformBenchRoot04R101P01Shot26,residueSplitUniformBenchRoot04R101P01Shot30,residueSplitUniformBenchRoot04R101P01Shot51,residueSplitUniformBenchRoot04R101P01Shot62,residueSplitUniformBenchRoot04R101P01Shot29,residueSplitUniformBenchRoot04R101P01Shot35,residueSplitUniformBenchRoot04R101P01Shot44,residueSplitUniformBenchRoot04R101P01Shot45,residueSplitUniformBenchRoot04R101P01Shot50,residueSplitUniformBenchRoot04R101P01Shot52,residueSplitUniformBenchRoot04R101P01Shot54,residueSplitUniformBenchRoot04R101P01Shot63,residueSplitUniformBenchRoot04R101P01Shot1,residueSplitUniformBenchRoot04R101P01Shot2,residueSplitUniformBenchRoot04R101P01Shot3,residueSplitUniformBenchRoot04R101P01Shot4,residueSplitUniformBenchRoot04R101P01Shot5,residueSplitUniformBenchRoot04R101P01Shot6,residueSplitUniformBenchRoot04R101P01Shot27,residueSplitUniformBenchRoot04R101P01Shot31,residueSplitUniformBenchRoot04R101P01Shot33,residueSplitUniformBenchRoot04R101P01Shot34,residueSplitUniformBenchRoot04R101P01Shot36,residueSplitUniformBenchRoot04R101P01Shot38,residueSplitUniformBenchRoot04R101P01Shot40,residueSplitUniformBenchRoot04R101P01Shot41,residueSplitUniformBenchRoot04R101P01Shot43,residueSplitUniformBenchRoot04R101P01Shot48,residueSplitUniformBenchRoot04R101P01Shot49,residueSplitUniformBenchRoot04R101P01Shot61,residueSplitUniformBenchRoot04R101P01Shot64,residueSplitUniformBenchRoot04R101P01Shot65,residueSplitUniformBenchRoot04R101P01Shot67]
def residueSplitUniformBenchRoot04R101P01Atoms : List PlainAtom := [⟨3,1,8,3,(9),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(9),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨5,3,32,27,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),36,6,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(11),2969,29,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,1,8,3,(7),307,13,3,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(8),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,3150858910311745638146764326292945795836783697845054087200⟩,⟨5,0,32,1,(49),85219,91,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,24616085236810512798021596299163639030246148287557272580⟩,⟨4,1,16,3,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot04R101P01Same : residueSplitUniformBenchRoot04R101P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R101P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R101P01HintChunk0 : LaneHints := (.node 1101524901890 [21] (.node 1101524893697 [7,9,12] (.node 2080374784 [33,34,35,36,37,38] (.node 2013265920 [33,34,35,36,37,38] .empty .empty) (.node 1101524893696 [10] .empty .empty)) (.node 1101524901889 [7,9,12] (.node 1101524901888 [10] .empty .empty) .empty)) (.node 1101592002561 [12] (.node 1101524910081 [21,25] (.node 1101524910080 [7,9,10] .empty .empty) (.node 1101592002560 [39,24,32] .empty .empty)) (.node 1101592010752 [12] (.node 1101592002562 [7,9,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R101P01HintChunk1 : LaneHints := (.node 1101659111426 [17,24,51,52] (.node 1101592018946 [7,9,10] (.node 1101592018944 [45,46,24,32] (.node 1101592010754 [10] .empty .empty) (.node 1101592018945 [12] .empty .empty)) (.node 1101659111425 [10] (.node 1101659111424 [7,9,25] .empty .empty) .empty)) (.node 1101659119618 [21,40] (.node 1101659119617 [10] (.node 1101659119616 [7,9,17] .empty .empty) .empty) (.node 1101659127809 [10] (.node 1101659127808 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R101P01HintChunk2 : LaneHints := .node 1101592010753 [7,9,17] residueSplitUniformBenchRoot04R101P01HintChunk0 residueSplitUniformBenchRoot04R101P01HintChunk1
private def residueSplitUniformBenchRoot04R101P01HintChunk3 : LaneHints := (.node 1101726236674 [21] (.node 1101726228481 [21,25] (.node 1101726220289 [7,9,12] (.node 1101726220288 [10] .empty .empty) (.node 1101726228480 [7,9,10] .empty .empty)) (.node 1101726236673 [7,9,12] (.node 1101726236672 [10] .empty .empty) .empty)) (.node 1101793337344 [45,46,24,32] (.node 1101793329153 [12] (.node 1101793329152 [39,24,32] .empty .empty) (.node 1101793329154 [7,9,10] .empty .empty)) (.node 1101793337346 [7,9,10] (.node 1101793337345 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R101P01HintChunk4 : LaneHints := (.node 1101860446209 [10] (.node 1101860438017 [10] (.node 1101793345538 [10] (.node 1101793345537 [7,9,17] .empty .empty) (.node 1101860438016 [7,9,25] .empty .empty)) (.node 1101860446208 [12] (.node 1101860438018 [17,24,51,52] .empty .empty) .empty)) (.node 1101860454401 [10] (.node 1101860454400 [7,9,17] (.node 1101860446210 [7,9,17] .empty .empty) .empty) (.node 2201036521474 [2,43,44] (.node 1101860454402 [21,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R101P01HintChunk5 : LaneHints := .node 1101793345536 [12] residueSplitUniformBenchRoot04R101P01HintChunk3 residueSplitUniformBenchRoot04R101P01HintChunk4
private def residueSplitUniformBenchRoot04R101P01HintChunk6 : LaneHints := .node 1101659127810 [7,9,17] residueSplitUniformBenchRoot04R101P01HintChunk2 residueSplitUniformBenchRoot04R101P01HintChunk5
private def residueSplitUniformBenchRoot04R101P01HintChunk7 : LaneHints := (.node 2201036537864 [1,3] (.node 2201036529672 [3] (.node 2201036529666 [13] (.node 2201036521480 [4] .empty .empty) (.node 2201036529669 [0] .empty .empty)) (.node 2201036537861 [0] (.node 2201036537858 [4] .empty .empty) .empty)) (.node 2201036554242 [14] (.node 2201036546053 [4] (.node 2201036546050 [2,14] .empty .empty) (.node 2201036546056 [1,3] .empty .empty)) (.node 2201036554248 [3] (.node 2201036554245 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R101P01HintChunk8 : LaneHints := (.node 2201036578821 [0] (.node 2201036570629 [0] (.node 2201036562440 [1,3] (.node 2201036562437 [4] .empty .empty) (.node 2201036570626 [4] .empty .empty)) (.node 2201036578818 [19] (.node 2201036570632 [1,3] .empty .empty) .empty)) (.node 2201036587013 [0] (.node 2201036587010 [2,27,28,29] (.node 2201036578824 [3] .empty .empty) .empty) (.node 2201103630336 [6] (.node 2201036587016 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R101P01HintChunk9 : LaneHints := .node 2201036562434 [2,27,28,50] residueSplitUniformBenchRoot04R101P01HintChunk7 residueSplitUniformBenchRoot04R101P01HintChunk8
private def residueSplitUniformBenchRoot04R101P01HintChunk10 : LaneHints := (.node 2201103654918 [15] (.node 2201103646726 [20] (.node 2201103646720 [6] (.node 2201103630342 [22] .empty .empty) (.node 2201103646723 [5] .empty .empty)) (.node 2201103654915 [5] (.node 2201103654912 [6] .empty .empty) .empty)) (.node 2201103679488 [6] (.node 2201103671299 [5] (.node 2201103671296 [6] .empty .empty) (.node 2201103671302 [20] .empty .empty)) (.node 2201103679494 [15] (.node 2201103679491 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R101P01HintChunk11 : LaneHints := (.node 2201170763781 [0] (.node 2201170739205 [0] (.node 2201103695878 [20] (.node 2201103695875 [5] .empty .empty) (.node 2201170739202 [2] .empty .empty)) (.node 2201170763778 [2] (.node 2201170739208 [1] .empty .empty) .empty)) (.node 2201170788357 [0] (.node 2201170788354 [2] (.node 2201170763784 [1] .empty .empty) .empty) (.node 2201237848066 [2,15] (.node 2201170788360 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R101P01HintChunk12 : LaneHints := .node 2201103695872 [6] residueSplitUniformBenchRoot04R101P01HintChunk10 residueSplitUniformBenchRoot04R101P01HintChunk11
private def residueSplitUniformBenchRoot04R101P01HintChunk13 : LaneHints := .node 2201103630339 [5] residueSplitUniformBenchRoot04R101P01HintChunk9 residueSplitUniformBenchRoot04R101P01HintChunk12
private def residueSplitUniformBenchRoot04R101P01HintChunk14 : LaneHints := .node 2201036521477 [0] residueSplitUniformBenchRoot04R101P01HintChunk6 residueSplitUniformBenchRoot04R101P01HintChunk13
private def residueSplitUniformBenchRoot04R101P01HintChunk15 : LaneHints := (.node 2201237864456 [3] (.node 2201237856264 [1,3] (.node 2201237856258 [2,15] (.node 2201237848072 [1,3] .empty .empty) (.node 2201237856261 [4] .empty .empty)) (.node 2201237864453 [0] (.node 2201237864450 [20] .empty .empty) .empty)) (.node 2201237880834 [4] (.node 2201237872645 [0] (.node 2201237872642 [2,13] .empty .empty) (.node 2201237872648 [4] .empty .empty)) (.node 2201237880840 [1,3] (.node 2201237880837 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R101P01HintChunk16 : LaneHints := (.node 2201237905413 [0] (.node 2201237897221 [0] (.node 2201237889032 [3] (.node 2201237889029 [0] .empty .empty) (.node 2201237897218 [4] .empty .empty)) (.node 2201237905410 [2,15] (.node 2201237897224 [1,3] .empty .empty) .empty)) (.node 2201237913605 [0] (.node 2201237913602 [13] (.node 2201237905416 [4] .empty .empty) .empty) (.node 2201304956928 [5] (.node 2201237913608 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R101P01HintChunk17 : LaneHints := .node 2201237889026 [14] residueSplitUniformBenchRoot04R101P01HintChunk15 residueSplitUniformBenchRoot04R101P01HintChunk16
private def residueSplitUniformBenchRoot04R101P01HintChunk18 : LaneHints := (.node 2201304981510 [6] (.node 2201304965126 [6] (.node 2201304965120 [5] (.node 2201304956934 [6] .empty .empty) (.node 2201304965123 [19] .empty .empty)) (.node 2201304981507 [26] (.node 2201304981504 [5] .empty .empty) .empty)) (.node 2201305006080 [5] (.node 2201304989699 [19] (.node 2201304989696 [5] .empty .empty) (.node 2201304989702 [6] .empty .empty)) (.node 2201305006086 [6] (.node 2201305006083 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R101P01HintChunk19 : LaneHints := (.node 2201372090373 [0] (.node 2201372065797 [0] (.node 2201305014278 [6] (.node 2201305014275 [19] .empty .empty) (.node 2201372065794 [2] .empty .empty)) (.node 2201372090370 [2] (.node 2201372065800 [1] .empty .empty) .empty)) (.node 2201372114949 [0] (.node 2201372114946 [2] (.node 2201372090376 [1] .empty .empty) .empty) (.node 2201439174658 [4] (.node 2201372114952 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R101P01HintChunk20 : LaneHints := .node 2201305014272 [5] residueSplitUniformBenchRoot04R101P01HintChunk18 residueSplitUniformBenchRoot04R101P01HintChunk19
private def residueSplitUniformBenchRoot04R101P01HintChunk21 : LaneHints := .node 2201304956931 [22] residueSplitUniformBenchRoot04R101P01HintChunk17 residueSplitUniformBenchRoot04R101P01HintChunk20
private def residueSplitUniformBenchRoot04R101P01HintChunk22 : LaneHints := (.node 2201439191048 [1,3] (.node 2201439182856 [3] (.node 2201439182850 [13] (.node 2201439174664 [1,3] .empty .empty) (.node 2201439182853 [0] .empty .empty)) (.node 2201439191045 [4] (.node 2201439191042 [2,23] .empty .empty) .empty)) (.node 2201439207426 [14] (.node 2201439199237 [0] (.node 2201439199234 [2,14] .empty .empty) (.node 2201439199240 [4] .empty .empty)) (.node 2201439207432 [3] (.node 2201439207429 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R101P01HintChunk23 : LaneHints := (.node 2201439232005 [0] (.node 2201439223813 [4] (.node 2201439215624 [4] (.node 2201439215621 [0] .empty .empty) (.node 2201439223810 [2,13] .empty .empty)) (.node 2201439232002 [23] (.node 2201439223816 [1,3] .empty .empty) .empty)) (.node 2201439240197 [0] (.node 2201439240194 [4] (.node 2201439232008 [3] .empty .empty) .empty) (.node 2201506283520 [22] (.node 2201439240200 [1,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R101P01HintChunk24 : LaneHints := .node 2201439215618 [2,29,23] residueSplitUniformBenchRoot04R101P01HintChunk22 residueSplitUniformBenchRoot04R101P01HintChunk23
private def residueSplitUniformBenchRoot04R101P01HintChunk25 : LaneHints := (.node 2201506308102 [5] (.node 2201506299910 [5] (.node 2201506299904 [30] (.node 2201506283526 [5] .empty .empty) (.node 2201506299907 [6] .empty .empty)) (.node 2201506308099 [6] (.node 2201506308096 [30] .empty .empty) .empty)) (.node 2201506332672 [31] (.node 2201506324483 [6] (.node 2201506324480 [53] .empty .empty) (.node 2201506324486 [5] .empty .empty)) (.node 2201506332678 [5] (.node 2201506332675 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R101P01HintChunk26 : LaneHints := (.node 2201573416965 [0] (.node 2201573392389 [0] (.node 2201506349062 [5] (.node 2201506349059 [6] .empty .empty) (.node 2201573392386 [2] .empty .empty)) (.node 2201573416962 [2] (.node 2201573392392 [1] .empty .empty) .empty)) (.node 2201573441541 [0] (.node 2201573441538 [2] (.node 2201573416968 [1] .empty .empty) .empty) (.node 2201640501250 [2,43,44] (.node 2201573441544 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R101P01HintChunk27 : LaneHints := .node 2201506349056 [31] residueSplitUniformBenchRoot04R101P01HintChunk25 residueSplitUniformBenchRoot04R101P01HintChunk26
private def residueSplitUniformBenchRoot04R101P01HintChunk28 : LaneHints := .node 2201506283523 [6] residueSplitUniformBenchRoot04R101P01HintChunk24 residueSplitUniformBenchRoot04R101P01HintChunk27
private def residueSplitUniformBenchRoot04R101P01HintChunk29 : LaneHints := .node 2201439174661 [0] residueSplitUniformBenchRoot04R101P01HintChunk21 residueSplitUniformBenchRoot04R101P01HintChunk28
private def residueSplitUniformBenchRoot04R101P01HintChunk30 : LaneHints := .node 2201237848069 [4] residueSplitUniformBenchRoot04R101P01HintChunk14 residueSplitUniformBenchRoot04R101P01HintChunk29
private def residueSplitUniformBenchRoot04R101P01HintChunk31 : LaneHints := (.node 2201640517640 [3] (.node 2201640509448 [4] (.node 2201640509442 [2,27,28,29] (.node 2201640501256 [4] .empty .empty) (.node 2201640509445 [0] .empty .empty)) (.node 2201640517637 [0] (.node 2201640517634 [19] .empty .empty) .empty)) (.node 2201640534018 [2,27,28,50] (.node 2201640525829 [0] (.node 2201640525826 [4] .empty .empty) (.node 2201640525832 [1,3] .empty .empty)) (.node 2201640534024 [1,3] (.node 2201640534021 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R101P01HintChunk32 : LaneHints := (.node 2201640558597 [0] (.node 2201640550405 [4] (.node 2201640542216 [3] (.node 2201640542213 [0] .empty .empty) (.node 2201640550402 [2,14] .empty .empty)) (.node 2201640558594 [4] (.node 2201640550408 [1,3] .empty .empty) .empty)) (.node 2201640566789 [0] (.node 2201640566786 [13] (.node 2201640558600 [1,3] .empty .empty) .empty) (.node 2201707610112 [6] (.node 2201640566792 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R101P01HintChunk33 : LaneHints := .node 2201640542210 [14] residueSplitUniformBenchRoot04R101P01HintChunk31 residueSplitUniformBenchRoot04R101P01HintChunk32
private def residueSplitUniformBenchRoot04R101P01HintChunk34 : LaneHints := (.node 2201707634694 [15] (.node 2201707618310 [20] (.node 2201707618304 [6] (.node 2201707610118 [22] .empty .empty) (.node 2201707618307 [5] .empty .empty)) (.node 2201707634691 [5] (.node 2201707634688 [6] .empty .empty) .empty)) (.node 2201707659264 [6] (.node 2201707642883 [5] (.node 2201707642880 [6] .empty .empty) (.node 2201707642886 [20] .empty .empty)) (.node 2201707659270 [15] (.node 2201707659267 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R101P01HintChunk35 : LaneHints := (.node 2201774743557 [0] (.node 2201774718981 [0] (.node 2201707667462 [20] (.node 2201707667459 [5] .empty .empty) (.node 2201774718978 [2] .empty .empty)) (.node 2201774743554 [2] (.node 2201774718984 [1] .empty .empty) .empty)) (.node 2201774768133 [0] (.node 2201774768130 [2] (.node 2201774743560 [1] .empty .empty) .empty) (.node 2201841827842 [2,15] (.node 2201774768136 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R101P01HintChunk36 : LaneHints := .node 2201707667456 [6] residueSplitUniformBenchRoot04R101P01HintChunk34 residueSplitUniformBenchRoot04R101P01HintChunk35
private def residueSplitUniformBenchRoot04R101P01HintChunk37 : LaneHints := .node 2201707610115 [5] residueSplitUniformBenchRoot04R101P01HintChunk33 residueSplitUniformBenchRoot04R101P01HintChunk36
private def residueSplitUniformBenchRoot04R101P01HintChunk38 : LaneHints := (.node 2201841844232 [4] (.node 2201841836040 [3] (.node 2201841836034 [13] (.node 2201841827848 [1,3] .empty .empty) (.node 2201841836037 [0] .empty .empty)) (.node 2201841844229 [0] (.node 2201841844226 [2,15] .empty .empty) .empty)) (.node 2201841860610 [14] (.node 2201841852421 [0] (.node 2201841852418 [4] .empty .empty) (.node 2201841852424 [1,3] .empty .empty)) (.node 2201841860616 [3] (.node 2201841860613 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R101P01HintChunk39 : LaneHints := (.node 2201841885189 [0] (.node 2201841876997 [0] (.node 2201841868808 [1,3] (.node 2201841868805 [0] .empty .empty) (.node 2201841876994 [2,13] .empty .empty)) (.node 2201841885186 [20] (.node 2201841877000 [4] .empty .empty) .empty)) (.node 2201841893381 [4] (.node 2201841893378 [2,15] (.node 2201841885192 [3] .empty .empty) .empty) (.node 2201908936704 [5] (.node 2201841893384 [1,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R101P01HintChunk40 : LaneHints := .node 2201841868802 [4] residueSplitUniformBenchRoot04R101P01HintChunk38 residueSplitUniformBenchRoot04R101P01HintChunk39
private def residueSplitUniformBenchRoot04R101P01HintChunk41 : LaneHints := (.node 2201908961286 [6] (.node 2201908953094 [6] (.node 2201908953088 [5] (.node 2201908936710 [6] .empty .empty) (.node 2201908953091 [19] .empty .empty)) (.node 2201908961283 [26] (.node 2201908961280 [5] .empty .empty) .empty)) (.node 2201908985856 [5] (.node 2201908977667 [19] (.node 2201908977664 [5] .empty .empty) (.node 2201908977670 [6] .empty .empty)) (.node 2201908985862 [6] (.node 2201908985859 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R101P01HintChunk42 : LaneHints := (.node 2201976070149 [0] (.node 2201976045573 [0] (.node 2201909002246 [6] (.node 2201909002243 [19] .empty .empty) (.node 2201976045570 [2] .empty .empty)) (.node 2201976070146 [2] (.node 2201976045576 [1] .empty .empty) .empty)) (.node 2201976094725 [0] (.node 2201976094722 [2] (.node 2201976070152 [1] .empty .empty) .empty) (.node 2202043154434 [4] (.node 2201976094728 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R101P01HintChunk43 : LaneHints := .node 2201909002240 [5] residueSplitUniformBenchRoot04R101P01HintChunk41 residueSplitUniformBenchRoot04R101P01HintChunk42
private def residueSplitUniformBenchRoot04R101P01HintChunk44 : LaneHints := .node 2201908936707 [22] residueSplitUniformBenchRoot04R101P01HintChunk40 residueSplitUniformBenchRoot04R101P01HintChunk43
private def residueSplitUniformBenchRoot04R101P01HintChunk45 : LaneHints := .node 2201841827845 [4] residueSplitUniformBenchRoot04R101P01HintChunk37 residueSplitUniformBenchRoot04R101P01HintChunk44
private def residueSplitUniformBenchRoot04R101P01HintChunk46 : LaneHints := (.node 2202043170824 [3] (.node 2202043162632 [1,3] (.node 2202043162626 [4] (.node 2202043154440 [1,3] .empty .empty) (.node 2202043162629 [0] .empty .empty)) (.node 2202043170821 [0] (.node 2202043170818 [23] .empty .empty) .empty)) (.node 2202043187202 [2,29,23] (.node 2202043179013 [4] (.node 2202043179010 [2,13] .empty .empty) (.node 2202043179016 [1,3] .empty .empty)) (.node 2202043187208 [4] (.node 2202043187205 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R101P01HintChunk47 : LaneHints := (.node 2202043211781 [4] (.node 2202043203589 [0] (.node 2202043195400 [3] (.node 2202043195397 [0] .empty .empty) (.node 2202043203586 [2,14] .empty .empty)) (.node 2202043211778 [2,23] (.node 2202043203592 [4] .empty .empty) .empty)) (.node 2202043219973 [0] (.node 2202043219970 [13] (.node 2202043211784 [1,3] .empty .empty) .empty) (.node 2202110263296 [22] (.node 2202043219976 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R101P01HintChunk48 : LaneHints := .node 2202043195394 [14] residueSplitUniformBenchRoot04R101P01HintChunk46 residueSplitUniformBenchRoot04R101P01HintChunk47
private def residueSplitUniformBenchRoot04R101P01HintChunk49 : LaneHints := (.node 2202110287878 [5] (.node 2202110271494 [5] (.node 2202110271488 [31] (.node 2202110263302 [5] .empty .empty) (.node 2202110271491 [6] .empty .empty)) (.node 2202110287875 [6] (.node 2202110287872 [31] .empty .empty) .empty)) (.node 2202110312448 [30] (.node 2202110296067 [6] (.node 2202110296064 [53] .empty .empty) (.node 2202110296070 [5] .empty .empty)) (.node 2202110312454 [5] (.node 2202110312451 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R101P01HintChunk50 : LaneHints := (.node 2202177396741 [0] (.node 2202177372165 [0] (.node 2202110320646 [5] (.node 2202110320643 [6] .empty .empty) (.node 2202177372162 [2] .empty .empty)) (.node 2202177396738 [2] (.node 2202177372168 [1] .empty .empty) .empty)) (.node 2202177421317 [0] (.node 2202177421314 [2] (.node 2202177396744 [1] .empty .empty) .empty) (.node 3300548149250 [42] (.node 2202177421320 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R101P01HintChunk51 : LaneHints := .node 2202110320640 [30] residueSplitUniformBenchRoot04R101P01HintChunk49 residueSplitUniformBenchRoot04R101P01HintChunk50
private def residueSplitUniformBenchRoot04R101P01HintChunk52 : LaneHints := .node 2202110263299 [6] residueSplitUniformBenchRoot04R101P01HintChunk48 residueSplitUniformBenchRoot04R101P01HintChunk51
private def residueSplitUniformBenchRoot04R101P01HintChunk53 : LaneHints := (.node 3300548296724 [8] (.node 3300548222996 [8] (.node 3300548222978 [16] (.node 3300548149268 [8] .empty .empty) (.node 3300548222987 [11] .empty .empty)) (.node 3300548296715 [18] (.node 3300548296706 [11] .empty .empty) .empty)) (.node 3301152202754 [47,49] (.node 3301152129035 [11] (.node 3301152129026 [48] .empty .empty) (.node 3301152129044 [8] .empty .empty)) (.node 3301152202772 [8] (.node 3301152202763 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R101P01HintChunk54 : LaneHints := (.node 3301756182539 [18] (.node 3301756108811 [16] (.node 3301152276500 [8] (.node 3301152276491 [18] .empty .empty) (.node 3301756108802 [11] .empty .empty)) (.node 3301756182530 [16] (.node 3301756108820 [8] .empty .empty) .empty)) (.node 3301756256267 [11] (.node 3301756256258 [41] (.node 3301756182548 [8] .empty .empty) .empty) (.node 3302360088578 [42] (.node 3301756256276 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R101P01HintChunk55 : LaneHints := .node 3301152276482 [11] residueSplitUniformBenchRoot04R101P01HintChunk53 residueSplitUniformBenchRoot04R101P01HintChunk54
private def residueSplitUniformBenchRoot04R101P01HintChunk56 : LaneHints := (.node 3302360236052 [8] (.node 3302360162324 [8] (.node 3302360162306 [11] (.node 3302360088596 [8] .empty .empty) (.node 3302360162315 [18] .empty .empty)) (.node 3302360236043 [11] (.node 3302360236034 [16] .empty .empty) .empty)) (.node 3302964068372 [8] (.node 3302964068363 [11] (.node 3302964068354 [48] .empty .empty) .empty) (.node 3302964142091 [18] (.node 3302964142082 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R101P01HintChunk57 : LaneHints := (.node 3303568121858 [41] (.node 3303568048130 [11] (.node 3302964215819 [18] (.node 3302964215810 [47,49] .empty .empty) (.node 3302964215828 [8] .empty .empty)) (.node 3303568048148 [8] (.node 3303568048139 [16] .empty .empty) .empty)) (.node 3303568195586 [16] (.node 3303568121876 [8] (.node 3303568121867 [11] .empty .empty) .empty) (.node 3303568195604 [8] (.node 3303568195595 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R101P01HintChunk58 : LaneHints := .node 3302964142100 [8] residueSplitUniformBenchRoot04R101P01HintChunk56 residueSplitUniformBenchRoot04R101P01HintChunk57
private def residueSplitUniformBenchRoot04R101P01HintChunk59 : LaneHints := .node 3302360088587 [16] residueSplitUniformBenchRoot04R101P01HintChunk55 residueSplitUniformBenchRoot04R101P01HintChunk58
private def residueSplitUniformBenchRoot04R101P01HintChunk60 : LaneHints := .node 3300548149259 [16] residueSplitUniformBenchRoot04R101P01HintChunk52 residueSplitUniformBenchRoot04R101P01HintChunk59
private def residueSplitUniformBenchRoot04R101P01HintChunk61 : LaneHints := .node 2202043154437 [0] residueSplitUniformBenchRoot04R101P01HintChunk45 residueSplitUniformBenchRoot04R101P01HintChunk60
private def residueSplitUniformBenchRoot04R101P01HintChunk62 : LaneHints := .node 2201640501253 [0] residueSplitUniformBenchRoot04R101P01HintChunk30 residueSplitUniformBenchRoot04R101P01HintChunk61
def residueSplitUniformBenchRoot04R101P01Hints : LaneHints := residueSplitUniformBenchRoot04R101P01HintChunk62
theorem residueSplitUniformBenchRoot04R101P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R101P01Atoms residueSplitUniformBenchRoot04R101P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R101P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R101P01Atoms residueSplitUniformBenchRoot04R101P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R101P01Boxes : List Rect := [⟨8192,10240,239616,241664⟩]
theorem residueSplitUniformBenchRoot04R101P01Packet : PacketClaim residueSplitUniformBenchRoot04R101P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R101P01Shots residueSplitUniformBenchRoot04R101P01Atoms residueSplitUniformBenchRoot04R101P01Same residueSplitUniformBenchRoot04R101P01Hints 3
    residueSplitUniformBenchRoot04R101P01Even residueSplitUniformBenchRoot04R101P01Odd residueSplitUniformBenchRoot04R101P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R101P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard04R101restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard04R101leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨8192,10240,239616,241664⟩)
  | _ => false
private theorem rootShard04R101leaf (p : Nat) (box : Rect) (h : rootShard04R101leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨8192,10240,239616,241664⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R101restrict _ _ residueSplitUniformBenchRoot04R101P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard04R101tree : GridQuad := (.leaf 0)
theorem rootShard04R101Sound (i j : Nat) (h : (gridSquare 8192 239616 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard04R101leaf p box h) a b hin)
    rootShard04R101tree (by decide +kernel) h
#print axioms rootShard04R101Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary05R101 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot05R101P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R101P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary05R101 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R101P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(6)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary05R101 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R101P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary05R101 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R101P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary05R101 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R101P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary05R101 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R101P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary05R101 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R101P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary05R101 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R101P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary05R101 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R101P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R101P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R101P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R101P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R101P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R101P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R101P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R101P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R101P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R101P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R101P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R101P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R101P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R101P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R101P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R101P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R101P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R101P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R101P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R101P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R101P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R101P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R101P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R101P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(42)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R101P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary05R101 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R101P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary05R101 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R101P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R101P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R101P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R101P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary05R101 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R101P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795836783697845054087200
    binary := by exact uniformPeriodProductionBinary05R101 _ 8 8388640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3150858910311745638146764326292945795836783697845054087200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R101P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R101P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R101P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary05R101 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R101P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary05R101 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R101P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary05R101 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R101P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 24616085236810512798021596299163639030246148287557272580
    binary := by exact uniformPeriodProductionBinary05R101 _ 8 65540 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 24616085236810512798021596299163639030246148287557272580
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R101P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R101P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92351,0,24,27,32,64,16,27,0,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92351,0,24,27,32,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary05R101 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R101P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R101P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R101P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary05R101 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R101P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary05R101 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R101P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R101P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R101P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R101P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary05R101 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R101P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary05R101 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R101P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 24616085236810512798021596299163639030246148287557272580
    binary := by exact uniformPeriodProductionBinary05R101 _ 8 65540 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 24616085236810512798021596299163639030246148287557272580
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R101P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R101P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R101P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R101P01Shot0,residueSplitUniformBenchRoot05R101P01Shot2,residueSplitUniformBenchRoot05R101P01Shot11,residueSplitUniformBenchRoot05R101P01Shot12,residueSplitUniformBenchRoot05R101P01Shot10,residueSplitUniformBenchRoot05R101P01Shot15,residueSplitUniformBenchRoot05R101P01Shot17,residueSplitUniformBenchRoot05R101P01Shot18,residueSplitUniformBenchRoot05R101P01Shot16,residueSplitUniformBenchRoot05R101P01Shot1,residueSplitUniformBenchRoot05R101P01Shot9,residueSplitUniformBenchRoot05R101P01Shot13,residueSplitUniformBenchRoot05R101P01Shot19,residueSplitUniformBenchRoot05R101P01Shot30,residueSplitUniformBenchRoot05R101P01Shot14,residueSplitUniformBenchRoot05R101P01Shot23,residueSplitUniformBenchRoot05R101P01Shot40,residueSplitUniformBenchRoot05R101P01Shot41,residueSplitUniformBenchRoot05R101P01Shot20,residueSplitUniformBenchRoot05R101P01Shot21,residueSplitUniformBenchRoot05R101P01Shot22,residueSplitUniformBenchRoot05R101P01Shot32,residueSplitUniformBenchRoot05R101P01Shot35,residueSplitUniformBenchRoot05R101P01Shot37,residueSplitUniformBenchRoot05R101P01Shot47,residueSplitUniformBenchRoot05R101P01Shot59,residueSplitUniformBenchRoot05R101P01Shot24,residueSplitUniformBenchRoot05R101P01Shot28,residueSplitUniformBenchRoot05R101P01Shot50,residueSplitUniformBenchRoot05R101P01Shot61,residueSplitUniformBenchRoot05R101P01Shot26,residueSplitUniformBenchRoot05R101P01Shot27,residueSplitUniformBenchRoot05R101P01Shot36,residueSplitUniformBenchRoot05R101P01Shot51,residueSplitUniformBenchRoot05R101P01Shot62,residueSplitUniformBenchRoot05R101P01Shot66,residueSplitUniformBenchRoot05R101P01Shot3,residueSplitUniformBenchRoot05R101P01Shot4,residueSplitUniformBenchRoot05R101P01Shot5,residueSplitUniformBenchRoot05R101P01Shot6,residueSplitUniformBenchRoot05R101P01Shot7,residueSplitUniformBenchRoot05R101P01Shot8,residueSplitUniformBenchRoot05R101P01Shot25,residueSplitUniformBenchRoot05R101P01Shot29,residueSplitUniformBenchRoot05R101P01Shot31,residueSplitUniformBenchRoot05R101P01Shot33,residueSplitUniformBenchRoot05R101P01Shot34,residueSplitUniformBenchRoot05R101P01Shot38,residueSplitUniformBenchRoot05R101P01Shot39,residueSplitUniformBenchRoot05R101P01Shot42,residueSplitUniformBenchRoot05R101P01Shot43,residueSplitUniformBenchRoot05R101P01Shot44,residueSplitUniformBenchRoot05R101P01Shot45,residueSplitUniformBenchRoot05R101P01Shot48,residueSplitUniformBenchRoot05R101P01Shot53,residueSplitUniformBenchRoot05R101P01Shot54,residueSplitUniformBenchRoot05R101P01Shot60,residueSplitUniformBenchRoot05R101P01Shot63,residueSplitUniformBenchRoot05R101P01Shot64,residueSplitUniformBenchRoot05R101P01Shot67]
def residueSplitUniformBenchRoot05R101P01Atoms : List PlainAtom := [⟨3,2,8,9,(11),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),10,4,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨2,1,4,3,(4),36,6,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(11),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(7),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(20),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(8),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨5,1,32,3,(30),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,3150858910311745638146764326292945795836783697845054087200⟩,⟨3,0,8,1,(11),2969,29,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨4,0,16,1,(13),66275,83,27,0,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨3,0,8,1,(11),2969,29,9,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨3,0,8,1,(11),2969,29,9,0,1,0,24616085236810512798021596299163639030246148287557272580⟩,⟨4,0,16,1,(13),66275,83,27,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,1,64,3,(19),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,24616085236810512798021596299163639030246148287557272580⟩,⟨4,1,16,3,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot05R101P01Same : residueSplitUniformBenchRoot05R101P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R101P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R101P01HintChunk0 : LaneHints := (.node 1101524901890 [26] (.node 1101524893697 [9,10,14] (.node 2080374784 [36,37,38,39,40,41] (.node 2013265920 [36,37,38,39,40,41] .empty .empty) (.node 1101524893696 [11] .empty .empty)) (.node 1101524901889 [9,10,14] (.node 1101524901888 [11] .empty .empty) .empty)) (.node 1101592002561 [14] (.node 1101524910081 [26,31] (.node 1101524910080 [9,10,11] .empty .empty) (.node 1101592002560 [42,29,34] .empty .empty)) (.node 1101592010752 [14] (.node 1101592002562 [9,10,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R101P01HintChunk1 : LaneHints := (.node 1101659111426 [18,29,57,58] (.node 1101592018946 [9,10,11] (.node 1101592018944 [47,48,29,34] (.node 1101592010754 [11] .empty .empty) (.node 1101592018945 [14] .empty .empty)) (.node 1101659111425 [11] (.node 1101659111424 [9,10,31] .empty .empty) .empty)) (.node 1101659119618 [26,43] (.node 1101659119617 [11] (.node 1101659119616 [9,10,18] .empty .empty) .empty) (.node 1101659127809 [11] (.node 1101659127808 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R101P01HintChunk2 : LaneHints := .node 1101592010753 [9,10,18] residueSplitUniformBenchRoot05R101P01HintChunk0 residueSplitUniformBenchRoot05R101P01HintChunk1
private def residueSplitUniformBenchRoot05R101P01HintChunk3 : LaneHints := (.node 1101726236674 [26] (.node 1101726228481 [26,31] (.node 1101726220289 [9,10,14] (.node 1101726220288 [11] .empty .empty) (.node 1101726228480 [9,10,11] .empty .empty)) (.node 1101726236673 [9,10,14] (.node 1101726236672 [11] .empty .empty) .empty)) (.node 1101793337344 [47,48,29,34] (.node 1101793329153 [14] (.node 1101793329152 [42,29,34] .empty .empty) (.node 1101793329154 [9,10,11] .empty .empty)) (.node 1101793337346 [9,10,11] (.node 1101793337345 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R101P01HintChunk4 : LaneHints := (.node 1101860446209 [11] (.node 1101860438017 [11] (.node 1101793345538 [11] (.node 1101793345537 [9,10,18] .empty .empty) (.node 1101860438016 [9,10,31] .empty .empty)) (.node 1101860446208 [14] (.node 1101860438018 [18,29,57,58] .empty .empty) .empty)) (.node 1101860454401 [11] (.node 1101860454400 [9,10,18] (.node 1101860446210 [9,10,18] .empty .empty) .empty) (.node 2201036521474 [0] (.node 1101860454402 [26,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R101P01HintChunk5 : LaneHints := .node 1101793345536 [14] residueSplitUniformBenchRoot05R101P01HintChunk3 residueSplitUniformBenchRoot05R101P01HintChunk4
private def residueSplitUniformBenchRoot05R101P01HintChunk6 : LaneHints := .node 1101659127810 [9,10,18] residueSplitUniformBenchRoot05R101P01HintChunk2 residueSplitUniformBenchRoot05R101P01HintChunk5
private def residueSplitUniformBenchRoot05R101P01HintChunk7 : LaneHints := (.node 2201036546050 [3,7] (.node 2201036537858 [4] (.node 2201036529666 [8] (.node 2201036521480 [4] .empty .empty) (.node 2201036529672 [0] .empty .empty)) (.node 2201036537864 [1,2,13] (.node 2201036537861 [16,24] .empty .empty) .empty)) (.node 2201036554245 [8] (.node 2201036546056 [0] (.node 2201036546053 [1,4] .empty .empty) (.node 2201036554242 [0] .empty .empty)) (.node 2201036562434 [3,17,49,25] (.node 2201036554248 [1,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R101P01HintChunk8 : LaneHints := (.node 2201036578824 [1,8] (.node 2201036570632 [2,7] (.node 2201036570626 [4] (.node 2201036562440 [1,2,13] .empty .empty) (.node 2201036570629 [0] .empty .empty)) (.node 2201036578821 [0] (.node 2201036578818 [19] .empty .empty) .empty)) (.node 2201036587016 [1,4] (.node 2201036587013 [30,25] (.node 2201036587010 [3,16,17] .empty .empty) .empty) (.node 2201103630339 [5] (.node 2201103630336 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R101P01HintChunk9 : LaneHints := .node 2201036562437 [4] residueSplitUniformBenchRoot05R101P01HintChunk7 residueSplitUniformBenchRoot05R101P01HintChunk8
private def residueSplitUniformBenchRoot05R101P01HintChunk10 : LaneHints := (.node 2201103671296 [0] (.node 2201103654912 [0] (.node 2201103646723 [0] (.node 2201103646720 [6] .empty .empty) (.node 2201103646726 [20] .empty .empty)) (.node 2201103654918 [13] (.node 2201103654915 [5] .empty .empty) .empty)) (.node 2201103679491 [0] (.node 2201103671302 [20] (.node 2201103671299 [5] .empty .empty) (.node 2201103679488 [6] .empty .empty)) (.node 2201103695872 [6] (.node 2201103679494 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R101P01HintChunk11 : LaneHints := (.node 2201170763784 [2] (.node 2201170739208 [2] (.node 2201170739202 [3] (.node 2201103695878 [0] .empty .empty) (.node 2201170739205 [8] .empty .empty)) (.node 2201170763781 [6] (.node 2201170763778 [3] .empty .empty) .empty)) (.node 2201170788360 [2] (.node 2201170788357 [6] (.node 2201170788354 [3] .empty .empty) .empty) (.node 2201237848069 [0] (.node 2201237848066 [3,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R101P01HintChunk12 : LaneHints := .node 2201103695875 [5] residueSplitUniformBenchRoot05R101P01HintChunk10 residueSplitUniformBenchRoot05R101P01HintChunk11
private def residueSplitUniformBenchRoot05R101P01HintChunk13 : LaneHints := .node 2201103630342 [0] residueSplitUniformBenchRoot05R101P01HintChunk9 residueSplitUniformBenchRoot05R101P01HintChunk12
private def residueSplitUniformBenchRoot05R101P01HintChunk14 : LaneHints := .node 2201036521477 [1,7] residueSplitUniformBenchRoot05R101P01HintChunk6 residueSplitUniformBenchRoot05R101P01HintChunk13
private def residueSplitUniformBenchRoot05R101P01HintChunk15 : LaneHints := (.node 2201237872642 [3,8] (.node 2201237864450 [20] (.node 2201237856261 [4] (.node 2201237856258 [3,13] .empty .empty) (.node 2201237856264 [1,2,17] .empty .empty)) (.node 2201237864456 [0] (.node 2201237864453 [7] .empty .empty) .empty)) (.node 2201237880837 [16,24] (.node 2201237872648 [0] (.node 2201237872645 [1,45,46,16,28] .empty .empty) (.node 2201237880834 [4] .empty .empty)) (.node 2201237889026 [7] (.node 2201237880840 [1,2,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R101P01HintChunk16 : LaneHints := (.node 2201237905416 [1,4] (.node 2201237897224 [2,16,25] (.node 2201237897218 [0] (.node 2201237889032 [1,27] .empty .empty) (.node 2201237897221 [1,8] .empty .empty)) (.node 2201237905413 [28] (.node 2201237905410 [3,13] .empty .empty) .empty)) (.node 2201237913608 [1,7] (.node 2201237913605 [19] (.node 2201237913602 [0] .empty .empty) .empty) (.node 2201304956931 [27] (.node 2201304956928 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R101P01HintChunk17 : LaneHints := .node 2201237889029 [0] residueSplitUniformBenchRoot05R101P01HintChunk15 residueSplitUniformBenchRoot05R101P01HintChunk16
private def residueSplitUniformBenchRoot05R101P01HintChunk18 : LaneHints := (.node 2201304989696 [5] (.node 2201304981504 [5] (.node 2201304965123 [19] (.node 2201304965120 [0] .empty .empty) (.node 2201304965126 [6] .empty .empty)) (.node 2201304981510 [0] (.node 2201304981507 [44] .empty .empty) .empty)) (.node 2201305006083 [0] (.node 2201304989702 [6] (.node 2201304989699 [0] .empty .empty) (.node 2201305006080 [5] .empty .empty)) (.node 2201305014272 [5] (.node 2201305006086 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R101P01HintChunk19 : LaneHints := (.node 2201372090376 [2] (.node 2201372065800 [2] (.node 2201372065794 [3] (.node 2201305014278 [0] .empty .empty) (.node 2201372065797 [5] .empty .empty)) (.node 2201372090373 [5] (.node 2201372090370 [3] .empty .empty) .empty)) (.node 2201372114952 [2] (.node 2201372114949 [5] (.node 2201372114946 [3] .empty .empty) .empty) (.node 2201439174661 [1,7] (.node 2201439174658 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R101P01HintChunk20 : LaneHints := .node 2201305014275 [19] residueSplitUniformBenchRoot05R101P01HintChunk18 residueSplitUniformBenchRoot05R101P01HintChunk19
private def residueSplitUniformBenchRoot05R101P01HintChunk21 : LaneHints := .node 2201304956934 [6] residueSplitUniformBenchRoot05R101P01HintChunk17 residueSplitUniformBenchRoot05R101P01HintChunk20
private def residueSplitUniformBenchRoot05R101P01HintChunk22 : LaneHints := (.node 2201439199234 [3,7] (.node 2201439191042 [3,28] (.node 2201439182853 [0] (.node 2201439182850 [8] .empty .empty) (.node 2201439182856 [1,7] .empty .empty)) (.node 2201439191048 [1,2,24] (.node 2201439191045 [4] .empty .empty) .empty)) (.node 2201439207429 [8] (.node 2201439199240 [4] (.node 2201439199237 [0] .empty .empty) (.node 2201439207426 [7] .empty .empty)) (.node 2201439215618 [3,16,24] (.node 2201439207432 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R101P01HintChunk23 : LaneHints := (.node 2201439232008 [1,8] (.node 2201439223816 [2,7] (.node 2201439223810 [0] (.node 2201439215624 [1,4] .empty .empty) (.node 2201439223813 [1,4] .empty .empty)) (.node 2201439232005 [7] (.node 2201439232002 [0] .empty .empty) .empty)) (.node 2201439240200 [1,2,25] (.node 2201439240197 [30,13] (.node 2201439240194 [4] .empty .empty) .empty) (.node 2201506283523 [0] (.node 2201506283520 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R101P01HintChunk24 : LaneHints := .node 2201439215621 [13,17,51,52,55] residueSplitUniformBenchRoot05R101P01HintChunk22 residueSplitUniformBenchRoot05R101P01HintChunk23
private def residueSplitUniformBenchRoot05R101P01HintChunk25 : LaneHints := (.node 2201506324480 [59] (.node 2201506308096 [33] (.node 2201506299907 [6] (.node 2201506299904 [0] .empty .empty) (.node 2201506299910 [5] .empty .empty)) (.node 2201506308102 [0] (.node 2201506308099 [6] .empty .empty) .empty)) (.node 2201506332672 [0] (.node 2201506324486 [0] (.node 2201506324483 [6] .empty .empty) .empty) (.node 2201506332678 [5] (.node 2201506332675 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R101P01HintChunk26 : LaneHints := (.node 2201573416965 [33] (.node 2201573392389 [8] (.node 2201506349062 [5] (.node 2201506349059 [0] .empty .empty) (.node 2201573392386 [3] .empty .empty)) (.node 2201573416962 [3] (.node 2201573392392 [2] .empty .empty) .empty)) (.node 2201573441541 [7] (.node 2201573441538 [3] (.node 2201573416968 [2] .empty .empty) .empty) (.node 2201640501250 [0] (.node 2201573441544 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R101P01HintChunk27 : LaneHints := .node 2201506349056 [54] residueSplitUniformBenchRoot05R101P01HintChunk25 residueSplitUniformBenchRoot05R101P01HintChunk26
private def residueSplitUniformBenchRoot05R101P01HintChunk28 : LaneHints := .node 2201506283526 [5] residueSplitUniformBenchRoot05R101P01HintChunk24 residueSplitUniformBenchRoot05R101P01HintChunk27
private def residueSplitUniformBenchRoot05R101P01HintChunk29 : LaneHints := .node 2201439174664 [0] residueSplitUniformBenchRoot05R101P01HintChunk21 residueSplitUniformBenchRoot05R101P01HintChunk28
private def residueSplitUniformBenchRoot05R101P01HintChunk30 : LaneHints := .node 2201237848072 [2,8] residueSplitUniformBenchRoot05R101P01HintChunk14 residueSplitUniformBenchRoot05R101P01HintChunk29
private def residueSplitUniformBenchRoot05R101P01HintChunk31 : LaneHints := (.node 2201640517640 [1,8] (.node 2201640509448 [1,4] (.node 2201640509442 [3,16,17] (.node 2201640501256 [4] .empty .empty) (.node 2201640509445 [30,25] .empty .empty)) (.node 2201640517637 [0] (.node 2201640517634 [19] .empty .empty) .empty)) (.node 2201640534018 [3,17,49,25] (.node 2201640525829 [0] (.node 2201640525826 [4] .empty .empty) (.node 2201640525832 [2,7] .empty .empty)) (.node 2201640534024 [1,2,13] (.node 2201640534021 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R101P01HintChunk32 : LaneHints := (.node 2201640558597 [16,24] (.node 2201640550405 [1,4] (.node 2201640542216 [1,20] (.node 2201640542213 [8] .empty .empty) (.node 2201640550402 [3,7] .empty .empty)) (.node 2201640558594 [4] (.node 2201640550408 [0] .empty .empty) .empty)) (.node 2201640566792 [0] (.node 2201640566786 [8] (.node 2201640558600 [1,2,13] .empty .empty) .empty) (.node 2201707610115 [5] (.node 2201707610112 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R101P01HintChunk33 : LaneHints := .node 2201640542210 [0] residueSplitUniformBenchRoot05R101P01HintChunk31 residueSplitUniformBenchRoot05R101P01HintChunk32
private def residueSplitUniformBenchRoot05R101P01HintChunk34 : LaneHints := (.node 2201707642880 [0] (.node 2201707634688 [6] (.node 2201707618307 [5] (.node 2201707618304 [6] .empty .empty) (.node 2201707618310 [0] .empty .empty)) (.node 2201707634694 [13] (.node 2201707634691 [0] .empty .empty) .empty)) (.node 2201707659267 [5] (.node 2201707642886 [20] (.node 2201707642883 [5] .empty .empty) (.node 2201707659264 [0] .empty .empty)) (.node 2201707667456 [6] (.node 2201707659270 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R101P01HintChunk35 : LaneHints := (.node 2201774743560 [2] (.node 2201774718984 [2] (.node 2201774718978 [3] (.node 2201707667462 [20] .empty .empty) (.node 2201774718981 [8] .empty .empty)) (.node 2201774743557 [6] (.node 2201774743554 [3] .empty .empty) .empty)) (.node 2201774768136 [2] (.node 2201774768133 [6] (.node 2201774768130 [3] .empty .empty) .empty) (.node 2201841827845 [0] (.node 2201841827842 [3,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R101P01HintChunk36 : LaneHints := .node 2201707667459 [0] residueSplitUniformBenchRoot05R101P01HintChunk34 residueSplitUniformBenchRoot05R101P01HintChunk35
private def residueSplitUniformBenchRoot05R101P01HintChunk37 : LaneHints := .node 2201707610118 [0] residueSplitUniformBenchRoot05R101P01HintChunk33 residueSplitUniformBenchRoot05R101P01HintChunk36
private def residueSplitUniformBenchRoot05R101P01HintChunk38 : LaneHints := (.node 2201841852418 [0] (.node 2201841844226 [3,13] (.node 2201841836037 [19] (.node 2201841836034 [0] .empty .empty) (.node 2201841836040 [1,7] .empty .empty)) (.node 2201841844232 [1,4] (.node 2201841844229 [28] .empty .empty) .empty)) (.node 2201841860613 [0] (.node 2201841852424 [2,16,25] (.node 2201841852421 [1,8] .empty .empty) (.node 2201841860610 [7] .empty .empty)) (.node 2201841868802 [4] (.node 2201841860616 [1,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R101P01HintChunk39 : LaneHints := (.node 2201841885192 [0] (.node 2201841877000 [0] (.node 2201841876994 [3,8] (.node 2201841868808 [1,2,17] .empty .empty) (.node 2201841876997 [1,45,46,16,28] .empty .empty)) (.node 2201841885189 [7] (.node 2201841885186 [20] .empty .empty) .empty)) (.node 2201841893384 [1,2,17] (.node 2201841893381 [4] (.node 2201841893378 [3,13] .empty .empty) .empty) (.node 2201908936707 [27] (.node 2201908936704 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R101P01HintChunk40 : LaneHints := .node 2201841868805 [16,24] residueSplitUniformBenchRoot05R101P01HintChunk38 residueSplitUniformBenchRoot05R101P01HintChunk39
private def residueSplitUniformBenchRoot05R101P01HintChunk41 : LaneHints := (.node 2201908977664 [5] (.node 2201908961280 [5] (.node 2201908953091 [19] (.node 2201908953088 [5] .empty .empty) (.node 2201908953094 [0] .empty .empty)) (.node 2201908961286 [6] (.node 2201908961283 [0] .empty .empty) .empty)) (.node 2201908985856 [5] (.node 2201908977670 [6] (.node 2201908977667 [0] .empty .empty) .empty) (.node 2201908985862 [0] (.node 2201908985859 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R101P01HintChunk42 : LaneHints := (.node 2201976070149 [5] (.node 2201976045573 [5] (.node 2201909002246 [6] (.node 2201909002243 [19] .empty .empty) (.node 2201976045570 [3] .empty .empty)) (.node 2201976070146 [3] (.node 2201976045576 [2] .empty .empty) .empty)) (.node 2201976094725 [5] (.node 2201976094722 [3] (.node 2201976070152 [2] .empty .empty) .empty) (.node 2202043154434 [4] (.node 2201976094728 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R101P01HintChunk43 : LaneHints := .node 2201909002240 [0] residueSplitUniformBenchRoot05R101P01HintChunk41 residueSplitUniformBenchRoot05R101P01HintChunk42
private def residueSplitUniformBenchRoot05R101P01HintChunk44 : LaneHints := .node 2201908936710 [6] residueSplitUniformBenchRoot05R101P01HintChunk40 residueSplitUniformBenchRoot05R101P01HintChunk43
private def residueSplitUniformBenchRoot05R101P01HintChunk45 : LaneHints := .node 2201841827848 [2,8] residueSplitUniformBenchRoot05R101P01HintChunk37 residueSplitUniformBenchRoot05R101P01HintChunk44
private def residueSplitUniformBenchRoot05R101P01HintChunk46 : LaneHints := (.node 2202043170824 [1,8] (.node 2202043162632 [1,2,25] (.node 2202043162626 [4] (.node 2202043154440 [0] .empty .empty) (.node 2202043162629 [30,13] .empty .empty)) (.node 2202043170821 [7] (.node 2202043170818 [0] .empty .empty) .empty)) (.node 2202043187202 [3,16,24] (.node 2202043179013 [1,4] (.node 2202043179010 [0] .empty .empty) (.node 2202043179016 [2,7] .empty .empty)) (.node 2202043187208 [1,4] (.node 2202043187205 [13,17,51,52,55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R101P01HintChunk47 : LaneHints := (.node 2202043211781 [4] (.node 2202043203589 [0] (.node 2202043195400 [0] (.node 2202043195397 [8] .empty .empty) (.node 2202043203586 [3,7] .empty .empty)) (.node 2202043211778 [3,28] (.node 2202043203592 [4] .empty .empty) .empty)) (.node 2202043219973 [0] (.node 2202043219970 [8] (.node 2202043211784 [1,2,24] .empty .empty) .empty) (.node 2202110263296 [27] (.node 2202043219976 [1,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R101P01HintChunk48 : LaneHints := .node 2202043195394 [7] residueSplitUniformBenchRoot05R101P01HintChunk46 residueSplitUniformBenchRoot05R101P01HintChunk47
private def residueSplitUniformBenchRoot05R101P01HintChunk49 : LaneHints := (.node 2202110287878 [5] (.node 2202110271494 [5] (.node 2202110271488 [54] (.node 2202110263302 [5] .empty .empty) (.node 2202110271491 [0] .empty .empty)) (.node 2202110287875 [6] (.node 2202110287872 [0] .empty .empty) .empty)) (.node 2202110312448 [33] (.node 2202110296067 [6] (.node 2202110296064 [59] .empty .empty) (.node 2202110296070 [0] .empty .empty)) (.node 2202110312454 [0] (.node 2202110312451 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R101P01HintChunk50 : LaneHints := (.node 2202177396741 [7] (.node 2202177372165 [8] (.node 2202110320646 [5] (.node 2202110320643 [6] .empty .empty) (.node 2202177372162 [3] .empty .empty)) (.node 2202177396738 [3] (.node 2202177372168 [2] .empty .empty) .empty)) (.node 2202177421317 [33] (.node 2202177421314 [3] (.node 2202177396744 [2] .empty .empty) .empty) (.node 3300548157445 [21] (.node 2202177421320 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R101P01HintChunk51 : LaneHints := .node 2202110320640 [0] residueSplitUniformBenchRoot05R101P01HintChunk49 residueSplitUniformBenchRoot05R101P01HintChunk50
private def residueSplitUniformBenchRoot05R101P01HintChunk52 : LaneHints := .node 2202110263299 [0] residueSplitUniformBenchRoot05R101P01HintChunk48 residueSplitUniformBenchRoot05R101P01HintChunk51
private def residueSplitUniformBenchRoot05R101P01HintChunk53 : LaneHints := (.node 3300548304919 [22,23] (.node 3300548231191 [22,23] (.node 3300548231173 [12] (.node 3300548157463 [12] .empty .empty) (.node 3300548231182 [15] .empty .empty)) (.node 3300548304910 [12] (.node 3300548304901 [21] .empty .empty) .empty)) (.node 3301152268293 [12] (.node 3301152194574 [12] (.node 3301152194565 [21] .empty .empty) (.node 3301152194583 [15] .empty .empty)) (.node 3301152268311 [15] (.node 3301152268302 [50,53,56,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R101P01HintChunk54 : LaneHints := (.node 3301756190734 [32] (.node 3301756117006 [32] (.node 3301152342039 [12] (.node 3301152342030 [35] .empty .empty) (.node 3301756116997 [15] .empty .empty)) (.node 3301756190725 [12] (.node 3301756117015 [12] .empty .empty) .empty)) (.node 3301756264462 [12] (.node 3301756264453 [15] (.node 3301756190743 [22,23] .empty .empty) .empty) (.node 3302360154117 [21] (.node 3301756264471 [22,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R101P01HintChunk55 : LaneHints := .node 3301152342021 [21] residueSplitUniformBenchRoot05R101P01HintChunk53 residueSplitUniformBenchRoot05R101P01HintChunk54
private def residueSplitUniformBenchRoot05R101P01HintChunk56 : LaneHints := (.node 3302360301591 [12] (.node 3302360227863 [22,23] (.node 3302360227845 [12] (.node 3302360154135 [22,23] .empty .empty) (.node 3302360227854 [15] .empty .empty)) (.node 3302360301582 [15] (.node 3302360301573 [21] .empty .empty) .empty)) (.node 3302964076567 [12] (.node 3302964076558 [35] (.node 3302964076549 [21] .empty .empty) .empty) (.node 3302964150286 [50,53,56,35] (.node 3302964150277 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R101P01HintChunk57 : LaneHints := (.node 3303568187397 [12] (.node 3303568113669 [15] (.node 3302964224014 [12] (.node 3302964224005 [21] .empty .empty) (.node 3302964224023 [15] .empty .empty)) (.node 3303568113687 [22,23] (.node 3303568113678 [12] .empty .empty) .empty)) (.node 3303568261125 [15] (.node 3303568187415 [22,23] (.node 3303568187406 [32] .empty .empty) .empty) (.node 3303568261143 [12] (.node 3303568261134 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R101P01HintChunk58 : LaneHints := .node 3302964150295 [15] residueSplitUniformBenchRoot05R101P01HintChunk56 residueSplitUniformBenchRoot05R101P01HintChunk57
private def residueSplitUniformBenchRoot05R101P01HintChunk59 : LaneHints := .node 3302360154126 [12] residueSplitUniformBenchRoot05R101P01HintChunk55 residueSplitUniformBenchRoot05R101P01HintChunk58
private def residueSplitUniformBenchRoot05R101P01HintChunk60 : LaneHints := .node 3300548157454 [15] residueSplitUniformBenchRoot05R101P01HintChunk52 residueSplitUniformBenchRoot05R101P01HintChunk59
private def residueSplitUniformBenchRoot05R101P01HintChunk61 : LaneHints := .node 2202043154437 [1,7] residueSplitUniformBenchRoot05R101P01HintChunk45 residueSplitUniformBenchRoot05R101P01HintChunk60
private def residueSplitUniformBenchRoot05R101P01HintChunk62 : LaneHints := .node 2201640501253 [1,7] residueSplitUniformBenchRoot05R101P01HintChunk30 residueSplitUniformBenchRoot05R101P01HintChunk61
def residueSplitUniformBenchRoot05R101P01Hints : LaneHints := residueSplitUniformBenchRoot05R101P01HintChunk62
theorem residueSplitUniformBenchRoot05R101P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R101P01Atoms residueSplitUniformBenchRoot05R101P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R101P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R101P01Atoms residueSplitUniformBenchRoot05R101P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R101P01Boxes : List Rect := [⟨10240,12288,239616,241664⟩]
theorem residueSplitUniformBenchRoot05R101P01Packet : PacketClaim residueSplitUniformBenchRoot05R101P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R101P01Shots residueSplitUniformBenchRoot05R101P01Atoms residueSplitUniformBenchRoot05R101P01Same residueSplitUniformBenchRoot05R101P01Hints 3
    residueSplitUniformBenchRoot05R101P01Even residueSplitUniformBenchRoot05R101P01Odd residueSplitUniformBenchRoot05R101P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R101P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard05R101restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard05R101leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨10240,12288,239616,241664⟩)
  | _ => false
private theorem rootShard05R101leaf (p : Nat) (box : Rect) (h : rootShard05R101leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨10240,12288,239616,241664⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R101restrict _ _ residueSplitUniformBenchRoot05R101P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard05R101tree : GridQuad := (.leaf 0)
theorem rootShard05R101Sound (i j : Nat) (h : (gridSquare 10240 239616 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard05R101leaf p box h) a b hin)
    rootShard05R101tree (by decide +kernel) h
#print axioms rootShard05R101Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary13R101 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot13R101P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R101P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary13R101 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R101P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary13R101 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R101P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary13R101 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R101P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary13R101 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R101P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary13R101 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R101P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary13R101 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R101P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(28)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R101P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary13R101 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R101P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary13R101 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R101P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary13R101 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R101P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary13R101 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R101P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R101P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R101P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R101P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R101P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R101P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R101P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R101P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R101P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R101P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R101P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R101P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary13R101 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R101P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary13R101 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R101P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary13R101 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R101P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary13R101 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R101P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary13R101 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R101P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R101P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R101P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R101P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R101P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R101P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary13R101 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R101P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary13R101 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R101P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary13R101 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R101P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R101P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R101P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R101P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,6,2,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R101P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R101P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R101P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R101P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R101P01Shot14,residueSplitUniformBenchRoot13R101P01Shot15,residueSplitUniformBenchRoot13R101P01Shot19,residueSplitUniformBenchRoot13R101P01Shot21,residueSplitUniformBenchRoot13R101P01Shot39,residueSplitUniformBenchRoot13R101P01Shot16,residueSplitUniformBenchRoot13R101P01Shot7,residueSplitUniformBenchRoot13R101P01Shot12,residueSplitUniformBenchRoot13R101P01Shot28,residueSplitUniformBenchRoot13R101P01Shot37,residueSplitUniformBenchRoot13R101P01Shot40,residueSplitUniformBenchRoot13R101P01Shot30,residueSplitUniformBenchRoot13R101P01Shot13,residueSplitUniformBenchRoot13R101P01Shot22,residueSplitUniformBenchRoot13R101P01Shot29,residueSplitUniformBenchRoot13R101P01Shot31,residueSplitUniformBenchRoot13R101P01Shot44,residueSplitUniformBenchRoot13R101P01Shot17,residueSplitUniformBenchRoot13R101P01Shot18,residueSplitUniformBenchRoot13R101P01Shot23,residueSplitUniformBenchRoot13R101P01Shot27,residueSplitUniformBenchRoot13R101P01Shot32,residueSplitUniformBenchRoot13R101P01Shot34,residueSplitUniformBenchRoot13R101P01Shot35,residueSplitUniformBenchRoot13R101P01Shot26,residueSplitUniformBenchRoot13R101P01Shot33,residueSplitUniformBenchRoot13R101P01Shot36,residueSplitUniformBenchRoot13R101P01Shot38,residueSplitUniformBenchRoot13R101P01Shot43,residueSplitUniformBenchRoot13R101P01Shot0,residueSplitUniformBenchRoot13R101P01Shot1,residueSplitUniformBenchRoot13R101P01Shot2,residueSplitUniformBenchRoot13R101P01Shot3,residueSplitUniformBenchRoot13R101P01Shot4,residueSplitUniformBenchRoot13R101P01Shot5,residueSplitUniformBenchRoot13R101P01Shot6,residueSplitUniformBenchRoot13R101P01Shot8,residueSplitUniformBenchRoot13R101P01Shot9,residueSplitUniformBenchRoot13R101P01Shot10,residueSplitUniformBenchRoot13R101P01Shot11,residueSplitUniformBenchRoot13R101P01Shot20,residueSplitUniformBenchRoot13R101P01Shot24,residueSplitUniformBenchRoot13R101P01Shot25]
def residueSplitUniformBenchRoot13R101P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(54),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(54),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-18),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(63),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(45),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(63),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(63),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-13),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩]
theorem residueSplitUniformBenchRoot13R101P01Same : residueSplitUniformBenchRoot13R101P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R101P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R101P01HintChunk0 : LaneHints := (.node 1101524901889 [17] (.node 1101524893697 [18] (.node 2080374784 [29,30,31,32,33,34,35,36,37,38,39] (.node 2013265920 [29,30,31,32,33,34,35,36,37,38,39] .empty .empty) (.node 1101524893696 [12] .empty .empty)) (.node 1101524901888 [12] (.node 1101524893698 [7] .empty .empty) .empty)) (.node 1101524910082 [7] (.node 1101524910080 [12] (.node 1101524901890 [7] .empty .empty) (.node 1101524910081 [18] .empty .empty)) (.node 1101592002561 [17] (.node 1101592002560 [24,20,25,22,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R101P01HintChunk1 : LaneHints := (.node 1101659111424 [18] (.node 1101592018944 [41,42,20,22,23] (.node 1101592010753 [17] (.node 1101592010752 [24,20,25,22,23] .empty .empty) (.node 1101592010754 [7] .empty .empty)) (.node 1101592018946 [7] (.node 1101592018945 [40] .empty .empty) .empty)) (.node 1101659119616 [17] (.node 1101659111426 [7] (.node 1101659111425 [12] .empty .empty) .empty) (.node 1101659119618 [7] (.node 1101659119617 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R101P01HintChunk2 : LaneHints := .node 1101592002562 [7] residueSplitUniformBenchRoot13R101P01HintChunk0 residueSplitUniformBenchRoot13R101P01HintChunk1
private def residueSplitUniformBenchRoot13R101P01HintChunk3 : LaneHints := (.node 1101726228481 [18] (.node 1101726220289 [18] (.node 1101659127810 [7] (.node 1101659127809 [12] .empty .empty) (.node 1101726220288 [12] .empty .empty)) (.node 1101726228480 [12] (.node 1101726220290 [7] .empty .empty) .empty)) (.node 1101726236674 [7] (.node 1101726236672 [12] (.node 1101726228482 [7] .empty .empty) (.node 1101726236673 [17] .empty .empty)) (.node 1101793329153 [17] (.node 1101793329152 [24,20,25,22,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R101P01HintChunk4 : LaneHints := (.node 1101860438016 [18] (.node 1101793345536 [24,20,25,22,23] (.node 1101793337345 [40] (.node 1101793337344 [41,42,20,22,23] .empty .empty) (.node 1101793337346 [7] .empty .empty)) (.node 1101793345538 [7] (.node 1101793345537 [17] .empty .empty) .empty)) (.node 1101860446208 [18] (.node 1101860438018 [7] (.node 1101860438017 [12] .empty .empty) .empty) (.node 1101860446210 [7] (.node 1101860446209 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R101P01HintChunk5 : LaneHints := .node 1101793329154 [7] residueSplitUniformBenchRoot13R101P01HintChunk3 residueSplitUniformBenchRoot13R101P01HintChunk4
private def residueSplitUniformBenchRoot13R101P01HintChunk6 : LaneHints := .node 1101659127808 [18] residueSplitUniformBenchRoot13R101P01HintChunk2 residueSplitUniformBenchRoot13R101P01HintChunk5
private def residueSplitUniformBenchRoot13R101P01HintChunk7 : LaneHints := (.node 2201103638531 [0] (.node 2201103630339 [0] (.node 1101860454402 [7] (.node 1101860454401 [12] .empty .empty) (.node 2201103630336 [1] .empty .empty)) (.node 2201103638528 [1] (.node 2201103630342 [13] .empty .empty) .empty)) (.node 2201103654918 [13] (.node 2201103654912 [1] (.node 2201103638534 [13] .empty .empty) (.node 2201103654915 [0] .empty .empty)) (.node 2201103663107 [0] (.node 2201103663104 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R101P01HintChunk8 : LaneHints := (.node 2201304956928 [0] (.node 2201103687680 [1] (.node 2201103679491 [0] (.node 2201103679488 [1] .empty .empty) (.node 2201103679494 [13] .empty .empty)) (.node 2201103687686 [13] (.node 2201103687683 [0] .empty .empty) .empty)) (.node 2201304973312 [0] (.node 2201304956934 [1] (.node 2201304956931 [19] .empty .empty) .empty) (.node 2201304973318 [1] (.node 2201304973315 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R101P01HintChunk9 : LaneHints := .node 2201103663110 [13] residueSplitUniformBenchRoot13R101P01HintChunk7 residueSplitUniformBenchRoot13R101P01HintChunk8
private def residueSplitUniformBenchRoot13R101P01HintChunk10 : LaneHints := (.node 2201305006083 [19] (.node 2201304997891 [27] (.node 2201304981510 [1] (.node 2201304981507 [19] .empty .empty) (.node 2201304997888 [0] .empty .empty)) (.node 2201305006080 [0] (.node 2201304997894 [1] .empty .empty) .empty)) (.node 2201305022467 [27] (.node 2201305022464 [0] (.node 2201305006086 [1] .empty .empty) .empty) (.node 2201506283520 [21] (.node 2201305022470 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R101P01HintChunk11 : LaneHints := (.node 2201506316291 [1] (.node 2201506308096 [21] (.node 2201506291715 [1] (.node 2201506283526 [0] .empty .empty) (.node 2201506291718 [0] .empty .empty)) (.node 2201506308102 [0] (.node 2201506308099 [1] .empty .empty) .empty)) (.node 2201506332675 [1] (.node 2201506332672 [21] (.node 2201506316294 [0] .empty .empty) .empty) (.node 2201506340864 [26] (.node 2201506332678 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R101P01HintChunk12 : LaneHints := .node 2201506283523 [1] residueSplitUniformBenchRoot13R101P01HintChunk10 residueSplitUniformBenchRoot13R101P01HintChunk11
private def residueSplitUniformBenchRoot13R101P01HintChunk13 : LaneHints := .node 2201304981504 [0] residueSplitUniformBenchRoot13R101P01HintChunk9 residueSplitUniformBenchRoot13R101P01HintChunk12
private def residueSplitUniformBenchRoot13R101P01HintChunk14 : LaneHints := .node 1101860454400 [17] residueSplitUniformBenchRoot13R101P01HintChunk6 residueSplitUniformBenchRoot13R101P01HintChunk13
private def residueSplitUniformBenchRoot13R101P01HintChunk15 : LaneHints := (.node 2201707626502 [13] (.node 2201707610118 [13] (.node 2201707610112 [1] (.node 2201506340870 [0] .empty .empty) (.node 2201707610115 [0] .empty .empty)) (.node 2201707626499 [0] (.node 2201707626496 [1] .empty .empty) .empty)) (.node 2201707651072 [1] (.node 2201707634691 [0] (.node 2201707634688 [1] .empty .empty) (.node 2201707634694 [13] .empty .empty)) (.node 2201707651078 [13] (.node 2201707651075 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R101P01HintChunk16 : LaneHints := (.node 2201908936707 [19] (.node 2201707675651 [0] (.node 2201707659270 [13] (.node 2201707659267 [0] .empty .empty) (.node 2201707675648 [1] .empty .empty)) (.node 2201908936704 [0] (.node 2201707675654 [13] .empty .empty) .empty)) (.node 2201908944899 [27] (.node 2201908944896 [0] (.node 2201908936710 [1] .empty .empty) .empty) (.node 2201908961280 [0] (.node 2201908944902 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R101P01HintChunk17 : LaneHints := .node 2201707659264 [1] residueSplitUniformBenchRoot13R101P01HintChunk15 residueSplitUniformBenchRoot13R101P01HintChunk16
private def residueSplitUniformBenchRoot13R101P01HintChunk18 : LaneHints := (.node 2201908985862 [1] (.node 2201908969478 [1] (.node 2201908969472 [0] (.node 2201908961286 [1] .empty .empty) (.node 2201908969475 [27] .empty .empty)) (.node 2201908985859 [19] (.node 2201908985856 [0] .empty .empty) .empty)) (.node 2201908994054 [1] (.node 2201908994051 [26] (.node 2201908994048 [0] .empty .empty) .empty) (.node 2202110263299 [1] (.node 2202110263296 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R101P01HintChunk19 : LaneHints := (.node 2202110304259 [1] (.node 2202110287872 [21] (.node 2202110279683 [1] (.node 2202110279680 [26] .empty .empty) (.node 2202110279686 [0] .empty .empty)) (.node 2202110287878 [0] (.node 2202110287875 [1] .empty .empty) .empty)) (.node 2202110312451 [1] (.node 2202110312448 [21] (.node 2202110304262 [0] .empty .empty) .empty) (.node 2202110328835 [1] (.node 2202110312454 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R101P01HintChunk20 : LaneHints := .node 2202110263302 [0] residueSplitUniformBenchRoot13R101P01HintChunk18 residueSplitUniformBenchRoot13R101P01HintChunk19
private def residueSplitUniformBenchRoot13R101P01HintChunk21 : LaneHints := .node 2201908961283 [19] residueSplitUniformBenchRoot13R101P01HintChunk17 residueSplitUniformBenchRoot13R101P01HintChunk20
private def residueSplitUniformBenchRoot13R101P01HintChunk22 : LaneHints := (.node 3301017993225 [14] (.node 3301017944064 [5] (.node 3301017919497 [11] (.node 3301017919488 [5] .empty .empty) (.node 3301017919506 [14] .empty .empty)) (.node 3301017993216 [5] (.node 3301017944073 [6] .empty .empty) .empty)) (.node 3301018066944 [5] (.node 3301018017792 [6] (.node 3301017993234 [15] .empty .empty) (.node 3301018017801 [15] .empty .empty)) (.node 3301018066962 [15] (.node 3301018066953 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R101P01HintChunk23 : LaneHints := (.node 3301621956626 [5] (.node 3301621932041 [6] (.node 3301018091538 [6] (.node 3301018091529 [15] .empty .empty) (.node 3301621932032 [16] .empty .empty)) (.node 3301621956608 [28] (.node 3301621932050 [5] .empty .empty) .empty)) (.node 3301622005778 [6] (.node 3301622005769 [11] (.node 3301622005760 [16] .empty .empty) .empty) (.node 3301622030345 [28] (.node 3301622030336 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R101P01HintChunk24 : LaneHints := .node 3301018091520 [5] residueSplitUniformBenchRoot13R101P01HintChunk22 residueSplitUniformBenchRoot13R101P01HintChunk23
private def residueSplitUniformBenchRoot13R101P01HintChunk25 : LaneHints := (.node 3302225879040 [14] (.node 3301622104064 [16] (.node 3301622079497 [11] (.node 3301622079488 [6] .empty .empty) (.node 3301622079506 [5] .empty .empty)) (.node 3301622104082 [5] (.node 3301622104073 [14] .empty .empty) .empty)) (.node 3302225903616 [16] (.node 3302225879058 [15] (.node 3302225879049 [5] .empty .empty) .empty) (.node 3302225903634 [6] (.node 3302225903625 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R101P01HintChunk26 : LaneHints := (.node 3302226026505 [5] (.node 3302225977353 [6] (.node 3302225952786 [14] (.node 3302225952777 [5] .empty .empty) (.node 3302225977344 [16] .empty .empty)) (.node 3302226026496 [11] (.node 3302225977362 [11] .empty .empty) .empty)) (.node 3302226051081 [5] (.node 3302226051072 [6] (.node 3302226026514 [15] .empty .empty) .empty) (.node 3302829891584 [5] (.node 3302226051090 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R101P01HintChunk27 : LaneHints := .node 3302225952768 [11] residueSplitUniformBenchRoot13R101P01HintChunk25 residueSplitUniformBenchRoot13R101P01HintChunk26
private def residueSplitUniformBenchRoot13R101P01HintChunk28 : LaneHints := .node 3301622030354 [5] residueSplitUniformBenchRoot13R101P01HintChunk24 residueSplitUniformBenchRoot13R101P01HintChunk27
private def residueSplitUniformBenchRoot13R101P01HintChunk29 : LaneHints := .node 2202110328838 [0] residueSplitUniformBenchRoot13R101P01HintChunk21 residueSplitUniformBenchRoot13R101P01HintChunk28
private def residueSplitUniformBenchRoot13R101P01HintChunk30 : LaneHints := .node 2201506340867 [1] residueSplitUniformBenchRoot13R101P01HintChunk14 residueSplitUniformBenchRoot13R101P01HintChunk29
private def residueSplitUniformBenchRoot13R101P01HintChunk31 : LaneHints := (.node 3302829989888 [5] (.node 3302829916178 [15] (.node 3302829916160 [5] (.node 3302829891602 [6] .empty .empty) (.node 3302829916169 [11] .empty .empty)) (.node 3302829965321 [15] (.node 3302829965312 [6] .empty .empty) .empty)) (.node 3302830039049 [6] (.node 3302829989906 [15] (.node 3302829989897 [14] .empty .empty) (.node 3302830039040 [5] .empty .empty)) (.node 3302830063625 [11] (.node 3302830063616 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R101P01HintChunk32 : LaneHints := (.node 3303433912320 [14] (.node 3303433863168 [6] (.node 3303433838601 [14] (.node 3303433838592 [16] .empty .empty) (.node 3303433838610 [5] .empty .empty)) (.node 3303433863186 [5] (.node 3303433863177 [11] .empty .empty) .empty)) (.node 3303433936896 [16] (.node 3303433912338 [5] (.node 3303433912329 [28] .empty .empty) .empty) (.node 3303433936914 [6] (.node 3303433936905 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R101P01HintChunk33 : LaneHints := .node 3302830063634 [14] residueSplitUniformBenchRoot13R101P01HintChunk31 residueSplitUniformBenchRoot13R101P01HintChunk32
private def residueSplitUniformBenchRoot13R101P01HintChunk34 : LaneHints := (.node 3304037851154 [11] (.node 3303434010642 [5] (.node 3303434010624 [16] (.node 3303433986066 [5] .empty .empty) (.node 3303434010633 [6] .empty .empty)) (.node 3304037851145 [5] (.node 3304037851136 [6] .empty .empty) .empty)) (.node 3304037875730 [15] (.node 3304037875721 [5] (.node 3304037875712 [11] .empty .empty) .empty) (.node 3304037924873 [6] (.node 3304037924864 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R101P01HintChunk35 : LaneHints := (.node 3304038023168 [14] (.node 3304037998592 [16] (.node 3304037949449 [5] (.node 3304037949440 [11] .empty .empty) (.node 3304037949458 [14] .empty .empty)) (.node 3304037998610 [6] (.node 3304037998601 [5] .empty .empty) .empty)) (.node 4400529571858 [4] (.node 3304038023186 [15] (.node 3304038023177 [5] .empty .empty) .empty) (.node 4400529571912 [3] (.node 4400529571885 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R101P01HintChunk36 : LaneHints := .node 3304037924882 [11] residueSplitUniformBenchRoot13R101P01HintChunk34 residueSplitUniformBenchRoot13R101P01HintChunk35
private def residueSplitUniformBenchRoot13R101P01HintChunk37 : LaneHints := .node 3303433986048 [28] residueSplitUniformBenchRoot13R101P01HintChunk33 residueSplitUniformBenchRoot13R101P01HintChunk36
private def residueSplitUniformBenchRoot13R101P01HintChunk38 : LaneHints := (.node 4400529866797 [2] (.node 4400529793069 [2] (.node 4400529645640 [3] (.node 4400529645613 [2] .empty .empty) (.node 4400529793042 [4] .empty .empty)) (.node 4400529866770 [4] (.node 4400529793096 [3] .empty .empty) .empty)) (.node 4400530014280 [3] (.node 4400530014226 [4] (.node 4400529866824 [3] .empty .empty) (.node 4400530014253 [2] .empty .empty)) (.node 4400530087981 [2] (.node 4400530087954 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R101P01HintChunk39 : LaneHints := (.node 4401134026761 [9] (.node 4401133805577 [9] (.node 4401133584420 [8] (.node 4401133584393 [9] .empty .empty) (.node 4401133584447 [10] .empty .empty)) (.node 4401133805631 [10] (.node 4401133805604 [8] .empty .empty) .empty)) (.node 4402341593106 [4] (.node 4401134026815 [10] (.node 4401134026788 [8] .empty .empty) .empty) (.node 4402341593160 [3] (.node 4402341593133 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R101P01HintChunk40 : LaneHints := .node 4400530088008 [3] residueSplitUniformBenchRoot13R101P01HintChunk38 residueSplitUniformBenchRoot13R101P01HintChunk39
private def residueSplitUniformBenchRoot13R101P01HintChunk41 : LaneHints := (.node 4402341888045 [2] (.node 4402341814317 [2] (.node 4402341666888 [3] (.node 4402341666861 [2] .empty .empty) (.node 4402341814290 [4] .empty .empty)) (.node 4402341888018 [4] (.node 4402341814344 [3] .empty .empty) .empty)) (.node 4402342035501 [2] (.node 4402342035474 [4] (.node 4402341888072 [3] .empty .empty) .empty) (.node 4402342109202 [4] (.node 4402342035528 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R101P01HintChunk42 : LaneHints := (.node 4402945835071 [10] (.node 4402945613887 [10] (.node 4402945613833 [9] (.node 4402342109256 [3] .empty .empty) (.node 4402945613860 [8] .empty .empty)) (.node 4402945835044 [8] (.node 4402945835017 [9] .empty .empty) .empty)) (.node 4402946056255 [10] (.node 4402946056228 [8] (.node 4402946056201 [9] .empty .empty) .empty) (.node 4404153450541 [2] (.node 4404153450514 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R101P01HintChunk43 : LaneHints := .node 4402342109229 [2] residueSplitUniformBenchRoot13R101P01HintChunk41 residueSplitUniformBenchRoot13R101P01HintChunk42
private def residueSplitUniformBenchRoot13R101P01HintChunk44 : LaneHints := .node 4402341666834 [4] residueSplitUniformBenchRoot13R101P01HintChunk40 residueSplitUniformBenchRoot13R101P01HintChunk43
private def residueSplitUniformBenchRoot13R101P01HintChunk45 : LaneHints := .node 4400529645586 [4] residueSplitUniformBenchRoot13R101P01HintChunk37 residueSplitUniformBenchRoot13R101P01HintChunk44
private def residueSplitUniformBenchRoot13R101P01HintChunk46 : LaneHints := (.node 4404153745426 [4] (.node 4404153671698 [4] (.node 4404153524269 [2] (.node 4404153524242 [4] .empty .empty) (.node 4404153524296 [3] .empty .empty)) (.node 4404153671752 [3] (.node 4404153671725 [2] .empty .empty) .empty)) (.node 4404153892909 [2] (.node 4404153745480 [3] (.node 4404153745453 [2] .empty .empty) (.node 4404153892882 [4] .empty .empty)) (.node 4404153966610 [4] (.node 4404153892936 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R101P01HintChunk47 : LaneHints := (.node 4404757684287 [10] (.node 4404757463103 [10] (.node 4404757463049 [9] (.node 4404153966664 [3] .empty .empty) (.node 4404757463076 [8] .empty .empty)) (.node 4404757684260 [8] (.node 4404757684233 [9] .empty .empty) .empty)) (.node 4404757905471 [10] (.node 4404757905444 [8] (.node 4404757905417 [9] .empty .empty) .empty) (.node 4405965471789 [2] (.node 4405965471762 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R101P01HintChunk48 : LaneHints := .node 4404153966637 [2] residueSplitUniformBenchRoot13R101P01HintChunk46 residueSplitUniformBenchRoot13R101P01HintChunk47
private def residueSplitUniformBenchRoot13R101P01HintChunk49 : LaneHints := (.node 4405965766674 [4] (.node 4405965692946 [4] (.node 4405965545517 [2] (.node 4405965545490 [4] .empty .empty) (.node 4405965545544 [3] .empty .empty)) (.node 4405965693000 [3] (.node 4405965692973 [2] .empty .empty) .empty)) (.node 4405965914130 [4] (.node 4405965766728 [3] (.node 4405965766701 [2] .empty .empty) .empty) (.node 4405965914184 [3] (.node 4405965914157 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R101P01HintChunk50 : LaneHints := (.node 4406569713700 [8] (.node 4406569492516 [8] (.node 4405965987912 [3] (.node 4405965987885 [2] .empty .empty) (.node 4406569492489 [9] .empty .empty)) (.node 4406569713673 [9] (.node 4406569492543 [10] .empty .empty) .empty)) (.node 4406569934884 [8] (.node 4406569934857 [9] (.node 4406569713727 [10] .empty .empty) .empty) (.node 4407777329170 [4] (.node 4406569934911 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R101P01HintChunk51 : LaneHints := .node 4405965987858 [4] residueSplitUniformBenchRoot13R101P01HintChunk49 residueSplitUniformBenchRoot13R101P01HintChunk50
private def residueSplitUniformBenchRoot13R101P01HintChunk52 : LaneHints := .node 4405965471816 [3] residueSplitUniformBenchRoot13R101P01HintChunk48 residueSplitUniformBenchRoot13R101P01HintChunk51
private def residueSplitUniformBenchRoot13R101P01HintChunk53 : LaneHints := (.node 4407777550408 [3] (.node 4407777402952 [3] (.node 4407777402898 [4] (.node 4407777329224 [3] .empty .empty) (.node 4407777402925 [2] .empty .empty)) (.node 4407777550381 [2] (.node 4407777550354 [4] .empty .empty) .empty)) (.node 4407777771538 [4] (.node 4407777624109 [2] (.node 4407777624082 [4] .empty .empty) (.node 4407777624136 [3] .empty .empty)) (.node 4407777771592 [3] (.node 4407777771565 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R101P01HintChunk54 : LaneHints := (.node 4408381562916 [8] (.node 4408381341732 [8] (.node 4407777845320 [3] (.node 4407777845293 [2] .empty .empty) (.node 4408381341705 [9] .empty .empty)) (.node 4408381562889 [9] (.node 4408381341759 [10] .empty .empty) .empty)) (.node 4408381784100 [8] (.node 4408381784073 [9] (.node 4408381562943 [10] .empty .empty) .empty) (.node 4409589350418 [4] (.node 4408381784127 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R101P01HintChunk55 : LaneHints := .node 4407777845266 [4] residueSplitUniformBenchRoot13R101P01HintChunk53 residueSplitUniformBenchRoot13R101P01HintChunk54
private def residueSplitUniformBenchRoot13R101P01HintChunk56 : LaneHints := (.node 4409589571656 [3] (.node 4409589424200 [3] (.node 4409589424146 [4] (.node 4409589350472 [3] .empty .empty) (.node 4409589424173 [2] .empty .empty)) (.node 4409589571629 [2] (.node 4409589571602 [4] .empty .empty) .empty)) (.node 4409589645384 [3] (.node 4409589645357 [2] (.node 4409589645330 [4] .empty .empty) .empty) (.node 4409589792813 [2] (.node 4409589792786 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R101P01HintChunk57 : LaneHints := (.node 4410193592329 [9] (.node 4410193371145 [9] (.node 4409589866541 [2] (.node 4409589866514 [4] .empty .empty) (.node 4409589866568 [3] .empty .empty)) (.node 4410193371199 [10] (.node 4410193371172 [8] .empty .empty) .empty)) (.node 4410193813513 [9] (.node 4410193592383 [10] (.node 4410193592356 [8] .empty .empty) .empty) (.node 4410193813567 [10] (.node 4410193813540 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R101P01HintChunk58 : LaneHints := .node 4409589792840 [3] residueSplitUniformBenchRoot13R101P01HintChunk56 residueSplitUniformBenchRoot13R101P01HintChunk57
private def residueSplitUniformBenchRoot13R101P01HintChunk59 : LaneHints := .node 4409589350445 [2] residueSplitUniformBenchRoot13R101P01HintChunk55 residueSplitUniformBenchRoot13R101P01HintChunk58
private def residueSplitUniformBenchRoot13R101P01HintChunk60 : LaneHints := .node 4407777329197 [2] residueSplitUniformBenchRoot13R101P01HintChunk52 residueSplitUniformBenchRoot13R101P01HintChunk59
private def residueSplitUniformBenchRoot13R101P01HintChunk61 : LaneHints := .node 4404153450568 [3] residueSplitUniformBenchRoot13R101P01HintChunk45 residueSplitUniformBenchRoot13R101P01HintChunk60
private def residueSplitUniformBenchRoot13R101P01HintChunk62 : LaneHints := .node 3302829891593 [15] residueSplitUniformBenchRoot13R101P01HintChunk30 residueSplitUniformBenchRoot13R101P01HintChunk61
def residueSplitUniformBenchRoot13R101P01Hints : LaneHints := residueSplitUniformBenchRoot13R101P01HintChunk62
theorem residueSplitUniformBenchRoot13R101P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R101P01Atoms residueSplitUniformBenchRoot13R101P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R101P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R101P01Atoms residueSplitUniformBenchRoot13R101P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R101P01Boxes : List Rect := [⟨26624,28672,239616,241664⟩]
theorem residueSplitUniformBenchRoot13R101P01Packet : PacketClaim residueSplitUniformBenchRoot13R101P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R101P01Shots residueSplitUniformBenchRoot13R101P01Atoms residueSplitUniformBenchRoot13R101P01Same residueSplitUniformBenchRoot13R101P01Hints 4
    residueSplitUniformBenchRoot13R101P01Even residueSplitUniformBenchRoot13R101P01Odd residueSplitUniformBenchRoot13R101P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R101P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard13R101restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard13R101leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨26624,28672,239616,241664⟩)
  | _ => false
private theorem rootShard13R101leaf (p : Nat) (box : Rect) (h : rootShard13R101leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨26624,28672,239616,241664⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R101restrict _ _ residueSplitUniformBenchRoot13R101P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard13R101tree : GridQuad := (.leaf 0)
theorem rootShard13R101Sound (i j : Nat) (h : (gridSquare 26624 239616 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard13R101leaf p box h) a b hin)
    rootShard13R101tree (by decide +kernel) h
#print axioms rootShard13R101Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary18R101 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot18R101P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R101P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R101P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary18R101 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R101P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary18R101 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R101P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary18R101 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R101P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary18R101 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R101P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary18R101 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R101P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary18R101 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R101P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R101P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R101P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R101P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R101P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R101P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R101P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R101P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary18R101 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R101P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R101P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary18R101 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R101P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R101P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R101P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R101P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R101P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R101P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R101P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R101P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R101P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R101P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R101P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R101P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R101P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R101P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R101P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R101P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R101P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91017,0,9,9,16,64,16,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91017,0,9,9,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary18R101 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R101P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511489600340172841523987315653811479576441836917298942713888
    binary := by exact uniformPeriodProductionBinary18R101 _ 8 16908576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511489600340172841523987315653811479576441836917298942713888
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R101P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary18R101 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R101P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary18R101 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R101P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary18R101 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R101P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary18R101 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R101P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary18R101 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R101P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary18R101 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R101P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary18R101 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R101P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary18R101 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R101P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R101P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R101P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R101P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R101P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R101P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary18R101 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R101P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary18R101 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R101P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R101P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R101P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R101P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R101P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R101P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R101P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R101P01Shot1,residueSplitUniformBenchRoot18R101P01Shot12,residueSplitUniformBenchRoot18R101P01Shot13,residueSplitUniformBenchRoot18R101P01Shot21,residueSplitUniformBenchRoot18R101P01Shot20,residueSplitUniformBenchRoot18R101P01Shot16,residueSplitUniformBenchRoot18R101P01Shot18,residueSplitUniformBenchRoot18R101P01Shot0,residueSplitUniformBenchRoot18R101P01Shot8,residueSplitUniformBenchRoot18R101P01Shot9,residueSplitUniformBenchRoot18R101P01Shot14,residueSplitUniformBenchRoot18R101P01Shot15,residueSplitUniformBenchRoot18R101P01Shot17,residueSplitUniformBenchRoot18R101P01Shot19,residueSplitUniformBenchRoot18R101P01Shot10,residueSplitUniformBenchRoot18R101P01Shot11,residueSplitUniformBenchRoot18R101P01Shot22,residueSplitUniformBenchRoot18R101P01Shot23,residueSplitUniformBenchRoot18R101P01Shot24,residueSplitUniformBenchRoot18R101P01Shot25,residueSplitUniformBenchRoot18R101P01Shot56,residueSplitUniformBenchRoot18R101P01Shot29,residueSplitUniformBenchRoot18R101P01Shot33,residueSplitUniformBenchRoot18R101P01Shot36,residueSplitUniformBenchRoot18R101P01Shot38,residueSplitUniformBenchRoot18R101P01Shot53,residueSplitUniformBenchRoot18R101P01Shot26,residueSplitUniformBenchRoot18R101P01Shot27,residueSplitUniformBenchRoot18R101P01Shot32,residueSplitUniformBenchRoot18R101P01Shot45,residueSplitUniformBenchRoot18R101P01Shot47,residueSplitUniformBenchRoot18R101P01Shot48,residueSplitUniformBenchRoot18R101P01Shot49,residueSplitUniformBenchRoot18R101P01Shot50,residueSplitUniformBenchRoot18R101P01Shot55,residueSplitUniformBenchRoot18R101P01Shot2,residueSplitUniformBenchRoot18R101P01Shot3,residueSplitUniformBenchRoot18R101P01Shot4,residueSplitUniformBenchRoot18R101P01Shot5,residueSplitUniformBenchRoot18R101P01Shot6,residueSplitUniformBenchRoot18R101P01Shot7,residueSplitUniformBenchRoot18R101P01Shot28,residueSplitUniformBenchRoot18R101P01Shot30,residueSplitUniformBenchRoot18R101P01Shot31,residueSplitUniformBenchRoot18R101P01Shot34,residueSplitUniformBenchRoot18R101P01Shot35,residueSplitUniformBenchRoot18R101P01Shot37,residueSplitUniformBenchRoot18R101P01Shot39,residueSplitUniformBenchRoot18R101P01Shot40,residueSplitUniformBenchRoot18R101P01Shot41,residueSplitUniformBenchRoot18R101P01Shot42,residueSplitUniformBenchRoot18R101P01Shot43,residueSplitUniformBenchRoot18R101P01Shot46,residueSplitUniformBenchRoot18R101P01Shot51,residueSplitUniformBenchRoot18R101P01Shot52,residueSplitUniformBenchRoot18R101P01Shot57,residueSplitUniformBenchRoot18R101P01Shot60]
def residueSplitUniformBenchRoot18R101P01Atoms : List PlainAtom := [⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(11),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),7073,35,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(5),7073,35,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,454086624460063511489600340172841523987315653811479576441836917298942713888⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(2),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot18R101P01Same : residueSplitUniformBenchRoot18R101P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R101P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R101P01HintChunk0 : LaneHints := (.node 1101524901889 [7,11,17] (.node 1101524893697 [14,11,19] (.node 2080374784 [35,36,37,38,39,40] (.node 2013265920 [35,36,37,38,39,40] .empty .empty) (.node 1101524893696 [7,12,13] .empty .empty)) (.node 1101524901888 [15,12,13] (.node 1101524893698 [43] .empty .empty) .empty)) (.node 1101524910082 [15,12,26] (.node 1101524910080 [7,11,13] (.node 1101524901890 [42] .empty .empty) (.node 1101524910081 [27] .empty .empty)) (.node 1101592002561 [14,11,17] (.node 1101592002560 [15,12,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R101P01HintChunk1 : LaneHints := (.node 1101659111424 [15,12,27] (.node 1101592018944 [7,12,19] (.node 1101592010753 [17,48,49,51] (.node 1101592010752 [14,11,47,50] .empty .empty) (.node 1101592010754 [7,12,13] .empty .empty)) (.node 1101592018946 [13] (.node 1101592018945 [14,11,41] .empty .empty) .empty)) (.node 1101659119617 [14,11,13] (.node 1101659111426 [17] (.node 1101659111425 [7,11,13] .empty .empty) (.node 1101659119616 [15,12,17] .empty .empty)) (.node 1101659127808 [14,11,26] (.node 1101659119618 [7,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R101P01HintChunk2 : LaneHints := .node 1101592002562 [7,13] residueSplitUniformBenchRoot18R101P01HintChunk0 residueSplitUniformBenchRoot18R101P01HintChunk1
private def residueSplitUniformBenchRoot18R101P01HintChunk3 : LaneHints := (.node 1101726228482 [15,12,26] (.node 1101726220290 [43] (.node 1101726220288 [7,12,13] (.node 1101659127810 [15,12,17] .empty .empty) (.node 1101726220289 [14,11,19] .empty .empty)) (.node 1101726228481 [27] (.node 1101726228480 [7,11,13] .empty .empty) .empty)) (.node 1101793329152 [15,12,19] (.node 1101726236673 [7,11,17] (.node 1101726236672 [15,12,13] .empty .empty) (.node 1101726236674 [42] .empty .empty)) (.node 1101793329154 [7,13] (.node 1101793329153 [14,11,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R101P01HintChunk4 : LaneHints := (.node 1101860438017 [7,11,13] (.node 1101793345537 [17,48,49,51] (.node 1101793337346 [13] (.node 1101793337345 [14,11,41] .empty .empty) (.node 1101793345536 [14,11,47,50] .empty .empty)) (.node 1101860438016 [15,12,27] (.node 1101793345538 [7,12,13] .empty .empty) .empty)) (.node 1101860446209 [7,13] (.node 1101860446208 [14,11,26] (.node 1101860438018 [17] .empty .empty) .empty) (.node 1101860454400 [15,12,17] (.node 1101860446210 [15,12,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R101P01HintChunk5 : LaneHints := .node 1101793337344 [7,12,19] residueSplitUniformBenchRoot18R101P01HintChunk3 residueSplitUniformBenchRoot18R101P01HintChunk4
private def residueSplitUniformBenchRoot18R101P01HintChunk6 : LaneHints := .node 1101659127809 [7,13] residueSplitUniformBenchRoot18R101P01HintChunk2 residueSplitUniformBenchRoot18R101P01HintChunk5
private def residueSplitUniformBenchRoot18R101P01HintChunk7 : LaneHints := (.node 2201036529672 [0] (.node 2201036521480 [5] (.node 2201036521474 [0] (.node 1101860454402 [7,19] .empty .empty) (.node 2201036521477 [1] .empty .empty)) (.node 2201036529669 [1] (.node 2201036529666 [6] .empty .empty) .empty)) (.node 2201036546053 [31,33] (.node 2201036537860 [1] (.node 2201036537857 [0] .empty .empty) (.node 2201036546050 [1] .empty .empty)) (.node 2201036554242 [0] (.node 2201036546056 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R101P01HintChunk8 : LaneHints := (.node 2201036570632 [1] (.node 2201036562439 [30,32] (.node 2201036562433 [0] (.node 2201036554248 [1] .empty .empty) (.node 2201036562436 [1] .empty .empty)) (.node 2201036570629 [0] (.node 2201036570626 [6] .empty .empty) .empty)) (.node 2201036578824 [5] (.node 2201036578821 [0] (.node 2201036578818 [1] .empty .empty) .empty) (.node 2201036587012 [1] (.node 2201036587009 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R101P01HintChunk9 : LaneHints := .node 2201036554245 [34] residueSplitUniformBenchRoot18R101P01HintChunk7 residueSplitUniformBenchRoot18R101P01HintChunk8
private def residueSplitUniformBenchRoot18R101P01HintChunk10 : LaneHints := (.node 2201103663104 [3] (.node 2201103638532 [2] (.node 2201103638529 [9] (.node 2201103638528 [3] .empty .empty) (.node 2201103638531 [4] .empty .empty)) (.node 2201103638535 [8] (.node 2201103638534 [21] .empty .empty) .empty)) (.node 2201103663110 [21] (.node 2201103663107 [4] (.node 2201103663105 [9] .empty .empty) (.node 2201103663108 [2] .empty .empty)) (.node 2201103687680 [3] (.node 2201103663111 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R101P01HintChunk11 : LaneHints := (.node 2201170739208 [5] (.node 2201103687687 [8] (.node 2201103687684 [2] (.node 2201103687683 [4] .empty .empty) (.node 2201103687686 [21] .empty .empty)) (.node 2201170739205 [2] (.node 2201170739202 [6] .empty .empty) .empty)) (.node 2201170763784 [5] (.node 2201170763781 [3] (.node 2201170763778 [2] .empty .empty) .empty) (.node 2201170788357 [3] (.node 2201170788354 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R101P01HintChunk12 : LaneHints := .node 2201103687681 [9] residueSplitUniformBenchRoot18R101P01HintChunk10 residueSplitUniformBenchRoot18R101P01HintChunk11
private def residueSplitUniformBenchRoot18R101P01HintChunk13 : LaneHints := .node 2201036587015 [55] residueSplitUniformBenchRoot18R101P01HintChunk9 residueSplitUniformBenchRoot18R101P01HintChunk12
private def residueSplitUniformBenchRoot18R101P01HintChunk14 : LaneHints := .node 1101860454401 [14,11,13] residueSplitUniformBenchRoot18R101P01HintChunk6 residueSplitUniformBenchRoot18R101P01HintChunk13
private def residueSplitUniformBenchRoot18R101P01HintChunk15 : LaneHints := (.node 2201237864450 [2] (.node 2201237856257 [2] (.node 2201237848069 [0] (.node 2201237848066 [2] .empty .empty) (.node 2201237848072 [1] .empty .empty)) (.node 2201237856263 [1] (.node 2201237856260 [0] .empty .empty) .empty)) (.node 2201237872645 [2] (.node 2201237864456 [0] (.node 2201237864453 [1] .empty .empty) (.node 2201237872642 [1] .empty .empty)) (.node 2201237880833 [2] (.node 2201237872648 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R101P01HintChunk16 : LaneHints := (.node 2201237897224 [2] (.node 2201237889032 [2] (.node 2201237889026 [1] (.node 2201237880839 [1] .empty .empty) (.node 2201237889029 [0] .empty .empty)) (.node 2201237897221 [1] (.node 2201237897218 [0] .empty .empty) .empty)) (.node 2201237905415 [1] (.node 2201237905412 [0] (.node 2201237905409 [2] .empty .empty) .empty) (.node 2201237913605 [2] (.node 2201237913602 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R101P01HintChunk17 : LaneHints := .node 2201237880836 [0] residueSplitUniformBenchRoot18R101P01HintChunk15 residueSplitUniformBenchRoot18R101P01HintChunk16
private def residueSplitUniformBenchRoot18R101P01HintChunk18 : LaneHints := (.node 2201304997888 [4] (.node 2201304973316 [9] (.node 2201304973313 [8] (.node 2201304973312 [4] .empty .empty) (.node 2201304973315 [28] .empty .empty)) (.node 2201304973319 [23,24] (.node 2201304973318 [3] .empty .empty) .empty)) (.node 2201304997894 [3] (.node 2201304997891 [22] (.node 2201304997889 [8] .empty .empty) (.node 2201304997892 [9] .empty .empty)) (.node 2201305022464 [4] (.node 2201304997895 [23,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R101P01HintChunk19 : LaneHints := (.node 2201372065800 [5] (.node 2201305022471 [23,24] (.node 2201305022468 [9] (.node 2201305022467 [22] .empty .empty) (.node 2201305022470 [3] .empty .empty)) (.node 2201372065797 [2] (.node 2201372065794 [6] .empty .empty) .empty)) (.node 2201372090376 [2] (.node 2201372090373 [4] (.node 2201372090370 [6] .empty .empty) .empty) (.node 2201372114949 [4] (.node 2201372114946 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R101P01HintChunk20 : LaneHints := .node 2201305022465 [8] residueSplitUniformBenchRoot18R101P01HintChunk18 residueSplitUniformBenchRoot18R101P01HintChunk19
private def residueSplitUniformBenchRoot18R101P01HintChunk21 : LaneHints := .node 2201237913608 [1] residueSplitUniformBenchRoot18R101P01HintChunk17 residueSplitUniformBenchRoot18R101P01HintChunk20
private def residueSplitUniformBenchRoot18R101P01HintChunk22 : LaneHints := (.node 2201439191041 [1] (.node 2201439182850 [1] (.node 2201439174661 [31,33] (.node 2201439174658 [1] .empty .empty) (.node 2201439174664 [0] .empty .empty)) (.node 2201439182856 [5] (.node 2201439182853 [0] .empty .empty) .empty)) (.node 2201439199237 [0] (.node 2201439191047 [0] (.node 2201439191044 [3] .empty .empty) (.node 2201439199234 [6] .empty .empty)) (.node 2201439207426 [6] (.node 2201439199240 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R101P01HintChunk23 : LaneHints := (.node 2201439223816 [5] (.node 2201439215623 [0] (.node 2201439215617 [1] (.node 2201439207432 [0] .empty .empty) (.node 2201439215620 [3] .empty .empty)) (.node 2201439223813 [1] (.node 2201439223810 [0] .empty .empty) .empty)) (.node 2201439232008 [1] (.node 2201439232005 [53,34] (.node 2201439232002 [0] .empty .empty) .empty) (.node 2201439240196 [3] (.node 2201439240193 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R101P01HintChunk24 : LaneHints := .node 2201439207429 [1] residueSplitUniformBenchRoot18R101P01HintChunk22 residueSplitUniformBenchRoot18R101P01HintChunk23
private def residueSplitUniformBenchRoot18R101P01HintChunk25 : LaneHints := (.node 2201506316288 [56] (.node 2201506291716 [8] (.node 2201506291713 [25] (.node 2201506291712 [28] .empty .empty) (.node 2201506291715 [3] .empty .empty)) (.node 2201506291719 [9] (.node 2201506291718 [4] .empty .empty) .empty)) (.node 2201506316294 [4] (.node 2201506316291 [3] (.node 2201506316289 [25] .empty .empty) (.node 2201506316292 [8] .empty .empty)) (.node 2201506340864 [30,32] (.node 2201506316295 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R101P01HintChunk26 : LaneHints := (.node 2201573392392 [5] (.node 2201506340871 [9] (.node 2201506340868 [8] (.node 2201506340867 [3] .empty .empty) (.node 2201506340870 [4] .empty .empty)) (.node 2201573392389 [2] (.node 2201573392386 [6] .empty .empty) .empty)) (.node 2201573416968 [5] (.node 2201573416965 [22] (.node 2201573416962 [2] .empty .empty) .empty) (.node 2201573441541 [44,45,46,52] (.node 2201573441538 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R101P01HintChunk27 : LaneHints := .node 2201506340865 [25] residueSplitUniformBenchRoot18R101P01HintChunk25 residueSplitUniformBenchRoot18R101P01HintChunk26
private def residueSplitUniformBenchRoot18R101P01HintChunk28 : LaneHints := .node 2201439240199 [0] residueSplitUniformBenchRoot18R101P01HintChunk24 residueSplitUniformBenchRoot18R101P01HintChunk27
private def residueSplitUniformBenchRoot18R101P01HintChunk29 : LaneHints := .node 2201372114952 [5] residueSplitUniformBenchRoot18R101P01HintChunk21 residueSplitUniformBenchRoot18R101P01HintChunk28
private def residueSplitUniformBenchRoot18R101P01HintChunk30 : LaneHints := .node 2201170788360 [2] residueSplitUniformBenchRoot18R101P01HintChunk14 residueSplitUniformBenchRoot18R101P01HintChunk29
private def residueSplitUniformBenchRoot18R101P01HintChunk31 : LaneHints := (.node 2201640517634 [1] (.node 2201640509441 [0] (.node 2201640501253 [1] (.node 2201640501250 [0] .empty .empty) (.node 2201640501256 [5] .empty .empty)) (.node 2201640509447 [55] (.node 2201640509444 [1] .empty .empty) .empty)) (.node 2201640525829 [0] (.node 2201640517640 [5] (.node 2201640517637 [0] .empty .empty) (.node 2201640525826 [6] .empty .empty)) (.node 2201640534017 [0] (.node 2201640525832 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R101P01HintChunk32 : LaneHints := (.node 2201640550408 [0] (.node 2201640542216 [1] (.node 2201640542210 [0] (.node 2201640534023 [30,32] .empty .empty) (.node 2201640542213 [34] .empty .empty)) (.node 2201640550405 [31,33] (.node 2201640550402 [1] .empty .empty) .empty)) (.node 2201640566786 [6] (.node 2201640558596 [1] (.node 2201640558593 [0] .empty .empty) .empty) (.node 2201640566792 [0] (.node 2201640566789 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R101P01HintChunk33 : LaneHints := .node 2201640534020 [1] residueSplitUniformBenchRoot18R101P01HintChunk31 residueSplitUniformBenchRoot18R101P01HintChunk32
private def residueSplitUniformBenchRoot18R101P01HintChunk34 : LaneHints := (.node 2201707651073 [9] (.node 2201707626502 [21] (.node 2201707626499 [4] (.node 2201707626497 [9] .empty .empty) (.node 2201707626500 [2] .empty .empty)) (.node 2201707651072 [3] (.node 2201707626503 [8] .empty .empty) .empty)) (.node 2201707651079 [8] (.node 2201707651076 [2] (.node 2201707651075 [4] .empty .empty) (.node 2201707651078 [21] .empty .empty)) (.node 2201707675649 [9] (.node 2201707675648 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R101P01HintChunk35 : LaneHints := (.node 2201774743554 [6] (.node 2201774718978 [6] (.node 2201707675654 [21] (.node 2201707675652 [2] .empty .empty) (.node 2201707675655 [8] .empty .empty)) (.node 2201774718984 [5] (.node 2201774718981 [2] .empty .empty) .empty)) (.node 2201774768130 [2] (.node 2201774743560 [2] (.node 2201774743557 [3] .empty .empty) .empty) (.node 2201774768136 [5] (.node 2201774768133 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R101P01HintChunk36 : LaneHints := .node 2201707675651 [4] residueSplitUniformBenchRoot18R101P01HintChunk34 residueSplitUniformBenchRoot18R101P01HintChunk35
private def residueSplitUniformBenchRoot18R101P01HintChunk37 : LaneHints := .node 2201707626496 [3] residueSplitUniformBenchRoot18R101P01HintChunk33 residueSplitUniformBenchRoot18R101P01HintChunk36
private def residueSplitUniformBenchRoot18R101P01HintChunk38 : LaneHints := (.node 2201841844228 [0] (.node 2201841836037 [2] (.node 2201841827848 [1] (.node 2201841827845 [0] .empty .empty) (.node 2201841836034 [0] .empty .empty)) (.node 2201841844225 [2] (.node 2201841836040 [1] .empty .empty) .empty)) (.node 2201841852424 [2] (.node 2201841852418 [0] (.node 2201841844231 [1] .empty .empty) (.node 2201841852421 [1] .empty .empty)) (.node 2201841860613 [0] (.node 2201841860610 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R101P01HintChunk39 : LaneHints := (.node 2201841885186 [2] (.node 2201841876994 [1] (.node 2201841868804 [0] (.node 2201841868801 [2] .empty .empty) (.node 2201841868807 [1] .empty .empty)) (.node 2201841877000 [0] (.node 2201841876997 [2] .empty .empty) .empty)) (.node 2201841893377 [2] (.node 2201841885192 [0] (.node 2201841885189 [1] .empty .empty) .empty) (.node 2201841893383 [1] (.node 2201841893380 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R101P01HintChunk40 : LaneHints := .node 2201841860616 [2] residueSplitUniformBenchRoot18R101P01HintChunk38 residueSplitUniformBenchRoot18R101P01HintChunk39
private def residueSplitUniformBenchRoot18R101P01HintChunk41 : LaneHints := (.node 2201908969473 [8] (.node 2201908944902 [3] (.node 2201908944899 [22] (.node 2201908944897 [8] .empty .empty) (.node 2201908944900 [9] .empty .empty)) (.node 2201908969472 [4] (.node 2201908944903 [23,24] .empty .empty) .empty)) (.node 2201908969479 [23,24] (.node 2201908969476 [9] (.node 2201908969475 [22] .empty .empty) (.node 2201908969478 [3] .empty .empty)) (.node 2201908994049 [8] (.node 2201908994048 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R101P01HintChunk42 : LaneHints := (.node 2201976070146 [2] (.node 2201976045570 [6] (.node 2201908994054 [3] (.node 2201908994052 [9] .empty .empty) (.node 2201908994055 [23,24] .empty .empty)) (.node 2201976045576 [5] (.node 2201976045573 [2] .empty .empty) .empty)) (.node 2201976094722 [6] (.node 2201976070152 [5] (.node 2201976070149 [4] .empty .empty) .empty) (.node 2201976094728 [2] (.node 2201976094725 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R101P01HintChunk43 : LaneHints := .node 2201908994051 [28] residueSplitUniformBenchRoot18R101P01HintChunk41 residueSplitUniformBenchRoot18R101P01HintChunk42
private def residueSplitUniformBenchRoot18R101P01HintChunk44 : LaneHints := .node 2201908944896 [4] residueSplitUniformBenchRoot18R101P01HintChunk40 residueSplitUniformBenchRoot18R101P01HintChunk43
private def residueSplitUniformBenchRoot18R101P01HintChunk45 : LaneHints := .node 2201841827842 [2] residueSplitUniformBenchRoot18R101P01HintChunk37 residueSplitUniformBenchRoot18R101P01HintChunk44
private def residueSplitUniformBenchRoot18R101P01HintChunk46 : LaneHints := (.node 2202043170821 [53,34] (.node 2202043162628 [3] (.node 2202043154440 [0] (.node 2202043154437 [31,33] .empty .empty) (.node 2202043162625 [1] .empty .empty)) (.node 2202043170818 [0] (.node 2202043162631 [0] .empty .empty) .empty)) (.node 2202043179016 [5] (.node 2202043179010 [0] (.node 2202043170824 [1] .empty .empty) (.node 2202043179013 [1] .empty .empty)) (.node 2202043187204 [3] (.node 2202043187201 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R101P01HintChunk47 : LaneHints := (.node 2202043211777 [1] (.node 2202043203586 [6] (.node 2202043195397 [1] (.node 2202043195394 [6] .empty .empty) (.node 2202043195400 [0] .empty .empty)) (.node 2202043203592 [1] (.node 2202043203589 [0] .empty .empty) .empty)) (.node 2202043219970 [1] (.node 2202043211783 [0] (.node 2202043211780 [3] .empty .empty) .empty) (.node 2202043219976 [5] (.node 2202043219973 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R101P01HintChunk48 : LaneHints := .node 2202043187207 [0] residueSplitUniformBenchRoot18R101P01HintChunk46 residueSplitUniformBenchRoot18R101P01HintChunk47
private def residueSplitUniformBenchRoot18R101P01HintChunk49 : LaneHints := (.node 2202110304257 [25] (.node 2202110279686 [4] (.node 2202110279683 [3] (.node 2202110279681 [25] .empty .empty) (.node 2202110279684 [8] .empty .empty)) (.node 2202110304256 [56] (.node 2202110279687 [9] .empty .empty) .empty)) (.node 2202110304263 [9] (.node 2202110304260 [8] (.node 2202110304259 [3] .empty .empty) (.node 2202110304262 [4] .empty .empty)) (.node 2202110328833 [25] (.node 2202110328832 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R101P01HintChunk50 : LaneHints := (.node 2202177396738 [6] (.node 2202177372162 [6] (.node 2202110328838 [4] (.node 2202110328836 [8] .empty .empty) (.node 2202110328839 [9] .empty .empty)) (.node 2202177372168 [5] (.node 2202177372165 [2] .empty .empty) .empty)) (.node 2202177421314 [2] (.node 2202177396744 [2] (.node 2202177396741 [44,45,46,52] .empty .empty) .empty) (.node 2202177421320 [5] (.node 2202177421317 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R101P01HintChunk51 : LaneHints := .node 2202110328835 [3] residueSplitUniformBenchRoot18R101P01HintChunk49 residueSplitUniformBenchRoot18R101P01HintChunk50
private def residueSplitUniformBenchRoot18R101P01HintChunk52 : LaneHints := .node 2202110279680 [30,32] residueSplitUniformBenchRoot18R101P01HintChunk48 residueSplitUniformBenchRoot18R101P01HintChunk51
private def residueSplitUniformBenchRoot18R101P01HintChunk53 : LaneHints := (.node 3300548313104 [10] (.node 3300548239376 [10] (.node 3300548165657 [54,20] (.node 3300548165648 [10] .empty .empty) (.node 3300548239367 [16] .empty .empty)) (.node 3300548313095 [16] (.node 3300548239385 [29] .empty .empty) .empty)) (.node 3301152186393 [10] (.node 3301152186375 [20] (.node 3300548313113 [20] .empty .empty) (.node 3301152186384 [18] .empty .empty)) (.node 3301152260112 [18] (.node 3301152260103 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R101P01HintChunk54 : LaneHints := (.node 3301756198919 [10] (.node 3301756125191 [10] (.node 3301152333840 [18] (.node 3301152333831 [29] .empty .empty) (.node 3301152333849 [10] .empty .empty)) (.node 3301756125209 [18] (.node 3301756125200 [16] .empty .empty) .empty)) (.node 3301756272647 [10] (.node 3301756198937 [18] (.node 3301756198928 [16] .empty .empty) .empty) (.node 3301756272665 [18] (.node 3301756272656 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R101P01HintChunk55 : LaneHints := .node 3301152260121 [10] residueSplitUniformBenchRoot18R101P01HintChunk53 residueSplitUniformBenchRoot18R101P01HintChunk54
private def residueSplitUniformBenchRoot18R101P01HintChunk56 : LaneHints := (.node 3302360293392 [10] (.node 3302360219664 [10] (.node 3302360145945 [20] (.node 3302360145936 [10] .empty .empty) (.node 3302360219655 [16] .empty .empty)) (.node 3302360293383 [16] (.node 3302360219673 [29] .empty .empty) .empty)) (.node 3302964084761 [10] (.node 3302964084743 [29] (.node 3302360293401 [54,20] .empty .empty) (.node 3302964084752 [18] .empty .empty)) (.node 3302964158480 [18] (.node 3302964158471 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R101P01HintChunk57 : LaneHints := (.node 3303568179207 [10] (.node 3303568105479 [10] (.node 3302964232208 [18] (.node 3302964232199 [20] .empty .empty) (.node 3302964232217 [10] .empty .empty)) (.node 3303568105497 [18] (.node 3303568105488 [16] .empty .empty) .empty)) (.node 3303568252935 [10] (.node 3303568179225 [18] (.node 3303568179216 [16] .empty .empty) .empty) (.node 3303568252953 [18] (.node 3303568252944 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R101P01HintChunk58 : LaneHints := .node 3302964158489 [10] residueSplitUniformBenchRoot18R101P01HintChunk56 residueSplitUniformBenchRoot18R101P01HintChunk57
private def residueSplitUniformBenchRoot18R101P01HintChunk59 : LaneHints := .node 3302360145927 [16] residueSplitUniformBenchRoot18R101P01HintChunk55 residueSplitUniformBenchRoot18R101P01HintChunk58
private def residueSplitUniformBenchRoot18R101P01HintChunk60 : LaneHints := .node 3300548165639 [16] residueSplitUniformBenchRoot18R101P01HintChunk52 residueSplitUniformBenchRoot18R101P01HintChunk59
private def residueSplitUniformBenchRoot18R101P01HintChunk61 : LaneHints := .node 2202043154434 [1] residueSplitUniformBenchRoot18R101P01HintChunk45 residueSplitUniformBenchRoot18R101P01HintChunk60
private def residueSplitUniformBenchRoot18R101P01HintChunk62 : LaneHints := .node 2201573441544 [2] residueSplitUniformBenchRoot18R101P01HintChunk30 residueSplitUniformBenchRoot18R101P01HintChunk61
def residueSplitUniformBenchRoot18R101P01Hints : LaneHints := residueSplitUniformBenchRoot18R101P01HintChunk62
theorem residueSplitUniformBenchRoot18R101P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R101P01Atoms residueSplitUniformBenchRoot18R101P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R101P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R101P01Atoms residueSplitUniformBenchRoot18R101P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R101P01Boxes : List Rect := [⟨36864,38912,239616,241664⟩]
theorem residueSplitUniformBenchRoot18R101P01Packet : PacketClaim residueSplitUniformBenchRoot18R101P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R101P01Shots residueSplitUniformBenchRoot18R101P01Atoms residueSplitUniformBenchRoot18R101P01Same residueSplitUniformBenchRoot18R101P01Hints 3
    residueSplitUniformBenchRoot18R101P01Even residueSplitUniformBenchRoot18R101P01Odd residueSplitUniformBenchRoot18R101P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R101P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard18R101restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard18R101leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨36864,38912,239616,241664⟩)
  | _ => false
private theorem rootShard18R101leaf (p : Nat) (box : Rect) (h : rootShard18R101leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨36864,38912,239616,241664⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R101restrict _ _ residueSplitUniformBenchRoot18R101P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard18R101tree : GridQuad := (.leaf 0)
theorem rootShard18R101Sound (i j : Nat) (h : (gridSquare 36864 239616 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard18R101leaf p box h) a b hin)
    rootShard18R101tree (by decide +kernel) h
#print axioms rootShard18R101Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary01R101 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot01R101P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary01R101 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R101P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary01R101 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R101P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366141013600848676974116761951419200826207528865960944599554
    binary := by exact uniformPeriodProductionBinary01R101 _ 8 537010178 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366141013600848676974116761951419200826207528865960944599554
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R101P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary01R101 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R101P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769386311389889872972561219937365129967519124738256505405444
    binary := by exact uniformPeriodProductionBinary01R101 _ 16 18014415693545476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113079937608731769386311389889872972561219937365129967519124738256505405444
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R101P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary01R101 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R101P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310180982238237967560979518997842079480305995812104086487104
    binary := by exact uniformPeriodProductionBinary01R101 _ 16 288230651096727616 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310180982238237967560979518997842079480305995812104086487104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R101P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary01R101 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R101P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 441711766297440215308114391073265221097571289547624932285766973079421952
    binary := by exact uniformPeriodProductionBinary01R101 _ 32 1298075452573746192583267725607936 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 441711766297440215308114391073265221097571289547624932285766973079421952
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R101P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary01R101 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R101P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388259113537318333190368347083396035665138428519714835638235852455936
    binary := by exact uniformPeriodProductionBinary01R101 _ 64 7067388259113537318333190368347083396035665138428519714835638235852455936 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388259113537318333190368347083396035665138428519714835638235852455936
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R101P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary01R101 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R101P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 25108430886789549084856569542319877538047473171030171713536
    binary := by exact uniformPeriodProductionBinary01R101 _ 64 25108430886789549084856569542319877538047473171030171713536 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 25108430886789549084856569542319877538047473171030171713536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R101P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R101P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R101P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R101P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R101P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R101P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R101P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R101P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R101P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R101P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary01R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R101P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary01R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R101P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R101P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R101P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,5,1,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary01R101 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R101P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R101P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary01R101 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R101P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R101P01Shot14,residueSplitUniformBenchRoot01R101P01Shot15,residueSplitUniformBenchRoot01R101P01Shot16,residueSplitUniformBenchRoot01R101P01Shot18,residueSplitUniformBenchRoot01R101P01Shot19,residueSplitUniformBenchRoot01R101P01Shot17,residueSplitUniformBenchRoot01R101P01Shot28,residueSplitUniformBenchRoot01R101P01Shot20,residueSplitUniformBenchRoot01R101P01Shot21,residueSplitUniformBenchRoot01R101P01Shot22,residueSplitUniformBenchRoot01R101P01Shot23,residueSplitUniformBenchRoot01R101P01Shot0,residueSplitUniformBenchRoot01R101P01Shot1,residueSplitUniformBenchRoot01R101P01Shot3,residueSplitUniformBenchRoot01R101P01Shot4,residueSplitUniformBenchRoot01R101P01Shot5,residueSplitUniformBenchRoot01R101P01Shot6,residueSplitUniformBenchRoot01R101P01Shot7,residueSplitUniformBenchRoot01R101P01Shot8,residueSplitUniformBenchRoot01R101P01Shot9,residueSplitUniformBenchRoot01R101P01Shot10,residueSplitUniformBenchRoot01R101P01Shot11,residueSplitUniformBenchRoot01R101P01Shot12,residueSplitUniformBenchRoot01R101P01Shot13,residueSplitUniformBenchRoot01R101P01Shot24,residueSplitUniformBenchRoot01R101P01Shot25,residueSplitUniformBenchRoot01R101P01Shot26,residueSplitUniformBenchRoot01R101P01Shot27,residueSplitUniformBenchRoot01R101P01Shot29]
def residueSplitUniformBenchRoot01R101P01Atoms : List PlainAtom := [⟨1,0,2,1,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(3),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(5),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,14530771982722032366141013600848676974116761951419200826207528865960944599554⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,113079937608731769386311389889872972561219937365129967519124738256505405444⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,1809279001739708310180982238237967560979518997842079480305995812104086487104⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,441711766297440215308114391073265221097571289547624932285766973079421952⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,7067388259113537318333190368347083396035665138428519714835638235852455936⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,25108430886789549084856569542319877538047473171030171713536⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(5),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(50),5554,34,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(11),5041,31,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩]
theorem residueSplitUniformBenchRoot01R101P01Same : residueSplitUniformBenchRoot01R101P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R101P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R101P01HintChunk0 : LaneHints := (.node 1101524901889 [0] (.node 1101524893697 [0] (.node 2080374784 [11,12,13,14,15,16,17,18,19,20,21,22,23] (.node 2013265920 [11,12,13,14,15,16,17,18,19,20,21,22,23] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [6] .empty .empty) .empty)) (.node 1101524910082 [6] (.node 1101524910080 [1] (.node 1101524901890 [10,28] .empty .empty) (.node 1101524910081 [0] .empty .empty)) (.node 1101592002561 [5] (.node 1101592002560 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R101P01HintChunk1 : LaneHints := (.node 1101659111424 [24,25] (.node 1101592018944 [0] (.node 1101592010753 [7,10] (.node 1101592010752 [0] .empty .empty) (.node 1101592010754 [1] .empty .empty)) (.node 1101592018946 [1] (.node 1101592018945 [5] .empty .empty) .empty)) (.node 1101659119617 [1] (.node 1101659111426 [0] (.node 1101659111425 [1] .empty .empty) (.node 1101659119616 [7,6] .empty .empty)) (.node 1101659127808 [5] (.node 1101659119618 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R101P01HintChunk2 : LaneHints := .node 1101592002562 [1] residueSplitUniformBenchRoot01R101P01HintChunk0 residueSplitUniformBenchRoot01R101P01HintChunk1
private def residueSplitUniformBenchRoot01R101P01HintChunk3 : LaneHints := (.node 1101726228482 [6] (.node 1101726220290 [6] (.node 1101726220288 [1] (.node 1101659127810 [0] .empty .empty) (.node 1101726220289 [0] .empty .empty)) (.node 1101726228481 [0] (.node 1101726228480 [1] .empty .empty) .empty)) (.node 1101793329152 [0] (.node 1101726236673 [0] (.node 1101726236672 [1] .empty .empty) (.node 1101726236674 [10,28] .empty .empty)) (.node 1101793329154 [1] (.node 1101793329153 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R101P01HintChunk4 : LaneHints := (.node 1101860438017 [1] (.node 1101793345537 [7,10] (.node 1101793337346 [1] (.node 1101793337345 [5] .empty .empty) (.node 1101793345536 [0] .empty .empty)) (.node 1101860438016 [24,25] (.node 1101793345538 [1] .empty .empty) .empty)) (.node 1101860446210 [0] (.node 1101860446208 [5] (.node 1101860438018 [0] .empty .empty) (.node 1101860446209 [1] .empty .empty)) (.node 1101860454401 [1] (.node 1101860454400 [7,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R101P01HintChunk5 : LaneHints := .node 1101793337344 [0] residueSplitUniformBenchRoot01R101P01HintChunk3 residueSplitUniformBenchRoot01R101P01HintChunk4
private def residueSplitUniformBenchRoot01R101P01HintChunk6 : LaneHints := .node 1101659127809 [1] residueSplitUniformBenchRoot01R101P01HintChunk2 residueSplitUniformBenchRoot01R101P01HintChunk5
private def residueSplitUniformBenchRoot01R101P01HintChunk7 : LaneHints := (.node 2201036578818 [8] (.node 2201036554242 [4] (.node 2201036529669 [27] (.node 2201036529666 [3] .empty .empty) (.node 2201036529672 [2] .empty .empty)) (.node 2201036554248 [2] (.node 2201036554245 [3] .empty .empty) .empty)) (.node 2201237864453 [2] (.node 2201036578824 [2] (.node 2201036578821 [4] .empty .empty) (.node 2201237864450 [9] .empty .empty)) (.node 2201237889026 [4] (.node 2201237864456 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R101P01HintChunk8 : LaneHints := (.node 2201439182856 [4] (.node 2201237913608 [4] (.node 2201237913602 [3] (.node 2201237889032 [26] .empty .empty) (.node 2201237913605 [2] .empty .empty)) (.node 2201439182853 [9] (.node 2201439182850 [2] .empty .empty) .empty)) (.node 2201439232002 [2] (.node 2201439207429 [3] (.node 2201439207426 [2] .empty .empty) (.node 2201439207432 [8] .empty .empty)) (.node 2201439232008 [3] (.node 2201439232005 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R101P01HintChunk9 : LaneHints := .node 2201237889029 [2] residueSplitUniformBenchRoot01R101P01HintChunk7 residueSplitUniformBenchRoot01R101P01HintChunk8
private def residueSplitUniformBenchRoot01R101P01HintChunk10 : LaneHints := (.node 2201640566789 [27] (.node 2201640542213 [3] (.node 2201640517640 [2] (.node 2201640517637 [4] .empty .empty) (.node 2201640542210 [4] .empty .empty)) (.node 2201640566786 [3] (.node 2201640542216 [2] .empty .empty) .empty)) (.node 2201841836040 [4] (.node 2201841836034 [3] (.node 2201640566792 [2] .empty .empty) (.node 2201841836037 [2] .empty .empty)) (.node 2201841860613 [2] (.node 2201841860610 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R101P01HintChunk11 : LaneHints := (.node 2202043195394 [2] (.node 2202043170818 [2] (.node 2201841885189 [2] (.node 2201841885186 [9] .empty .empty) (.node 2201841885192 [3] .empty .empty)) (.node 2202043170824 [3] (.node 2202043170821 [4] .empty .empty) .empty)) (.node 2202043219970 [2] (.node 2202043195400 [8] (.node 2202043195397 [3] .empty .empty) .empty) (.node 2202043219976 [4] (.node 2202043219973 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R101P01HintChunk12 : LaneHints := .node 2201841860616 [26] residueSplitUniformBenchRoot01R101P01HintChunk10 residueSplitUniformBenchRoot01R101P01HintChunk11
private def residueSplitUniformBenchRoot01R101P01HintChunk13 : LaneHints := .node 2201640517634 [8] residueSplitUniformBenchRoot01R101P01HintChunk9 residueSplitUniformBenchRoot01R101P01HintChunk12
private def residueSplitUniformBenchRoot01R101P01HintChunk14 : LaneHints := .node 1101860454402 [0] residueSplitUniformBenchRoot01R101P01HintChunk6 residueSplitUniformBenchRoot01R101P01HintChunk13
def residueSplitUniformBenchRoot01R101P01Hints : LaneHints := residueSplitUniformBenchRoot01R101P01HintChunk14
theorem residueSplitUniformBenchRoot01R101P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R101P01Atoms residueSplitUniformBenchRoot01R101P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R101P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R101P01Atoms residueSplitUniformBenchRoot01R101P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R101P01Boxes : List Rect := [⟨2048,4096,239616,241664⟩]
theorem residueSplitUniformBenchRoot01R101P01Packet : PacketClaim residueSplitUniformBenchRoot01R101P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R101P01Shots residueSplitUniformBenchRoot01R101P01Atoms residueSplitUniformBenchRoot01R101P01Same residueSplitUniformBenchRoot01R101P01Hints 2
    residueSplitUniformBenchRoot01R101P01Even residueSplitUniformBenchRoot01R101P01Odd residueSplitUniformBenchRoot01R101P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R101P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard01R101restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard01R101leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨2048,4096,239616,241664⟩)
  | _ => false
private theorem rootShard01R101leaf (p : Nat) (box : Rect) (h : rootShard01R101leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨2048,4096,239616,241664⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R101restrict _ _ residueSplitUniformBenchRoot01R101P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard01R101tree : GridQuad := (.leaf 0)
theorem rootShard01R101Sound (i j : Nat) (h : (gridSquare 2048 239616 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard01R101leaf p box h) a b hin)
    rootShard01R101tree (by decide +kernel) h
#print axioms rootShard01R101Sound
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
def rootProdBlock184Boxes : List Rect := [⟨49152,51200,239616,241664⟩,⟨8192,10240,239616,241664⟩,⟨10240,12288,239616,241664⟩,⟨26624,28672,239616,241664⟩,⟨36864,38912,239616,241664⟩,⟨2048,4096,239616,241664⟩]
theorem rootProdBlock184Packet : PacketClaim rootProdBlock184Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock184Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R101P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R101P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R101P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R101P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R101P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R101P01Packet (by decide +kernel)
theorem rootProdBlock184Count : (coverageCells rootProdBlock184Boxes).card = 25165824 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock184Boxes, rectApart]
#print axioms rootProdBlock184Packet
#print axioms rootProdBlock184Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock184Boxes = [⟨49152,51200,239616,241664⟩,⟨8192,10240,239616,241664⟩,⟨10240,12288,239616,241664⟩,⟨26624,28672,239616,241664⟩,⟨36864,38912,239616,241664⟩,⟨2048,4096,239616,241664⟩] := rfl
example : PacketClaim rootProdBlock184Boxes := rootProdBlock184Packet
example : (coverageCells rootProdBlock184Boxes).card = 25165824 := rootProdBlock184Count
end Tetrahedral.Stage3
