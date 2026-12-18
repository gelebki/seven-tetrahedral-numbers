import LeanUniformStage9SameCoverage64
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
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
private theorem uniformPeriodProductionBinary25R110 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot25R110P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R110P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R110P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary25R110 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R110P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary25R110 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R110P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary25R110 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R110P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary25R110 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R110P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary25R110 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R110P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary25R110 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R110P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨35,7,1,1,5,4,1,1,0,1,0⟩,4,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R110P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨38,7,1,1,5,16,4,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨38,7,1,1,5,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R110P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R110P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R110P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R110P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R110P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R110P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R110P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R110P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R110P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R110P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R110P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R110P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R110P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R110P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R110P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R110P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R110P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R110P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R110P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R110P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R110P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R110P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R110P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R110P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R110P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R110P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R110P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R110P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R110P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R110P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R110P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91078,0,2,9,9,2,1,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,2⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91078,0,2,9,9,2,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R110P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary25R110 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R110P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91397,0,9,16,18,32,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,9⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91397,0,9,16,18,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary25R110 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R110P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary25R110 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R110P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,6,2,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary25R110 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R110P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary25R110 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R110P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary25R110 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R110P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary25R110 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R110P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91510,0,1,1,5,64,32,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91510,0,1,1,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary25R110 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R110P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary25R110 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R110P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary25R110 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R110P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary25R110 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R110P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary25R110 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R110P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary25R110 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R110P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary25R110 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R110P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R110P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary25R110 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R110P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R110P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary25R110 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R110P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary25R110 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R110P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92361,0,6,8,9,32,4,9,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92361,0,6,8,9,32,4,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465942555176656096613156257198429967090507406208539904181252
    binary := by exact uniformPeriodProductionBinary25R110 _ 8 2151710724 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465942555176656096613156257198429967090507406208539904181252
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R110P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R110P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R110P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R110P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92894,0,12,27,32,16,0,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,12⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92894,0,12,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R110P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R110P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R110P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary25R110 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R110P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R110P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R110P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R110P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R110P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R110P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R110P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R110P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary25R110 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R110P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91138,0,9,32,32,64,32,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,9⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91138,0,9,32,32,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454046899820047916107912
    binary := by exact uniformPeriodProductionBinary25R110 _ 4 1032 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454046899820047916107912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R110P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary25R110 _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1575429455155872819073382163146472897917306746329955893505
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R110P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary25R110 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 393857363788968204768345540786618224483938372600916361280
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R110P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91401,0,9,32,32,64,16,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨9,32,32⟩,.abc⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91401,0,9,32,32,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727023449910023958053956
    binary := by exact uniformPeriodProductionBinary25R110 _ 4 516 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727023449910023958053956
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R110P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    binary := by exact uniformPeriodProductionBinary25R110 _ 4 8224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R110P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R110P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R110P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨188,33,1,4,4,4,1,1,0,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R110P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R110P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R110P03Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R110P04Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R110P04Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R110P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R110P01Shot8,residueSplitUniformBenchRoot25R110P01Shot9,residueSplitUniformBenchRoot25R110P01Shot1,residueSplitUniformBenchRoot25R110P01Shot12,residueSplitUniformBenchRoot25R110P01Shot14,residueSplitUniformBenchRoot25R110P01Shot16,residueSplitUniformBenchRoot25R110P01Shot29,residueSplitUniformBenchRoot25R110P01Shot27,residueSplitUniformBenchRoot25R110P01Shot15,residueSplitUniformBenchRoot25R110P01Shot21,residueSplitUniformBenchRoot25R110P01Shot22,residueSplitUniformBenchRoot25R110P01Shot26,residueSplitUniformBenchRoot25R110P01Shot35,residueSplitUniformBenchRoot25R110P01Shot37,residueSplitUniformBenchRoot25R110P01Shot0,residueSplitUniformBenchRoot25R110P01Shot11,residueSplitUniformBenchRoot25R110P01Shot13,residueSplitUniformBenchRoot25R110P01Shot17,residueSplitUniformBenchRoot25R110P01Shot18,residueSplitUniformBenchRoot25R110P01Shot19,residueSplitUniformBenchRoot25R110P01Shot10,residueSplitUniformBenchRoot25R110P01Shot23,residueSplitUniformBenchRoot25R110P01Shot25,residueSplitUniformBenchRoot25R110P01Shot58,residueSplitUniformBenchRoot25R110P01Shot24,residueSplitUniformBenchRoot25R110P01Shot67,residueSplitUniformBenchRoot25R110P01Shot31,residueSplitUniformBenchRoot25R110P01Shot38,residueSplitUniformBenchRoot25R110P01Shot42,residueSplitUniformBenchRoot25R110P01Shot20,residueSplitUniformBenchRoot25R110P01Shot33,residueSplitUniformBenchRoot25R110P01Shot40,residueSplitUniformBenchRoot25R110P01Shot41,residueSplitUniformBenchRoot25R110P01Shot49,residueSplitUniformBenchRoot25R110P01Shot52,residueSplitUniformBenchRoot25R110P01Shot57,residueSplitUniformBenchRoot25R110P01Shot65,residueSplitUniformBenchRoot25R110P01Shot69,residueSplitUniformBenchRoot25R110P01Shot73,residueSplitUniformBenchRoot25R110P01Shot76,residueSplitUniformBenchRoot25R110P01Shot77,residueSplitUniformBenchRoot25R110P01Shot32,residueSplitUniformBenchRoot25R110P01Shot34,residueSplitUniformBenchRoot25R110P01Shot43,residueSplitUniformBenchRoot25R110P01Shot50,residueSplitUniformBenchRoot25R110P01Shot54,residueSplitUniformBenchRoot25R110P01Shot61,residueSplitUniformBenchRoot25R110P01Shot71,residueSplitUniformBenchRoot25R110P01Shot83,residueSplitUniformBenchRoot25R110P01Shot85,residueSplitUniformBenchRoot25R110P01Shot2,residueSplitUniformBenchRoot25R110P01Shot3,residueSplitUniformBenchRoot25R110P01Shot4,residueSplitUniformBenchRoot25R110P01Shot5,residueSplitUniformBenchRoot25R110P01Shot6,residueSplitUniformBenchRoot25R110P01Shot7,residueSplitUniformBenchRoot25R110P01Shot36,residueSplitUniformBenchRoot25R110P01Shot48,residueSplitUniformBenchRoot25R110P01Shot53,residueSplitUniformBenchRoot25R110P01Shot59,residueSplitUniformBenchRoot25R110P01Shot60,residueSplitUniformBenchRoot25R110P01Shot62,residueSplitUniformBenchRoot25R110P01Shot63,residueSplitUniformBenchRoot25R110P01Shot64,residueSplitUniformBenchRoot25R110P01Shot66,residueSplitUniformBenchRoot25R110P01Shot68,residueSplitUniformBenchRoot25R110P01Shot70,residueSplitUniformBenchRoot25R110P01Shot72,residueSplitUniformBenchRoot25R110P01Shot79,residueSplitUniformBenchRoot25R110P01Shot80]
def residueSplitUniformBenchRoot25R110P01Atoms : List PlainAtom := [⟨4,2,16,9,(-4),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),127,7,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),55,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),55,7,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-3),55,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),55,7,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(-3),127,7,1,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨6,2,64,9,(-41),8317,37,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,2,64,9,(-25),8317,37,1,0,1,0,340282366920938463444927863358058659840⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),54179,71,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(-1),1466,20,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(-3),1457,23,9,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨2,0,4,1,(-3),1457,23,9,0,1,0,58123087930888129465942555176656096613156257198429967090507406208539904181252⟩,⟨5,1,32,3,(28),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩]
theorem residueSplitUniformBenchRoot25R110P01Same : residueSplitUniformBenchRoot25R110P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R110P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R110P01HintChunk0 : LaneHints := (.node 1101592002562 [14,19] (.node 1101524901889 [14,22] (.node 1101524893696 [14,19] (.node 2080374784 [50,51,52,53,54,55,60,61,62,63,64,65] (.node 2013265920 [50,51,52,53,54,55,60,61,62,63,64,65] .empty .empty) .empty) (.node 1101524901888 [19] (.node 1101524893697 [26] .empty .empty) .empty)) (.node 1101524910082 [24,41] (.node 1101524910081 [42] (.node 1101524910080 [14,19] .empty .empty) .empty) (.node 1101592002561 [22] (.node 1101592002560 [24,26] .empty .empty) .empty))) (.node 1101592018946 [19] (.node 1101592010754 [14,19] (.node 1101592010753 [22] (.node 1101592010752 [44,58,45,59] .empty .empty) .empty) (.node 1101592018945 [56] (.node 1101592018944 [14,26] .empty .empty) .empty)) (.node 1101659111426 [22] (.node 1101659111425 [14,19] (.node 1101659111424 [24,42] .empty .empty) .empty) (.node 1101659119617 [19] (.node 1101659119616 [24,22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R110P01HintChunk1 : LaneHints := (.node 1101793329153 [22] (.node 1101726228480 [14,19] (.node 1101659127810 [24,22] (.node 1101659127809 [14,19] (.node 1101659127808 [41,44,45] .empty .empty) .empty) (.node 1101726220289 [26] (.node 1101726220288 [14,19] .empty .empty) .empty)) (.node 1101726236672 [19] (.node 1101726228482 [24,41] (.node 1101726228481 [42] .empty .empty) .empty) (.node 1101793329152 [24,26] (.node 1101726236673 [14,22] .empty .empty) .empty))) (.node 1101793345537 [22] (.node 1101793337345 [56] (.node 1101793337344 [14,26] (.node 1101793329154 [14,19] .empty .empty) .empty) (.node 1101793345536 [44,58,45,59] (.node 1101793337346 [19] .empty .empty) .empty)) (.node 1101860438017 [14,19] (.node 1101860438016 [24,42] (.node 1101793345538 [14,19] .empty .empty) .empty) (.node 1101860446208 [41,44,45] (.node 1101860438018 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R110P01HintChunk2 : LaneHints := .node 1101659119618 [14,26] residueSplitUniformBenchRoot25R110P01HintChunk0 residueSplitUniformBenchRoot25R110P01HintChunk1
private def residueSplitUniformBenchRoot25R110P01HintChunk3 : LaneHints := (.node 2201036529669 [5] (.node 2201036521474 [2] (.node 1101860454401 [19] (.node 1101860454400 [24,22] (.node 1101860446210 [24,22] .empty .empty) .empty) (.node 2201036521473 [1,8] (.node 1101860454402 [14,26] .empty .empty) .empty)) (.node 2201036521479 [0] (.node 2201036521477 [5] (.node 2201036521476 [9] .empty .empty) .empty) (.node 2201036529666 [20] (.node 2201036521480 [17,27] .empty .empty) .empty))) (.node 2201036546050 [5] (.node 2201036537860 [0] (.node 2201036537857 [2] (.node 2201036529672 [2] .empty .empty) .empty) (.node 2201036546049 [1,10] (.node 2201036537863 [1,35] .empty .empty) .empty)) (.node 2201036546055 [8] (.node 2201036546053 [25,37] (.node 2201036546052 [0] .empty .empty) .empty) (.node 2201036554242 [2] (.node 2201036546056 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R110P01HintChunk4 : LaneHints := (.node 2201036578821 [2] (.node 2201036570626 [18,68,69] (.node 2201036562436 [5] (.node 2201036562433 [2] (.node 2201036554248 [0] .empty .empty) .empty) (.node 2201036570625 [0] (.node 2201036562439 [0] .empty .empty) .empty)) (.node 2201036570631 [6] (.node 2201036570629 [2] (.node 2201036570628 [8] .empty .empty) .empty) (.node 2201036578818 [5] (.node 2201036570632 [5] .empty .empty) .empty))) (.node 2201103630340 [28] (.node 2201036587012 [5] (.node 2201036587009 [2] (.node 2201036578824 [0] .empty .empty) .empty) (.node 2201103630337 [1,7] (.node 2201036587015 [1,57] .empty .empty) .empty)) (.node 2201103638529 [8] (.node 2201103638528 [10] (.node 2201103630343 [6] .empty .empty) .empty) (.node 2201103638531 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R110P01HintChunk5 : LaneHints := .node 2201036554245 [20] residueSplitUniformBenchRoot25R110P01HintChunk3 residueSplitUniformBenchRoot25R110P01HintChunk4
private def residueSplitUniformBenchRoot25R110P01HintChunk6 : LaneHints := .node 1101860446209 [14,19] residueSplitUniformBenchRoot25R110P01HintChunk2 residueSplitUniformBenchRoot25R110P01HintChunk5
private def residueSplitUniformBenchRoot25R110P01HintChunk7 : LaneHints := (.node 2201103663108 [12] (.node 2201103654913 [1,6] (.node 2201103646721 [7] (.node 2201103638535 [1,23,40] (.node 2201103638534 [27] .empty .empty) .empty) (.node 2201103646727 [0] (.node 2201103646724 [12] .empty .empty) .empty)) (.node 2201103663104 [0] (.node 2201103654919 [13] (.node 2201103654916 [7] .empty .empty) .empty) (.node 2201103663107 [9] (.node 2201103663105 [8] .empty .empty) .empty))) (.node 2201103679489 [1,12] (.node 2201103671297 [13] (.node 2201103663111 [1,23,40] (.node 2201103663110 [27] .empty .empty) .empty) (.node 2201103671303 [0] (.node 2201103671300 [6] .empty .empty) .empty)) (.node 2201103687680 [10] (.node 2201103679495 [7] (.node 2201103679492 [6] .empty .empty) .empty) (.node 2201103687683 [9] (.node 2201103687681 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R110P01HintChunk8 : LaneHints := (.node 2201170788354 [18] (.node 2201170739202 [18] (.node 2201103695873 [6] (.node 2201103687687 [1,23,38] (.node 2201103687686 [0] .empty .empty) .empty) (.node 2201103695879 [0] (.node 2201103695876 [7] .empty .empty) .empty)) (.node 2201170763778 [0] (.node 2201170739208 [17] (.node 2201170739205 [0] .empty .empty) .empty) (.node 2201170763784 [17] (.node 2201170763781 [10] .empty .empty) .empty))) (.node 2201237848069 [2] (.node 2201237848065 [1,9] (.node 2201170788360 [0] (.node 2201170788357 [10] .empty .empty) .empty) (.node 2201237848068 [0] (.node 2201237848066 [18,27] .empty .empty) .empty)) (.node 2201237856257 [9] (.node 2201237848072 [5] (.node 2201237848071 [10] .empty .empty) .empty) (.node 2201237856260 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R110P01HintChunk9 : LaneHints := .node 2201103687684 [12] residueSplitUniformBenchRoot25R110P01HintChunk7 residueSplitUniformBenchRoot25R110P01HintChunk8
private def residueSplitUniformBenchRoot25R110P01HintChunk10 : LaneHints := (.node 2201237880839 [1,5] (.node 2201237872644 [33,46,66] (.node 2201237864456 [2] (.node 2201237864453 [0] (.node 2201237864450 [20] .empty .empty) .empty) (.node 2201237872642 [5] (.node 2201237872641 [1,9] .empty .empty) .empty)) (.node 2201237872648 [2] (.node 2201237872647 [0] (.node 2201237872645 [25,37,47] .empty .empty) .empty) (.node 2201237880836 [2] (.node 2201237880833 [9] .empty .empty) .empty))) (.node 2201237897220 [7] (.node 2201237889032 [20] (.node 2201237889029 [2] (.node 2201237889026 [5] .empty .empty) .empty) (.node 2201237897218 [2] (.node 2201237897217 [0] .empty .empty) .empty)) (.node 2201237897224 [17,47] (.node 2201237897223 [10] (.node 2201237897221 [5] .empty .empty) .empty) (.node 2201237905412 [2] (.node 2201237905409 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R110P01HintChunk11 : LaneHints := (.node 2201304973315 [0] (.node 2201304956935 [6] (.node 2201237913608 [5] (.node 2201237913605 [0] (.node 2201237913602 [2] .empty .empty) .empty) (.node 2201304956932 [40] (.node 2201304956929 [1,7] .empty .empty) .empty)) (.node 2201304965127 [1,28] (.node 2201304965124 [0] (.node 2201304965121 [6] .empty .empty) .empty) (.node 2201304973313 [13] (.node 2201304973312 [9] .empty .empty) .empty))) (.node 2201304981511 [7] (.node 2201304973319 [1,23,49] (.node 2201304973318 [10] (.node 2201304973316 [8] .empty .empty) .empty) (.node 2201304981508 [6] (.node 2201304981505 [1,12] .empty .empty) .empty)) (.node 2201304989703 [1,7] (.node 2201304989700 [0] (.node 2201304989697 [13] .empty .empty) .empty) (.node 2201304997888 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R110P01HintChunk12 : LaneHints := .node 2201237905415 [1,5] residueSplitUniformBenchRoot25R110P01HintChunk10 residueSplitUniformBenchRoot25R110P01HintChunk11
private def residueSplitUniformBenchRoot25R110P01HintChunk13 : LaneHints := .node 2201237856263 [0] residueSplitUniformBenchRoot25R110P01HintChunk9 residueSplitUniformBenchRoot25R110P01HintChunk12
private def residueSplitUniformBenchRoot25R110P01HintChunk14 : LaneHints := .node 2201103638532 [12] residueSplitUniformBenchRoot25R110P01HintChunk6 residueSplitUniformBenchRoot25R110P01HintChunk13
private def residueSplitUniformBenchRoot25R110P01HintChunk15 : LaneHints := (.node 2201305022465 [13] (.node 2201305006084 [7] (.node 2201304997894 [0] (.node 2201304997892 [8] (.node 2201304997891 [28] .empty .empty) .empty) (.node 2201305006081 [1,6] (.node 2201304997895 [1,23,49] .empty .empty) .empty)) (.node 2201305014276 [0] (.node 2201305014273 [7] (.node 2201305006087 [13] .empty .empty) .empty) (.node 2201305022464 [0] (.node 2201305014279 [1,6] .empty .empty) .empty))) (.node 2201372065797 [9] (.node 2201305022470 [10] (.node 2201305022468 [8] (.node 2201305022467 [28] .empty .empty) .empty) (.node 2201372065794 [0] (.node 2201305022471 [1,23,38] .empty .empty) .empty)) (.node 2201372090373 [0] (.node 2201372090370 [18] (.node 2201372065800 [17] .empty .empty) .empty) (.node 2201372114946 [18] (.node 2201372090376 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R110P01HintChunk16 : LaneHints := (.node 2201439191044 [10] (.node 2201439174663 [8] (.node 2201439174658 [5] (.node 2201439174657 [0] (.node 2201372114952 [0] .empty .empty) .empty) (.node 2201439174661 [30,25,37] (.node 2201439174660 [10] .empty .empty) .empty)) (.node 2201439182853 [2] (.node 2201439182850 [0] (.node 2201439174664 [2] .empty .empty) .empty) (.node 2201439191041 [5] (.node 2201439182856 [20] .empty .empty) .empty))) (.node 2201439199239 [0] (.node 2201439199234 [18,30] (.node 2201439199233 [1,6] (.node 2201439191047 [2] .empty .empty) .empty) (.node 2201439199237 [2] (.node 2201439199236 [8] .empty .empty) .empty)) (.node 2201439207429 [5] (.node 2201439207426 [0] (.node 2201439199240 [5] .empty .empty) .empty) (.node 2201439215617 [0] (.node 2201439207432 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R110P01HintChunk17 : LaneHints := .node 2201372114949 [9] residueSplitUniformBenchRoot25R110P01HintChunk15 residueSplitUniformBenchRoot25R110P01HintChunk16
private def residueSplitUniformBenchRoot25R110P01HintChunk18 : LaneHints := (.node 2201439240196 [0] (.node 2201439223815 [9] (.node 2201439223810 [2] (.node 2201439223809 [1,8] (.node 2201439215623 [2] .empty .empty) .empty) (.node 2201439223813 [5] (.node 2201439223812 [0] .empty .empty) .empty)) (.node 2201439232005 [20] (.node 2201439232002 [2] (.node 2201439223816 [17,30] .empty .empty) .empty) (.node 2201439240193 [5] (.node 2201439232008 [5] .empty .empty) .empty))) (.node 2201506291713 [13] (.node 2201506283524 [34,38] (.node 2201506283521 [1,7] (.node 2201439240199 [2] .empty .empty) .empty) (.node 2201506291712 [34,35] (.node 2201506283527 [6] .empty .empty) .empty)) (.node 2201506291718 [0] (.node 2201506291716 [12] (.node 2201506291715 [10] .empty .empty) .empty) (.node 2201506299905 [0] (.node 2201506291719 [1,8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R110P01HintChunk19 : LaneHints := (.node 2201506324484 [6] (.node 2201506316289 [13] (.node 2201506308100 [7] (.node 2201506308097 [1,6] (.node 2201506299911 [1,6] .empty .empty) .empty) (.node 2201506316288 [43] (.node 2201506308103 [13] .empty .empty) .empty)) (.node 2201506316294 [9] (.node 2201506316292 [12] (.node 2201506316291 [0] .empty .empty) .empty) (.node 2201506324481 [0] (.node 2201506316295 [1,8] .empty .empty) .empty))) (.node 2201506340865 [13] (.node 2201506332676 [6] (.node 2201506332673 [1,12] (.node 2201506324487 [1,7] .empty .empty) .empty) (.node 2201506340864 [0] (.node 2201506332679 [7] .empty .empty) .empty)) (.node 2201506340870 [9] (.node 2201506340868 [12] (.node 2201506340867 [10] .empty .empty) .empty) (.node 2201506340871 [1,8] .empty .empty))))
private def residueSplitUniformBenchRoot25R110P01HintChunk20 : LaneHints := .node 2201506299908 [12] residueSplitUniformBenchRoot25R110P01HintChunk18 residueSplitUniformBenchRoot25R110P01HintChunk19
private def residueSplitUniformBenchRoot25R110P01HintChunk21 : LaneHints := .node 2201439215620 [10] residueSplitUniformBenchRoot25R110P01HintChunk17 residueSplitUniformBenchRoot25R110P01HintChunk20
private def residueSplitUniformBenchRoot25R110P01HintChunk22 : LaneHints := (.node 2201640501249 [1,8] (.node 2201573416962 [18] (.node 2201573392386 [18] (.node 2201506349063 [1,43] (.node 2201506349060 [7] .empty .empty) .empty) (.node 2201573392392 [0] (.node 2201573392389 [33,46,25] .empty .empty) .empty)) (.node 2201573441538 [0] (.node 2201573416968 [17] (.node 2201573416965 [0] .empty .empty) .empty) (.node 2201573441544 [17] (.node 2201573441541 [33,34,35,25] .empty .empty) .empty))) (.node 2201640509441 [2] (.node 2201640501253 [5] (.node 2201640501252 [9] (.node 2201640501250 [2] .empty .empty) .empty) (.node 2201640501256 [17,27] (.node 2201640501255 [0] .empty .empty) .empty)) (.node 2201640517634 [5] (.node 2201640509447 [1,57] (.node 2201640509444 [5] .empty .empty) .empty) (.node 2201640517640 [0] (.node 2201640517637 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R110P01HintChunk23 : LaneHints := (.node 2201640550401 [1,10] (.node 2201640534017 [2] (.node 2201640525829 [2] (.node 2201640525828 [8] (.node 2201640525826 [18,68,69] .empty .empty) .empty) (.node 2201640525832 [5] (.node 2201640525831 [6] .empty .empty) .empty)) (.node 2201640542210 [2] (.node 2201640534023 [0] (.node 2201640534020 [5] .empty .empty) .empty) (.node 2201640542216 [0] (.node 2201640542213 [20] .empty .empty) .empty))) (.node 2201640558593 [2] (.node 2201640550405 [25,37] (.node 2201640550404 [0] (.node 2201640550402 [5] .empty .empty) .empty) (.node 2201640550408 [2] (.node 2201640550407 [8] .empty .empty) .empty)) (.node 2201640566786 [20] (.node 2201640558599 [1,35] (.node 2201640558596 [0] .empty .empty) .empty) (.node 2201640566789 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R110P01HintChunk24 : LaneHints := .node 2201640525825 [0] residueSplitUniformBenchRoot25R110P01HintChunk22 residueSplitUniformBenchRoot25R110P01HintChunk23
private def residueSplitUniformBenchRoot25R110P01HintChunk25 : LaneHints := (.node 2201707626503 [1,23,38] (.node 2201707618311 [0] (.node 2201707610119 [6] (.node 2201707610116 [28] (.node 2201707610113 [1,7] .empty .empty) .empty) (.node 2201707618308 [7] (.node 2201707618305 [6] .empty .empty) .empty)) (.node 2201707626499 [9] (.node 2201707626497 [8] (.node 2201707626496 [10] .empty .empty) .empty) (.node 2201707626502 [0] (.node 2201707626500 [12] .empty .empty) .empty))) (.node 2201707642887 [0] (.node 2201707634695 [7] (.node 2201707634692 [6] (.node 2201707634689 [1,12] .empty .empty) .empty) (.node 2201707642884 [6] (.node 2201707642881 [13] .empty .empty) .empty)) (.node 2201707651075 [9] (.node 2201707651073 [8] (.node 2201707651072 [0] .empty .empty) .empty) (.node 2201707651078 [27] (.node 2201707651076 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R110P01HintChunk26 : LaneHints := (.node 2201707675655 [1,23,40] (.node 2201707667463 [0] (.node 2201707659271 [13] (.node 2201707659268 [7] (.node 2201707659265 [1,6] .empty .empty) .empty) (.node 2201707667460 [12] (.node 2201707667457 [7] .empty .empty) .empty)) (.node 2201707675651 [0] (.node 2201707675649 [8] (.node 2201707675648 [10] .empty .empty) .empty) (.node 2201707675654 [27] (.node 2201707675652 [12] .empty .empty) .empty))) (.node 2201774743560 [0] (.node 2201774718984 [17] (.node 2201774718981 [0] (.node 2201774718978 [18] .empty .empty) .empty) (.node 2201774743557 [10] (.node 2201774743554 [18] .empty .empty) .empty)) (.node 2201774768136 [17] (.node 2201774768133 [10] (.node 2201774768130 [0] .empty .empty) .empty) (.node 2201841827841 [1,9] .empty .empty))))
private def residueSplitUniformBenchRoot25R110P01HintChunk27 : LaneHints := .node 2201707651079 [1,23,40] residueSplitUniformBenchRoot25R110P01HintChunk25 residueSplitUniformBenchRoot25R110P01HintChunk26
private def residueSplitUniformBenchRoot25R110P01HintChunk28 : LaneHints := .node 2201640566792 [2] residueSplitUniformBenchRoot25R110P01HintChunk24 residueSplitUniformBenchRoot25R110P01HintChunk27
private def residueSplitUniformBenchRoot25R110P01HintChunk29 : LaneHints := .node 2201506349057 [0] residueSplitUniformBenchRoot25R110P01HintChunk21 residueSplitUniformBenchRoot25R110P01HintChunk28
private def residueSplitUniformBenchRoot25R110P01HintChunk30 : LaneHints := .node 2201304997889 [13] residueSplitUniformBenchRoot25R110P01HintChunk14 residueSplitUniformBenchRoot25R110P01HintChunk29
private def residueSplitUniformBenchRoot25R110P01HintChunk31 : LaneHints := (.node 2201841852418 [2] (.node 2201841836037 [0] (.node 2201841827847 [10] (.node 2201841827845 [2] (.node 2201841827844 [0] .empty .empty) .empty) (.node 2201841836034 [2] (.node 2201841827848 [5] .empty .empty) .empty)) (.node 2201841844228 [2] (.node 2201841844225 [0] (.node 2201841836040 [5] .empty .empty) .empty) (.node 2201841852417 [0] (.node 2201841844231 [1,5] .empty .empty) .empty))) (.node 2201841860613 [2] (.node 2201841852423 [10] (.node 2201841852421 [5] (.node 2201841852420 [7] .empty .empty) .empty) (.node 2201841860610 [5] (.node 2201841852424 [17,47] .empty .empty) .empty)) (.node 2201841868804 [2] (.node 2201841868801 [9] (.node 2201841860616 [20] .empty .empty) .empty) (.node 2201841876993 [1,9] (.node 2201841868807 [1,5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R110P01HintChunk32 : LaneHints := (.node 2201908936708 [40] (.node 2201841885189 [0] (.node 2201841876999 [0] (.node 2201841876997 [25,37,47] (.node 2201841876996 [33,46,66] .empty .empty) .empty) (.node 2201841885186 [20] (.node 2201841877000 [2] .empty .empty) .empty)) (.node 2201841893380 [2] (.node 2201841893377 [9] (.node 2201841885192 [2] .empty .empty) .empty) (.node 2201908936705 [1,7] (.node 2201841893383 [0] .empty .empty) .empty))) (.node 2201908944902 [10] (.node 2201908944897 [13] (.node 2201908944896 [0] (.node 2201908936711 [6] .empty .empty) .empty) (.node 2201908944900 [8] (.node 2201908944899 [28] .empty .empty) .empty)) (.node 2201908953092 [0] (.node 2201908953089 [7] (.node 2201908944903 [1,23,38] .empty .empty) .empty) (.node 2201908961281 [1,6] (.node 2201908953095 [1,6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R110P01HintChunk33 : LaneHints := .node 2201841876994 [5] residueSplitUniformBenchRoot25R110P01HintChunk31 residueSplitUniformBenchRoot25R110P01HintChunk32
private def residueSplitUniformBenchRoot25R110P01HintChunk34 : LaneHints := (.node 2201908985860 [6] (.node 2201908969478 [0] (.node 2201908969473 [13] (.node 2201908969472 [9] (.node 2201908961287 [13] .empty .empty) .empty) (.node 2201908969476 [8] (.node 2201908969475 [28] .empty .empty) .empty)) (.node 2201908977668 [0] (.node 2201908977665 [13] (.node 2201908969479 [1,23,49] .empty .empty) .empty) (.node 2201908985857 [1,12] (.node 2201908977671 [1,7] .empty .empty) .empty))) (.node 2201908994054 [10] (.node 2201908994049 [13] (.node 2201908994048 [9] (.node 2201908985863 [7] .empty .empty) .empty) (.node 2201908994052 [8] (.node 2201908994051 [0] .empty .empty) .empty)) (.node 2201909002244 [0] (.node 2201909002241 [6] (.node 2201908994055 [1,23,49] .empty .empty) .empty) (.node 2201976045570 [0] (.node 2201909002247 [1,28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R110P01HintChunk35 : LaneHints := (.node 2202043154439 [8] (.node 2201976094725 [0] (.node 2201976070149 [9] (.node 2201976070146 [18] (.node 2201976045576 [17] .empty .empty) .empty) (.node 2201976094722 [18] (.node 2201976070152 [0] .empty .empty) .empty)) (.node 2202043154434 [5] (.node 2202043154433 [0] (.node 2201976094728 [17] .empty .empty) .empty) (.node 2202043154437 [30,25,37] (.node 2202043154436 [10] .empty .empty) .empty))) (.node 2202043170821 [20] (.node 2202043162628 [0] (.node 2202043162625 [5] (.node 2202043154440 [2] .empty .empty) .empty) (.node 2202043170818 [2] (.node 2202043162631 [2] .empty .empty) .empty)) (.node 2202043179010 [2] (.node 2202043179009 [1,8] (.node 2202043170824 [5] .empty .empty) .empty) (.node 2202043179012 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R110P01HintChunk36 : LaneHints := .node 2201976045573 [9] residueSplitUniformBenchRoot25R110P01HintChunk34 residueSplitUniformBenchRoot25R110P01HintChunk35
private def residueSplitUniformBenchRoot25R110P01HintChunk37 : LaneHints := .node 2201908961284 [7] residueSplitUniformBenchRoot25R110P01HintChunk33 residueSplitUniformBenchRoot25R110P01HintChunk36
private def residueSplitUniformBenchRoot25R110P01HintChunk38 : LaneHints := (.node 2202043203589 [2] (.node 2202043195394 [0] (.node 2202043187201 [0] (.node 2202043179016 [17,30] (.node 2202043179015 [9] .empty .empty) .empty) (.node 2202043187207 [2] (.node 2202043187204 [10] .empty .empty) .empty)) (.node 2202043203585 [1,6] (.node 2202043195400 [2] (.node 2202043195397 [5] .empty .empty) .empty) (.node 2202043203588 [8] (.node 2202043203586 [18,30] .empty .empty) .empty))) (.node 2202043219970 [0] (.node 2202043211777 [5] (.node 2202043203592 [5] (.node 2202043203591 [0] .empty .empty) .empty) (.node 2202043211783 [2] (.node 2202043211780 [10] .empty .empty) .empty)) (.node 2202110263297 [1,7] (.node 2202043219976 [20] (.node 2202043219973 [2] .empty .empty) .empty) (.node 2202110263303 [6] (.node 2202110263300 [34,38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R110P01HintChunk39 : LaneHints := (.node 2202110296065 [0] (.node 2202110279684 [12] (.node 2202110279680 [0] (.node 2202110271495 [1,43] (.node 2202110271492 [7] .empty .empty) .empty) (.node 2202110279683 [10] (.node 2202110279681 [13] .empty .empty) .empty)) (.node 2202110287873 [1,12] (.node 2202110279687 [1,8] (.node 2202110279686 [9] .empty .empty) .empty) (.node 2202110287879 [7] (.node 2202110287876 [6] .empty .empty) .empty))) (.node 2202110304260 [12] (.node 2202110304256 [43] (.node 2202110296071 [1,7] (.node 2202110296068 [6] .empty .empty) .empty) (.node 2202110304259 [0] (.node 2202110304257 [13] .empty .empty) .empty)) (.node 2202110312449 [1,6] (.node 2202110304263 [1,8] (.node 2202110304262 [9] .empty .empty) .empty) (.node 2202110312452 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R110P01HintChunk40 : LaneHints := .node 2202110271489 [0] residueSplitUniformBenchRoot25R110P01HintChunk38 residueSplitUniformBenchRoot25R110P01HintChunk39
private def residueSplitUniformBenchRoot25R110P01HintChunk41 : LaneHints := (.node 2202177372168 [0] (.node 2202110328835 [10] (.node 2202110320647 [1,6] (.node 2202110320644 [12] (.node 2202110320641 [0] .empty .empty) .empty) (.node 2202110328833 [13] (.node 2202110328832 [34,35] .empty .empty) .empty)) (.node 2202110328839 [1,8] (.node 2202110328838 [0] (.node 2202110328836 [12] .empty .empty) .empty) (.node 2202177372165 [33,46,25] (.node 2202177372162 [18] .empty .empty) .empty))) (.node 2202177421320 [17] (.node 2202177396744 [17] (.node 2202177396741 [33,34,35,25] (.node 2202177396738 [0] .empty .empty) .empty) (.node 2202177421317 [0] (.node 2202177421314 [18] .empty .empty) .empty)) (.node 3300548165657 [4] (.node 3300548165648 [3] (.node 3300548165639 [21] .empty .empty) .empty) (.node 3300548173838 [11] (.node 3300548173829 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R110P01HintChunk42 : LaneHints := (.node 3300548272148 [48] (.node 3300548239385 [4] (.node 3300548198420 [4] (.node 3300548198411 [3] (.node 3300548198402 [32] .empty .empty) .empty) (.node 3300548239376 [3] (.node 3300548239367 [21] .empty .empty) .empty)) (.node 3300548247575 [4] (.node 3300548247566 [3] (.node 3300548247557 [11] .empty .empty) .empty) (.node 3300548272139 [4] (.node 3300548272130 [3] .empty .empty) .empty))) (.node 3300548321303 [29] (.node 3300548313113 [4] (.node 3300548313104 [3] (.node 3300548313095 [21] .empty .empty) .empty) (.node 3300548321294 [4] (.node 3300548321285 [3] .empty .empty) .empty)) (.node 3300548345876 [3] (.node 3300548345867 [31] (.node 3300548345858 [4] .empty .empty) .empty) (.node 3301017919488 [21] .empty .empty))))
private def residueSplitUniformBenchRoot25R110P01HintChunk43 : LaneHints := .node 3300548173847 [3] residueSplitUniformBenchRoot25R110P01HintChunk41 residueSplitUniformBenchRoot25R110P01HintChunk42
private def residueSplitUniformBenchRoot25R110P01HintChunk44 : LaneHints := .node 2202110312455 [13] residueSplitUniformBenchRoot25R110P01HintChunk40 residueSplitUniformBenchRoot25R110P01HintChunk43
private def residueSplitUniformBenchRoot25R110P01HintChunk45 : LaneHints := .node 2202043179013 [5] residueSplitUniformBenchRoot25R110P01HintChunk37 residueSplitUniformBenchRoot25R110P01HintChunk44
private def residueSplitUniformBenchRoot25R110P01HintChunk46 : LaneHints := (.node 3301152178190 [3] (.node 3301018066953 [15] (.node 3301017993225 [15] (.node 3301017993216 [21] (.node 3301017919506 [16] .empty .empty) .empty) (.node 3301018066944 [21] (.node 3301017993234 [16] .empty .empty) .empty)) (.node 3301152153611 [4] (.node 3301152153602 [3] (.node 3301018066962 [16] .empty .empty) .empty) (.node 3301152178181 [11] (.node 3301152153620 [31] .empty .empty) .empty))) (.node 3301152227339 [3] (.node 3301152186384 [11] (.node 3301152186375 [4] (.node 3301152178199 [4] .empty .empty) .empty) (.node 3301152227330 [67] (.node 3301152186393 [3] .empty .empty) .empty)) (.node 3301152251918 [11] (.node 3301152251909 [4] (.node 3301152227348 [4] .empty .empty) .empty) (.node 3301152260103 [4] (.node 3301152251927 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R110P01HintChunk47 : LaneHints := (.node 3301621956617 [15] (.node 3301152325646 [4] (.node 3301152301067 [32] (.node 3301152301058 [4] (.node 3301152260121 [3] .empty .empty) .empty) (.node 3301152325637 [3] (.node 3301152301076 [3] .empty .empty) .empty)) (.node 3301152333840 [11] (.node 3301152333831 [4] (.node 3301152325655 [29] .empty .empty) .empty) (.node 3301621956608 [39] (.node 3301152333849 [3] .empty .empty) .empty))) (.node 3301622104073 [15] (.node 3301622030345 [15] (.node 3301622030336 [39] (.node 3301621956626 [16] .empty .empty) .empty) (.node 3301622104064 [39] (.node 3301622030354 [16] .empty .empty) .empty)) (.node 3301756125200 [4] (.node 3301756125191 [3] (.node 3301622104082 [16] .empty .empty) .empty) (.node 3301756125209 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R110P01HintChunk48 : LaneHints := .node 3301152260112 [11] residueSplitUniformBenchRoot25R110P01HintChunk46 residueSplitUniformBenchRoot25R110P01HintChunk47
private def residueSplitUniformBenchRoot25R110P01HintChunk49 : LaneHints := (.node 3301756231682 [4] (.node 3301756198919 [3] (.node 3301756157954 [3] (.node 3301756133399 [4] (.node 3301756133390 [3] .empty .empty) .empty) (.node 3301756157972 [32] (.node 3301756157963 [4] .empty .empty) .empty)) (.node 3301756207109 [3] (.node 3301756198937 [11] (.node 3301756198928 [4] .empty .empty) .empty) (.node 3301756207127 [29] (.node 3301756207118 [4] .empty .empty) .empty))) (.node 3301756280837 [4] (.node 3301756272647 [3] (.node 3301756231700 [3] (.node 3301756231691 [48] .empty .empty) .empty) (.node 3301756272665 [11] (.node 3301756272656 [4] .empty .empty) .empty)) (.node 3301756305410 [31] (.node 3301756280855 [3] (.node 3301756280846 [11] .empty .empty) .empty) (.node 3301756305428 [4] (.node 3301756305419 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R110P01HintChunk50 : LaneHints := (.node 3302360137733 [3] (.node 3302226026496 [36] (.node 3302225952768 [36] (.node 3302225879058 [16] (.node 3302225879049 [15] .empty .empty) .empty) (.node 3302225952786 [16] (.node 3302225952777 [15] .empty .empty) .empty)) (.node 3302360113154 [4] (.node 3302226026514 [16] (.node 3302226026505 [15] .empty .empty) .empty) (.node 3302360113172 [3] (.node 3302360113163 [31] .empty .empty) .empty))) (.node 3302360186882 [3] (.node 3302360145927 [21] (.node 3302360137751 [29] (.node 3302360137742 [4] .empty .empty) .empty) (.node 3302360145945 [4] (.node 3302360145936 [3] .empty .empty) .empty)) (.node 3302360211461 [11] (.node 3302360186900 [48] (.node 3302360186891 [4] .empty .empty) .empty) (.node 3302360211470 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R110P01HintChunk51 : LaneHints := .node 3302225879040 [36] residueSplitUniformBenchRoot25R110P01HintChunk49 residueSplitUniformBenchRoot25R110P01HintChunk50
private def residueSplitUniformBenchRoot25R110P01HintChunk52 : LaneHints := .node 3301756133381 [11] residueSplitUniformBenchRoot25R110P01HintChunk48 residueSplitUniformBenchRoot25R110P01HintChunk51
private def residueSplitUniformBenchRoot25R110P01HintChunk53 : LaneHints := (.node 3302360293401 [4] (.node 3302360260628 [4] (.node 3302360219673 [4] (.node 3302360219664 [3] (.node 3302360219655 [21] .empty .empty) .empty) (.node 3302360260619 [3] (.node 3302360260610 [32] .empty .empty) .empty)) (.node 3302360285207 [3] (.node 3302360285198 [11] (.node 3302360285189 [4] .empty .empty) .empty) (.node 3302360293392 [3] (.node 3302360293383 [21] .empty .empty) .empty))) (.node 3302829989906 [16] (.node 3302829916178 [16] (.node 3302829916169 [15] (.node 3302829916160 [21] .empty .empty) .empty) (.node 3302829989897 [15] (.node 3302829989888 [21] .empty .empty) .empty)) (.node 3302830063634 [16] (.node 3302830063625 [15] (.node 3302830063616 [21] .empty .empty) .empty) (.node 3302964084752 [11] (.node 3302964084743 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R110P01HintChunk54 : LaneHints := (.node 3302964166679 [3] (.node 3302964117524 [3] (.node 3302964092951 [29] (.node 3302964092942 [4] (.node 3302964092933 [3] .empty .empty) .empty) (.node 3302964117515 [32] (.node 3302964117506 [4] .empty .empty) .empty)) (.node 3302964158489 [3] (.node 3302964158480 [11] (.node 3302964158471 [4] .empty .empty) .empty) (.node 3302964166670 [11] (.node 3302964166661 [4] .empty .empty) .empty))) (.node 3302964232217 [3] (.node 3302964191252 [4] (.node 3302964191243 [3] (.node 3302964191234 [67] .empty .empty) .empty) (.node 3302964232208 [11] (.node 3302964232199 [4] .empty .empty) .empty)) (.node 3302964240407 [4] (.node 3302964240398 [3] (.node 3302964240389 [11] .empty .empty) .empty) (.node 3302964264962 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R110P01HintChunk55 : LaneHints := .node 3302964084761 [3] residueSplitUniformBenchRoot25R110P01HintChunk53 residueSplitUniformBenchRoot25R110P01HintChunk54
private def residueSplitUniformBenchRoot25R110P01HintChunk56 : LaneHints := (.node 3303568072715 [3] (.node 3303433912329 [15] (.node 3303433838601 [15] (.node 3303433838592 [39] (.node 3302964264980 [31] .empty .empty) .empty) (.node 3303433912320 [39] (.node 3303433838610 [16] .empty .empty) .empty)) (.node 3303433986057 [15] (.node 3303433986048 [39] (.node 3303433912338 [16] .empty .empty) .empty) (.node 3303568072706 [31] (.node 3303433986066 [16] .empty .empty) .empty))) (.node 3303568105488 [4] (.node 3303568097294 [11] (.node 3303568097285 [4] (.node 3303568072724 [4] .empty .empty) .empty) (.node 3303568105479 [3] (.node 3303568097303 [3] .empty .empty) .empty)) (.node 3303568146443 [48] (.node 3303568146434 [4] (.node 3303568105497 [11] .empty .empty) .empty) (.node 3303568171013 [3] (.node 3303568146452 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R110P01HintChunk57 : LaneHints := (.node 3303568252944 [4] (.node 3303568220171 [4] (.node 3303568179216 [4] (.node 3303568179207 [3] (.node 3303568171031 [29] .empty .empty) .empty) (.node 3303568220162 [3] (.node 3303568179225 [11] .empty .empty) .empty)) (.node 3303568244750 [3] (.node 3303568244741 [11] (.node 3303568220180 [32] .empty .empty) .empty) (.node 3303568252935 [3] (.node 3303568244759 [4] .empty .empty) .empty))) (.node 3304037949449 [15] (.node 3304037875721 [15] (.node 3304037875712 [36] (.node 3303568252953 [11] .empty .empty) .empty) (.node 3304037949440 [36] (.node 3304037875730 [16] .empty .empty) .empty)) (.node 3304038023177 [15] (.node 3304038023168 [36] (.node 3304037949458 [16] .empty .empty) .empty) (.node 3304038023186 [16] .empty .empty))))
private def residueSplitUniformBenchRoot25R110P01HintChunk58 : LaneHints := .node 3303568171022 [4] residueSplitUniformBenchRoot25R110P01HintChunk56 residueSplitUniformBenchRoot25R110P01HintChunk57
private def residueSplitUniformBenchRoot25R110P01HintChunk59 : LaneHints := .node 3302964264971 [4] residueSplitUniformBenchRoot25R110P01HintChunk55 residueSplitUniformBenchRoot25R110P01HintChunk58
private def residueSplitUniformBenchRoot25R110P01HintChunk60 : LaneHints := .node 3302360211479 [4] residueSplitUniformBenchRoot25R110P01HintChunk52 residueSplitUniformBenchRoot25R110P01HintChunk59
private def residueSplitUniformBenchRoot25R110P01HintChunk61 : LaneHints := .node 3301017919497 [15] residueSplitUniformBenchRoot25R110P01HintChunk45 residueSplitUniformBenchRoot25R110P01HintChunk60
private def residueSplitUniformBenchRoot25R110P01HintChunk62 : LaneHints := .node 2201841827842 [18,27] residueSplitUniformBenchRoot25R110P01HintChunk30 residueSplitUniformBenchRoot25R110P01HintChunk61
def residueSplitUniformBenchRoot25R110P01Hints : LaneHints := residueSplitUniformBenchRoot25R110P01HintChunk62
theorem residueSplitUniformBenchRoot25R110P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R110P01Atoms residueSplitUniformBenchRoot25R110P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R110P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R110P01Atoms residueSplitUniformBenchRoot25R110P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R110P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R110P01Shot16,residueSplitUniformBenchRoot25R110P01Shot27,residueSplitUniformBenchRoot25R110P01Shot29,residueSplitUniformBenchRoot25R110P02Shot28,residueSplitUniformBenchRoot25R110P02Shot29,residueSplitUniformBenchRoot25R110P01Shot35,residueSplitUniformBenchRoot25R110P01Shot17,residueSplitUniformBenchRoot25R110P01Shot18,residueSplitUniformBenchRoot25R110P01Shot12,residueSplitUniformBenchRoot25R110P01Shot14,residueSplitUniformBenchRoot25R110P01Shot19,residueSplitUniformBenchRoot25R110P01Shot77,residueSplitUniformBenchRoot25R110P01Shot33,residueSplitUniformBenchRoot25R110P01Shot24,residueSplitUniformBenchRoot25R110P01Shot25,residueSplitUniformBenchRoot25R110P01Shot26,residueSplitUniformBenchRoot25R110P02Shot17,residueSplitUniformBenchRoot25R110P02Shot19,residueSplitUniformBenchRoot25R110P02Shot27,residueSplitUniformBenchRoot25R110P01Shot31,residueSplitUniformBenchRoot25R110P01Shot38,residueSplitUniformBenchRoot25R110P01Shot71,residueSplitUniformBenchRoot25R110P01Shot20,residueSplitUniformBenchRoot25R110P01Shot32,residueSplitUniformBenchRoot25R110P01Shot34,residueSplitUniformBenchRoot25R110P01Shot43,residueSplitUniformBenchRoot25R110P02Shot34,residueSplitUniformBenchRoot25R110P02Shot38,residueSplitUniformBenchRoot25R110P01Shot73,residueSplitUniformBenchRoot25R110P01Shot2,residueSplitUniformBenchRoot25R110P01Shot3,residueSplitUniformBenchRoot25R110P01Shot4,residueSplitUniformBenchRoot25R110P01Shot5,residueSplitUniformBenchRoot25R110P01Shot6,residueSplitUniformBenchRoot25R110P01Shot7,residueSplitUniformBenchRoot25R110P01Shot36,residueSplitUniformBenchRoot25R110P02Shot32,residueSplitUniformBenchRoot25R110P02Shot35,residueSplitUniformBenchRoot25R110P02Shot36,residueSplitUniformBenchRoot25R110P01Shot48,residueSplitUniformBenchRoot25R110P02Shot39,residueSplitUniformBenchRoot25R110P01Shot67,residueSplitUniformBenchRoot25R110P01Shot69,residueSplitUniformBenchRoot25R110P02Shot47]
def residueSplitUniformBenchRoot25R110P02Atoms : List PlainAtom := [⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-2),55,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),55,7,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(-1),1466,20,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),66265,73,9,0,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨4,0,16,1,(7),66265,73,9,0,1,0,836946898051557435132734274171563727023449910023958053956⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,15438945231642159388972517769773496945303263681247178144906687523574287171584⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot25R110P02Same : residueSplitUniformBenchRoot25R110P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R110P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R110P02HintChunk0 : LaneHints := (.node 1101524910080 [10] (.node 1101524893697 [19,18] (.node 2080374784 [29,30,31,32,33,34] (.node 2013265920 [29,30,31,32,33,34] .empty .empty) (.node 1101524893696 [10] .empty .empty)) (.node 1101524901889 [14,18] (.node 1101524901888 [10] .empty .empty) .empty)) (.node 1101592002561 [14] (.node 1101524910082 [13,23] (.node 1101524910081 [24,18] .empty .empty) (.node 1101592002560 [13,19] .empty .empty)) (.node 1101592010752 [18] (.node 1101592002562 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R110P02HintChunk1 : LaneHints := (.node 1101659111426 [14,18] (.node 1101592018946 [10] (.node 1101592018944 [13,19] (.node 1101592010754 [10] .empty .empty) (.node 1101592018945 [35] .empty .empty)) (.node 1101659111425 [10] (.node 1101659111424 [13,24] .empty .empty) .empty)) (.node 1101659119618 [19,18] (.node 1101659119617 [10] (.node 1101659119616 [13,14] .empty .empty) .empty) (.node 1101659127809 [10] (.node 1101659127808 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R110P02HintChunk2 : LaneHints := .node 1101592010753 [14] residueSplitUniformBenchRoot25R110P02HintChunk0 residueSplitUniformBenchRoot25R110P02HintChunk1
private def residueSplitUniformBenchRoot25R110P02HintChunk3 : LaneHints := (.node 1101726236673 [14,18] (.node 1101726228481 [24,18] (.node 1101726220289 [19,18] (.node 1101726220288 [10] .empty .empty) (.node 1101726228480 [10] .empty .empty)) (.node 1101726236672 [10] (.node 1101726228482 [13,23] .empty .empty) .empty)) (.node 1101793337344 [13,19] (.node 1101793329153 [14] (.node 1101793329152 [13,19] .empty .empty) (.node 1101793329154 [10] .empty .empty)) (.node 1101793337346 [10] (.node 1101793337345 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R110P02HintChunk4 : LaneHints := (.node 1101860446209 [10] (.node 1101860438017 [10] (.node 1101793345538 [10] (.node 1101793345537 [14] .empty .empty) (.node 1101860438016 [13,24] .empty .empty)) (.node 1101860446208 [23] (.node 1101860438018 [14,18] .empty .empty) .empty)) (.node 1101860454401 [10] (.node 1101860454400 [13,14] (.node 1101860446210 [13,14] .empty .empty) .empty) (.node 2201036521474 [7,12] (.node 1101860454402 [19,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R110P02HintChunk5 : LaneHints := .node 1101793345536 [18] residueSplitUniformBenchRoot25R110P02HintChunk3 residueSplitUniformBenchRoot25R110P02HintChunk4
private def residueSplitUniformBenchRoot25R110P02HintChunk6 : LaneHints := .node 1101659127810 [13,14] residueSplitUniformBenchRoot25R110P02HintChunk2 residueSplitUniformBenchRoot25R110P02HintChunk5
private def residueSplitUniformBenchRoot25R110P02HintChunk7 : LaneHints := (.node 2201036546056 [6,12] (.node 2201036529672 [6,17] (.node 2201036529666 [7,16] (.node 2201036521480 [6,20] .empty .empty) (.node 2201036529669 [0] .empty .empty)) (.node 2201036546053 [41,42] (.node 2201036546050 [0] .empty .empty) .empty)) (.node 2201036570626 [7,4] (.node 2201036554245 [12,4] (.node 2201036554242 [7,16] .empty .empty) (.node 2201036554248 [0] .empty .empty)) (.node 2201036570632 [0] (.node 2201036570629 [12,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R110P02HintChunk8 : LaneHints := (.node 2201103638532 [5] (.node 2201103630340 [26,27,43] (.node 2201036578824 [6,17] (.node 2201036578821 [4] .empty .empty) (.node 2201103630337 [1] .empty .empty)) (.node 2201103638529 [3] (.node 2201103630343 [2] .empty .empty) .empty)) (.node 2201103646724 [5] (.node 2201103646721 [1] (.node 2201103638535 [11] .empty .empty) .empty) (.node 2201103654913 [2] (.node 2201103646727 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R110P02HintChunk9 : LaneHints := .node 2201036578818 [0] residueSplitUniformBenchRoot25R110P02HintChunk7 residueSplitUniformBenchRoot25R110P02HintChunk8
private def residueSplitUniformBenchRoot25R110P02HintChunk10 : LaneHints := (.node 2201103671303 [1] (.node 2201103663111 [11] (.node 2201103663105 [3] (.node 2201103654919 [3] .empty .empty) (.node 2201103663108 [5] .empty .empty)) (.node 2201103671300 [2] (.node 2201103671297 [3] .empty .empty) .empty)) (.node 2201103687681 [3] (.node 2201103679492 [2] (.node 2201103679489 [5] .empty .empty) (.node 2201103679495 [1] .empty .empty)) (.node 2201103687687 [28] (.node 2201103687684 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R110P02HintChunk11 : LaneHints := (.node 2201170780163 [2] (.node 2201170755587 [2] (.node 2201103695879 [11] (.node 2201103695876 [1] .empty .empty) (.node 2201170755584 [0] .empty .empty)) (.node 2201170780160 [0] (.node 2201170755590 [1] .empty .empty) .empty)) (.node 2201170804739 [2] (.node 2201170804736 [0] (.node 2201170780166 [1] .empty .empty) .empty) (.node 2201237848066 [7,20] (.node 2201170804742 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R110P02HintChunk12 : LaneHints := .node 2201103695873 [2] residueSplitUniformBenchRoot25R110P02HintChunk10 residueSplitUniformBenchRoot25R110P02HintChunk11
private def residueSplitUniformBenchRoot25R110P02HintChunk13 : LaneHints := .node 2201103654916 [1] residueSplitUniformBenchRoot25R110P02HintChunk9 residueSplitUniformBenchRoot25R110P02HintChunk12
private def residueSplitUniformBenchRoot25R110P02HintChunk14 : LaneHints := .node 2201036521477 [0] residueSplitUniformBenchRoot25R110P02HintChunk6 residueSplitUniformBenchRoot25R110P02HintChunk13
private def residueSplitUniformBenchRoot25R110P02HintChunk15 : LaneHints := (.node 2201237872648 [6,4] (.node 2201237864456 [6,3] (.node 2201237864450 [7,17] (.node 2201237848072 [0] .empty .empty) (.node 2201237864453 [0] .empty .empty)) (.node 2201237872645 [3] (.node 2201237872642 [0] .empty .empty) .empty)) (.node 2201237897218 [7,20] (.node 2201237889029 [16,26,27,21] (.node 2201237889026 [0] .empty .empty) (.node 2201237889032 [6,3] .empty .empty)) (.node 2201237897224 [6,4] (.node 2201237897221 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R110P02HintChunk16 : LaneHints := (.node 2201304965124 [1] (.node 2201304956932 [3] (.node 2201237913608 [0] (.node 2201237913605 [16,11] .empty .empty) (.node 2201304956929 [1] .empty .empty)) (.node 2201304965121 [2] (.node 2201304956935 [2] .empty .empty) .empty)) (.node 2201304973316 [5] (.node 2201304973313 [4] (.node 2201304965127 [3] .empty .empty) .empty) (.node 2201304981505 [5] (.node 2201304973319 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R110P02HintChunk17 : LaneHints := .node 2201237913602 [7,17] residueSplitUniformBenchRoot25R110P02HintChunk15 residueSplitUniformBenchRoot25R110P02HintChunk16
private def residueSplitUniformBenchRoot25R110P02HintChunk18 : LaneHints := (.node 2201304997895 [3] (.node 2201304989703 [1] (.node 2201304989697 [4] (.node 2201304981511 [1] .empty .empty) (.node 2201304989700 [2] .empty .empty)) (.node 2201304997892 [5] (.node 2201304997889 [4] .empty .empty) .empty)) (.node 2201305014273 [1] (.node 2201305006084 [1] (.node 2201305006081 [2] .empty .empty) (.node 2201305006087 [4] .empty .empty)) (.node 2201305014279 [2] (.node 2201305014276 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R110P02HintChunk19 : LaneHints := (.node 2201372098563 [0] (.node 2201372073987 [0] (.node 2201305022471 [3] (.node 2201305022468 [5] .empty .empty) (.node 2201372073984 [11] .empty .empty)) (.node 2201372098560 [37,38,39,11] (.node 2201372073990 [1] .empty .empty) .empty)) (.node 2201372123139 [0] (.node 2201372123136 [11] (.node 2201372098566 [1] .empty .empty) .empty) (.node 2201439174658 [0] (.node 2201372123142 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R110P02HintChunk20 : LaneHints := .node 2201305022465 [4] residueSplitUniformBenchRoot25R110P02HintChunk18 residueSplitUniformBenchRoot25R110P02HintChunk19
private def residueSplitUniformBenchRoot25R110P02HintChunk21 : LaneHints := .node 2201304981508 [2] residueSplitUniformBenchRoot25R110P02HintChunk17 residueSplitUniformBenchRoot25R110P02HintChunk20
private def residueSplitUniformBenchRoot25R110P02HintChunk22 : LaneHints := (.node 2201439199240 [0] (.node 2201439182856 [6,16] (.node 2201439182850 [0] (.node 2201439174664 [6,25] .empty .empty) (.node 2201439182853 [17,3] .empty .empty)) (.node 2201439199237 [20,4] (.node 2201439199234 [7,12] .empty .empty) .empty)) (.node 2201439223810 [7,3] (.node 2201439207429 [0] (.node 2201439207426 [7,36,40,11] .empty .empty) (.node 2201439207432 [6,16] .empty .empty)) (.node 2201439223816 [6,12] (.node 2201439223813 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R110P02HintChunk23 : LaneHints := (.node 2201506291716 [5] (.node 2201506283524 [4] (.node 2201439232008 [0] (.node 2201439232005 [17,3] .empty .empty) (.node 2201506283521 [1] .empty .empty)) (.node 2201506291713 [21] (.node 2201506283527 [2] .empty .empty) .empty)) (.node 2201506299908 [5] (.node 2201506299905 [1] (.node 2201506291719 [4] .empty .empty) .empty) (.node 2201506308097 [2] (.node 2201506299911 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R110P02HintChunk24 : LaneHints := .node 2201439232002 [7,12] residueSplitUniformBenchRoot25R110P02HintChunk22 residueSplitUniformBenchRoot25R110P02HintChunk23
private def residueSplitUniformBenchRoot25R110P02HintChunk25 : LaneHints := (.node 2201506324487 [1] (.node 2201506316295 [4] (.node 2201506316289 [21] (.node 2201506308103 [28] .empty .empty) (.node 2201506316292 [5] .empty .empty)) (.node 2201506324484 [2] (.node 2201506324481 [11] .empty .empty) .empty)) (.node 2201506340865 [21] (.node 2201506332676 [2] (.node 2201506332673 [5] .empty .empty) (.node 2201506332679 [1] .empty .empty)) (.node 2201506340871 [4] (.node 2201506340868 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R110P02HintChunk26 : LaneHints := (.node 2201573433347 [2] (.node 2201573408771 [2] (.node 2201506349063 [4] (.node 2201506349060 [1] .empty .empty) (.node 2201573408768 [3] .empty .empty)) (.node 2201573433344 [3] (.node 2201573408774 [0] .empty .empty) .empty)) (.node 2201573457923 [2] (.node 2201573457920 [3] (.node 2201573433350 [0] .empty .empty) .empty) (.node 2201640501250 [7,12] (.node 2201573457926 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R110P02HintChunk27 : LaneHints := .node 2201506349057 [2] residueSplitUniformBenchRoot25R110P02HintChunk25 residueSplitUniformBenchRoot25R110P02HintChunk26
private def residueSplitUniformBenchRoot25R110P02HintChunk28 : LaneHints := .node 2201506308100 [1] residueSplitUniformBenchRoot25R110P02HintChunk24 residueSplitUniformBenchRoot25R110P02HintChunk27
private def residueSplitUniformBenchRoot25R110P02HintChunk29 : LaneHints := .node 2201439174661 [12,4] residueSplitUniformBenchRoot25R110P02HintChunk21 residueSplitUniformBenchRoot25R110P02HintChunk28
private def residueSplitUniformBenchRoot25R110P02HintChunk30 : LaneHints := .node 2201237848069 [3] residueSplitUniformBenchRoot25R110P02HintChunk14 residueSplitUniformBenchRoot25R110P02HintChunk29
private def residueSplitUniformBenchRoot25R110P02HintChunk31 : LaneHints := (.node 2201640525832 [0] (.node 2201640517640 [6,17] (.node 2201640517634 [0] (.node 2201640501256 [6,20] .empty .empty) (.node 2201640517637 [4] .empty .empty)) (.node 2201640525829 [12,25] (.node 2201640525826 [7,4] .empty .empty) .empty)) (.node 2201640550402 [0] (.node 2201640542213 [12,4] (.node 2201640542210 [7,16] .empty .empty) (.node 2201640542216 [0] .empty .empty)) (.node 2201640550408 [6,12] (.node 2201640550405 [41,42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R110P02HintChunk32 : LaneHints := (.node 2201707618308 [1] (.node 2201707610116 [26,27,43] (.node 2201640566792 [6,17] (.node 2201640566789 [0] .empty .empty) (.node 2201707610113 [1] .empty .empty)) (.node 2201707618305 [2] (.node 2201707610119 [2] .empty .empty) .empty)) (.node 2201707626500 [5] (.node 2201707626497 [3] (.node 2201707618311 [11] .empty .empty) .empty) (.node 2201707634689 [5] (.node 2201707626503 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R110P02HintChunk33 : LaneHints := .node 2201640566786 [7,16] residueSplitUniformBenchRoot25R110P02HintChunk31 residueSplitUniformBenchRoot25R110P02HintChunk32
private def residueSplitUniformBenchRoot25R110P02HintChunk34 : LaneHints := (.node 2201707651079 [11] (.node 2201707642887 [1] (.node 2201707642881 [3] (.node 2201707634695 [1] .empty .empty) (.node 2201707642884 [2] .empty .empty)) (.node 2201707651076 [5] (.node 2201707651073 [3] .empty .empty) .empty)) (.node 2201707667457 [1] (.node 2201707659268 [1] (.node 2201707659265 [2] .empty .empty) (.node 2201707659271 [3] .empty .empty)) (.node 2201707667463 [2] (.node 2201707667460 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R110P02HintChunk35 : LaneHints := (.node 2201774751747 [2] (.node 2201774727171 [2] (.node 2201707675655 [11] (.node 2201707675652 [5] .empty .empty) (.node 2201774727168 [0] .empty .empty)) (.node 2201774751744 [0] (.node 2201774727174 [1] .empty .empty) .empty)) (.node 2201774776323 [2] (.node 2201774776320 [0] (.node 2201774751750 [1] .empty .empty) .empty) (.node 2201841827842 [7,20] (.node 2201774776326 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R110P02HintChunk36 : LaneHints := .node 2201707675649 [3] residueSplitUniformBenchRoot25R110P02HintChunk34 residueSplitUniformBenchRoot25R110P02HintChunk35
private def residueSplitUniformBenchRoot25R110P02HintChunk37 : LaneHints := .node 2201707634692 [2] residueSplitUniformBenchRoot25R110P02HintChunk33 residueSplitUniformBenchRoot25R110P02HintChunk36
private def residueSplitUniformBenchRoot25R110P02HintChunk38 : LaneHints := (.node 2201841852424 [6,4] (.node 2201841836040 [0] (.node 2201841836034 [7,17] (.node 2201841827848 [0] .empty .empty) (.node 2201841836037 [16,11] .empty .empty)) (.node 2201841852421 [0] (.node 2201841852418 [7,20] .empty .empty) .empty)) (.node 2201841876994 [0] (.node 2201841860613 [16,26,27,21] (.node 2201841860610 [0] .empty .empty) (.node 2201841860616 [6,3] .empty .empty)) (.node 2201841877000 [6,4] (.node 2201841876997 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R110P02HintChunk39 : LaneHints := (.node 2201908944900 [5] (.node 2201908936708 [3] (.node 2201841885192 [6,3] (.node 2201841885189 [0] .empty .empty) (.node 2201908936705 [1] .empty .empty)) (.node 2201908944897 [4] (.node 2201908936711 [2] .empty .empty) .empty)) (.node 2201908953092 [5] (.node 2201908953089 [1] (.node 2201908944903 [3] .empty .empty) .empty) (.node 2201908961281 [2] (.node 2201908953095 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R110P02HintChunk40 : LaneHints := .node 2201841885186 [7,17] residueSplitUniformBenchRoot25R110P02HintChunk38 residueSplitUniformBenchRoot25R110P02HintChunk39
private def residueSplitUniformBenchRoot25R110P02HintChunk41 : LaneHints := (.node 2201908977671 [1] (.node 2201908969479 [3] (.node 2201908969473 [4] (.node 2201908961287 [4] .empty .empty) (.node 2201908969476 [5] .empty .empty)) (.node 2201908977668 [2] (.node 2201908977665 [4] .empty .empty) .empty)) (.node 2201908994049 [4] (.node 2201908985860 [2] (.node 2201908985857 [5] .empty .empty) (.node 2201908985863 [1] .empty .empty)) (.node 2201908994055 [3] (.node 2201908994052 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R110P02HintChunk42 : LaneHints := (.node 2201976086531 [0] (.node 2201976061955 [0] (.node 2201909002247 [3] (.node 2201909002244 [1] .empty .empty) (.node 2201976061952 [11] .empty .empty)) (.node 2201976086528 [37,38,39,11] (.node 2201976061958 [1] .empty .empty) .empty)) (.node 2201976111107 [0] (.node 2201976111104 [11] (.node 2201976086534 [1] .empty .empty) .empty) (.node 2202043154434 [0] (.node 2201976111110 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R110P02HintChunk43 : LaneHints := .node 2201909002241 [2] residueSplitUniformBenchRoot25R110P02HintChunk41 residueSplitUniformBenchRoot25R110P02HintChunk42
private def residueSplitUniformBenchRoot25R110P02HintChunk44 : LaneHints := .node 2201908961284 [1] residueSplitUniformBenchRoot25R110P02HintChunk40 residueSplitUniformBenchRoot25R110P02HintChunk43
private def residueSplitUniformBenchRoot25R110P02HintChunk45 : LaneHints := .node 2201841827845 [3] residueSplitUniformBenchRoot25R110P02HintChunk37 residueSplitUniformBenchRoot25R110P02HintChunk44
private def residueSplitUniformBenchRoot25R110P02HintChunk46 : LaneHints := (.node 2202043179016 [6,12] (.node 2202043170824 [0] (.node 2202043170818 [7,12] (.node 2202043154440 [6,25] .empty .empty) (.node 2202043170821 [17,3] .empty .empty)) (.node 2202043179013 [0] (.node 2202043179010 [7,3] .empty .empty) .empty)) (.node 2202043203586 [7,12] (.node 2202043195397 [0] (.node 2202043195394 [7,36,40,11] .empty .empty) (.node 2202043195400 [6,16] .empty .empty)) (.node 2202043203592 [0] (.node 2202043203589 [20,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R110P02HintChunk47 : LaneHints := (.node 2202110271492 [1] (.node 2202110263300 [4] (.node 2202043219976 [6,16] (.node 2202043219973 [17,3] .empty .empty) (.node 2202110263297 [1] .empty .empty)) (.node 2202110271489 [2] (.node 2202110263303 [2] .empty .empty) .empty)) (.node 2202110279684 [5] (.node 2202110279681 [21] (.node 2202110271495 [4] .empty .empty) .empty) (.node 2202110287873 [5] (.node 2202110279687 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R110P02HintChunk48 : LaneHints := .node 2202043219970 [0] residueSplitUniformBenchRoot25R110P02HintChunk46 residueSplitUniformBenchRoot25R110P02HintChunk47
private def residueSplitUniformBenchRoot25R110P02HintChunk49 : LaneHints := (.node 2202110304263 [4] (.node 2202110296071 [1] (.node 2202110296065 [11] (.node 2202110287879 [1] .empty .empty) (.node 2202110296068 [2] .empty .empty)) (.node 2202110304260 [5] (.node 2202110304257 [21] .empty .empty) .empty)) (.node 2202110320641 [1] (.node 2202110312452 [1] (.node 2202110312449 [2] .empty .empty) (.node 2202110312455 [28] .empty .empty)) (.node 2202110320647 [2] (.node 2202110320644 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R110P02HintChunk50 : LaneHints := (.node 2202177404931 [2] (.node 2202177380355 [2] (.node 2202110328839 [4] (.node 2202110328836 [5] .empty .empty) (.node 2202177380352 [3] .empty .empty)) (.node 2202177404928 [3] (.node 2202177380358 [0] .empty .empty) .empty)) (.node 2202177429507 [2] (.node 2202177429504 [3] (.node 2202177404934 [0] .empty .empty) .empty) (.node 3300548173829 [9] (.node 2202177429510 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R110P02HintChunk51 : LaneHints := .node 2202110328833 [21] residueSplitUniformBenchRoot25R110P02HintChunk49 residueSplitUniformBenchRoot25R110P02HintChunk50
private def residueSplitUniformBenchRoot25R110P02HintChunk52 : LaneHints := .node 2202110287876 [2] residueSplitUniformBenchRoot25R110P02HintChunk48 residueSplitUniformBenchRoot25R110P02HintChunk51
private def residueSplitUniformBenchRoot25R110P02HintChunk53 : LaneHints := (.node 3300548321303 [22] (.node 3300548247575 [9] (.node 3300548247557 [15] (.node 3300548173847 [8] .empty .empty) (.node 3300548247566 [8] .empty .empty)) (.node 3300548321294 [9] (.node 3300548321285 [8] .empty .empty) .empty)) (.node 3301152251909 [9] (.node 3301152178190 [8] (.node 3301152178181 [15] .empty .empty) (.node 3301152178199 [9] .empty .empty)) (.node 3301152251927 [8] (.node 3301152251918 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R110P02HintChunk54 : LaneHints := (.node 3301756207118 [9] (.node 3301756133390 [8] (.node 3301152325655 [22] (.node 3301152325646 [9] .empty .empty) (.node 3301756133381 [15] .empty .empty)) (.node 3301756207109 [8] (.node 3301756133399 [9] .empty .empty) .empty)) (.node 3301756280846 [15] (.node 3301756280837 [9] (.node 3301756207127 [22] .empty .empty) .empty) (.node 3302360137733 [8] (.node 3301756280855 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R110P02HintChunk55 : LaneHints := .node 3301152325637 [8] residueSplitUniformBenchRoot25R110P02HintChunk53 residueSplitUniformBenchRoot25R110P02HintChunk54
private def residueSplitUniformBenchRoot25R110P02HintChunk56 : LaneHints := (.node 3302360285207 [8] (.node 3302360211479 [9] (.node 3302360211461 [15] (.node 3302360137751 [22] .empty .empty) (.node 3302360211470 [8] .empty .empty)) (.node 3302360285198 [15] (.node 3302360285189 [9] .empty .empty) .empty)) (.node 3302964092951 [22] (.node 3302964092942 [9] (.node 3302964092933 [8] .empty .empty) .empty) (.node 3302964166670 [15] (.node 3302964166661 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R110P02HintChunk57 : LaneHints := (.node 3303568171013 [8] (.node 3303568097285 [9] (.node 3302964240398 [8] (.node 3302964240389 [15] .empty .empty) (.node 3302964240407 [9] .empty .empty)) (.node 3303568097303 [8] (.node 3303568097294 [15] .empty .empty) .empty)) (.node 3303568244741 [15] (.node 3303568171031 [22] (.node 3303568171022 [9] .empty .empty) .empty) (.node 3303568244759 [9] (.node 3303568244750 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R110P02HintChunk58 : LaneHints := .node 3302964166679 [8] residueSplitUniformBenchRoot25R110P02HintChunk56 residueSplitUniformBenchRoot25R110P02HintChunk57
private def residueSplitUniformBenchRoot25R110P02HintChunk59 : LaneHints := .node 3302360137742 [9] residueSplitUniformBenchRoot25R110P02HintChunk55 residueSplitUniformBenchRoot25R110P02HintChunk58
private def residueSplitUniformBenchRoot25R110P02HintChunk60 : LaneHints := .node 3300548173838 [15] residueSplitUniformBenchRoot25R110P02HintChunk52 residueSplitUniformBenchRoot25R110P02HintChunk59
private def residueSplitUniformBenchRoot25R110P02HintChunk61 : LaneHints := .node 2202043154437 [12,4] residueSplitUniformBenchRoot25R110P02HintChunk45 residueSplitUniformBenchRoot25R110P02HintChunk60
private def residueSplitUniformBenchRoot25R110P02HintChunk62 : LaneHints := .node 2201640501253 [0] residueSplitUniformBenchRoot25R110P02HintChunk30 residueSplitUniformBenchRoot25R110P02HintChunk61
def residueSplitUniformBenchRoot25R110P02Hints : LaneHints := residueSplitUniformBenchRoot25R110P02HintChunk62
theorem residueSplitUniformBenchRoot25R110P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R110P02Atoms residueSplitUniformBenchRoot25R110P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R110P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R110P02Atoms residueSplitUniformBenchRoot25R110P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R110P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R110P01Shot8,residueSplitUniformBenchRoot25R110P01Shot9,residueSplitUniformBenchRoot25R110P01Shot1,residueSplitUniformBenchRoot25R110P01Shot12,residueSplitUniformBenchRoot25R110P01Shot14,residueSplitUniformBenchRoot25R110P01Shot16,residueSplitUniformBenchRoot25R110P01Shot29,residueSplitUniformBenchRoot25R110P01Shot27,residueSplitUniformBenchRoot25R110P01Shot15,residueSplitUniformBenchRoot25R110P01Shot21,residueSplitUniformBenchRoot25R110P01Shot22,residueSplitUniformBenchRoot25R110P01Shot26,residueSplitUniformBenchRoot25R110P01Shot35,residueSplitUniformBenchRoot25R110P01Shot37,residueSplitUniformBenchRoot25R110P01Shot0,residueSplitUniformBenchRoot25R110P01Shot17,residueSplitUniformBenchRoot25R110P01Shot18,residueSplitUniformBenchRoot25R110P01Shot19,residueSplitUniformBenchRoot25R110P03Shot10,residueSplitUniformBenchRoot25R110P01Shot10,residueSplitUniformBenchRoot25R110P01Shot31,residueSplitUniformBenchRoot25R110P01Shot24,residueSplitUniformBenchRoot25R110P03Shot39,residueSplitUniformBenchRoot25R110P01Shot67,residueSplitUniformBenchRoot25R110P03Shot18,residueSplitUniformBenchRoot25R110P01Shot20,residueSplitUniformBenchRoot25R110P01Shot23,residueSplitUniformBenchRoot25R110P01Shot32,residueSplitUniformBenchRoot25R110P01Shot34,residueSplitUniformBenchRoot25R110P01Shot36,residueSplitUniformBenchRoot25R110P01Shot38,residueSplitUniformBenchRoot25R110P01Shot40,residueSplitUniformBenchRoot25R110P01Shot41,residueSplitUniformBenchRoot25R110P01Shot49,residueSplitUniformBenchRoot25R110P01Shot52,residueSplitUniformBenchRoot25R110P01Shot58,residueSplitUniformBenchRoot25R110P01Shot61,residueSplitUniformBenchRoot25R110P01Shot83,residueSplitUniformBenchRoot25R110P01Shot33,residueSplitUniformBenchRoot25R110P01Shot42,residueSplitUniformBenchRoot25R110P01Shot43,residueSplitUniformBenchRoot25R110P01Shot50,residueSplitUniformBenchRoot25R110P01Shot54,residueSplitUniformBenchRoot25R110P03Shot52,residueSplitUniformBenchRoot25R110P01Shot69,residueSplitUniformBenchRoot25R110P01Shot73,residueSplitUniformBenchRoot25R110P01Shot2,residueSplitUniformBenchRoot25R110P01Shot3,residueSplitUniformBenchRoot25R110P01Shot4,residueSplitUniformBenchRoot25R110P01Shot5,residueSplitUniformBenchRoot25R110P01Shot6,residueSplitUniformBenchRoot25R110P01Shot7,residueSplitUniformBenchRoot25R110P01Shot48,residueSplitUniformBenchRoot25R110P01Shot53,residueSplitUniformBenchRoot25R110P01Shot59,residueSplitUniformBenchRoot25R110P01Shot60,residueSplitUniformBenchRoot25R110P01Shot62,residueSplitUniformBenchRoot25R110P01Shot63,residueSplitUniformBenchRoot25R110P01Shot64,residueSplitUniformBenchRoot25R110P01Shot66,residueSplitUniformBenchRoot25R110P01Shot68,residueSplitUniformBenchRoot25R110P01Shot70,residueSplitUniformBenchRoot25R110P01Shot71,residueSplitUniformBenchRoot25R110P03Shot67,residueSplitUniformBenchRoot25R110P01Shot77,residueSplitUniformBenchRoot25R110P01Shot79,residueSplitUniformBenchRoot25R110P01Shot80]
def residueSplitUniformBenchRoot25R110P03Atoms : List PlainAtom := [⟨4,2,16,9,(-4),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),127,7,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),55,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),55,7,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-6),129,9,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨6,2,64,9,(-41),8317,37,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,2,16,9,(-3),127,7,1,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨2,0,4,1,(-3),1457,23,9,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨5,1,32,3,(14),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1466,20,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨2,0,4,1,(-3),1457,23,9,0,1,0,58123087930888129465942555176656096613156257198429967090507406208539904181252⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩]
theorem residueSplitUniformBenchRoot25R110P03Same : residueSplitUniformBenchRoot25R110P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R110P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R110P03HintChunk0 : LaneHints := (.node 1101592002561 [29] (.node 1101524901889 [14,20] (.node 1101524893696 [14,17] (.node 2080374784 [46,47,48,49,50,51,55,56,57,58,59,60] (.node 2013265920 [46,47,48,49,50,51,55,56,57,58,59,60] .empty .empty) .empty) (.node 1101524901888 [17] (.node 1101524893697 [20] .empty .empty) .empty)) (.node 1101524910082 [21,27] (.node 1101524910081 [28] (.node 1101524910080 [14,17] .empty .empty) .empty) (.node 1101592002560 [21,20] .empty .empty))) (.node 1101592018945 [29] (.node 1101592010753 [27] (.node 1101592010752 [41,53,42,54] (.node 1101592002562 [14,17] .empty .empty) .empty) (.node 1101592018944 [14,20] (.node 1101592010754 [14,17] .empty .empty) .empty)) (.node 1101659111425 [14,17] (.node 1101659111424 [21,28] (.node 1101592018946 [17] .empty .empty) .empty) (.node 1101659111426 [20] .empty .empty))))
private def residueSplitUniformBenchRoot25R110P03HintChunk1 : LaneHints := (.node 1101726236672 [17] (.node 1101726220288 [14,17] (.node 1101659127808 [27,41,42] (.node 1101659119618 [14,20] (.node 1101659119617 [17] .empty .empty) .empty) (.node 1101659127810 [21,29] (.node 1101659127809 [14,17] .empty .empty) .empty)) (.node 1101726228481 [28] (.node 1101726228480 [14,17] (.node 1101726220289 [20] .empty .empty) .empty) (.node 1101726228482 [21,27] .empty .empty))) (.node 1101793337345 [29] (.node 1101793329153 [29] (.node 1101793329152 [21,20] (.node 1101726236673 [14,20] .empty .empty) .empty) (.node 1101793337344 [14,20] (.node 1101793329154 [14,17] .empty .empty) .empty)) (.node 1101793345537 [27] (.node 1101793345536 [41,53,42,54] (.node 1101793337346 [17] .empty .empty) .empty) (.node 1101793345538 [14,17] .empty .empty))))
private def residueSplitUniformBenchRoot25R110P03HintChunk2 : LaneHints := .node 1101659119616 [21,28] residueSplitUniformBenchRoot25R110P03HintChunk0 residueSplitUniformBenchRoot25R110P03HintChunk1
private def residueSplitUniformBenchRoot25R110P03HintChunk3 : LaneHints := (.node 2201036521476 [9] (.node 1101860454400 [21,28] (.node 1101860446208 [27,41,42] (.node 1101860438018 [20] (.node 1101860438017 [14,17] .empty .empty) .empty) (.node 1101860446210 [21,29] (.node 1101860446209 [14,17] .empty .empty) .empty)) (.node 2201036521473 [1,8] (.node 1101860454402 [14,20] (.node 1101860454401 [17] .empty .empty) .empty) (.node 2201036521474 [2] .empty .empty))) (.node 2201036529672 [2] (.node 2201036521480 [15,24] (.node 2201036521479 [0] (.node 2201036521477 [5] .empty .empty) .empty) (.node 2201036529669 [5] (.node 2201036529666 [19] .empty .empty) .empty)) (.node 2201036537863 [1,35] (.node 2201036537860 [0] (.node 2201036537857 [2] .empty .empty) .empty) (.node 2201036546049 [1,10] .empty .empty))))
private def residueSplitUniformBenchRoot25R110P03HintChunk4 : LaneHints := (.node 2201036570625 [0] (.node 2201036554245 [19] (.node 2201036546055 [8] (.node 2201036546053 [23,44] (.node 2201036546052 [0] .empty .empty) .empty) (.node 2201036554242 [2] (.node 2201036546056 [2] .empty .empty) .empty)) (.node 2201036562436 [5] (.node 2201036562433 [2] (.node 2201036554248 [0] .empty .empty) .empty) (.node 2201036562439 [0] .empty .empty))) (.node 2201036578818 [5] (.node 2201036570629 [2] (.node 2201036570628 [8] (.node 2201036570626 [16,65,66] .empty .empty) .empty) (.node 2201036570632 [5] (.node 2201036570631 [6] .empty .empty) .empty)) (.node 2201036587009 [2] (.node 2201036578824 [0] (.node 2201036578821 [2] .empty .empty) .empty) (.node 2201036587012 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R110P03HintChunk5 : LaneHints := .node 2201036546050 [5] residueSplitUniformBenchRoot25R110P03HintChunk3 residueSplitUniformBenchRoot25R110P03HintChunk4
private def residueSplitUniformBenchRoot25R110P03HintChunk6 : LaneHints := .node 1101860438016 [21,28] residueSplitUniformBenchRoot25R110P03HintChunk2 residueSplitUniformBenchRoot25R110P03HintChunk5
private def residueSplitUniformBenchRoot25R110P03HintChunk7 : LaneHints := (.node 2201103646724 [12] (.node 2201103638531 [0] (.node 2201103630343 [6] (.node 2201103630340 [39] (.node 2201103630337 [1,7] .empty .empty) .empty) (.node 2201103638529 [8] (.node 2201103638528 [10] .empty .empty) .empty)) (.node 2201103638535 [1,22] (.node 2201103638534 [30] (.node 2201103638532 [12] .empty .empty) .empty) (.node 2201103646721 [7] .empty .empty))) (.node 2201103663105 [8] (.node 2201103654916 [7] (.node 2201103654913 [1,6] (.node 2201103646727 [0] .empty .empty) .empty) (.node 2201103663104 [0] (.node 2201103654919 [13] .empty .empty) .empty)) (.node 2201103663110 [30] (.node 2201103663108 [12] (.node 2201103663107 [18] .empty .empty) .empty) (.node 2201103663111 [1,35,64] .empty .empty))))
private def residueSplitUniformBenchRoot25R110P03HintChunk8 : LaneHints := (.node 2201103687687 [1,35,45] (.node 2201103687680 [10] (.node 2201103679489 [1,12] (.node 2201103671303 [0] (.node 2201103671300 [6] .empty .empty) .empty) (.node 2201103679495 [7] (.node 2201103679492 [6] .empty .empty) .empty)) (.node 2201103687684 [12] (.node 2201103687683 [18] (.node 2201103687681 [8] .empty .empty) .empty) (.node 2201103687686 [0] .empty .empty))) (.node 2201170739208 [15] (.node 2201103695879 [0] (.node 2201103695876 [7] (.node 2201103695873 [6] .empty .empty) .empty) (.node 2201170739205 [0] (.node 2201170739202 [16] .empty .empty) .empty)) (.node 2201170763784 [15] (.node 2201170763781 [10] (.node 2201170763778 [0] .empty .empty) .empty) (.node 2201170788354 [16] .empty .empty))))
private def residueSplitUniformBenchRoot25R110P03HintChunk9 : LaneHints := .node 2201103671297 [13] residueSplitUniformBenchRoot25R110P03HintChunk7 residueSplitUniformBenchRoot25R110P03HintChunk8
private def residueSplitUniformBenchRoot25R110P03HintChunk10 : LaneHints := (.node 2201237864450 [19] (.node 2201237848071 [10] (.node 2201237848066 [16,30] (.node 2201237848065 [1,9] (.node 2201170788360 [0] .empty .empty) .empty) (.node 2201237848069 [2] (.node 2201237848068 [0] .empty .empty) .empty)) (.node 2201237856260 [2] (.node 2201237856257 [9] (.node 2201237848072 [5] .empty .empty) .empty) (.node 2201237856263 [0] .empty .empty))) (.node 2201237872645 [23,44,62] (.node 2201237872641 [1,9] (.node 2201237864456 [2] (.node 2201237864453 [0] .empty .empty) .empty) (.node 2201237872644 [33,36,61] (.node 2201237872642 [5] .empty .empty) .empty)) (.node 2201237880833 [9] (.node 2201237872648 [2] (.node 2201237872647 [0] .empty .empty) .empty) (.node 2201237880836 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R110P03HintChunk11 : LaneHints := (.node 2201237905412 [2] (.node 2201237897220 [7] (.node 2201237889032 [19] (.node 2201237889029 [2] (.node 2201237889026 [5] .empty .empty) .empty) (.node 2201237897218 [2] (.node 2201237897217 [0] .empty .empty) .empty)) (.node 2201237897224 [15,24] (.node 2201237897223 [10] (.node 2201237897221 [5] .empty .empty) .empty) (.node 2201237905409 [0] .empty .empty))) (.node 2201304956932 [22] (.node 2201237913605 [0] (.node 2201237913602 [2] (.node 2201237905415 [1,5] .empty .empty) .empty) (.node 2201304956929 [1,7] (.node 2201237913608 [5] .empty .empty) .empty)) (.node 2201304965124 [0] (.node 2201304965121 [6] (.node 2201304956935 [6] .empty .empty) .empty) (.node 2201304965127 [1,39] .empty .empty))))
private def residueSplitUniformBenchRoot25R110P03HintChunk12 : LaneHints := .node 2201237880839 [1,5] residueSplitUniformBenchRoot25R110P03HintChunk10 residueSplitUniformBenchRoot25R110P03HintChunk11
private def residueSplitUniformBenchRoot25R110P03HintChunk13 : LaneHints := .node 2201170788357 [10] residueSplitUniformBenchRoot25R110P03HintChunk9 residueSplitUniformBenchRoot25R110P03HintChunk12
private def residueSplitUniformBenchRoot25R110P03HintChunk14 : LaneHints := .node 2201036587015 [1,52] residueSplitUniformBenchRoot25R110P03HintChunk6 residueSplitUniformBenchRoot25R110P03HintChunk13
private def residueSplitUniformBenchRoot25R110P03HintChunk15 : LaneHints := (.node 2201304989703 [1,7] (.node 2201304981505 [1,12] (.node 2201304973316 [8] (.node 2201304973315 [0] (.node 2201304973313 [13] .empty .empty) .empty) (.node 2201304973319 [1,22] (.node 2201304973318 [10] .empty .empty) .empty)) (.node 2201304989697 [13] (.node 2201304981511 [7] (.node 2201304981508 [6] .empty .empty) .empty) (.node 2201304989700 [0] .empty .empty))) (.node 2201304997895 [1,43] (.node 2201304997891 [18] (.node 2201304997889 [13] (.node 2201304997888 [9] .empty .empty) .empty) (.node 2201304997894 [0] (.node 2201304997892 [8] .empty .empty) .empty)) (.node 2201305006087 [13] (.node 2201305006084 [7] (.node 2201305006081 [1,6] .empty .empty) .empty) (.node 2201305014273 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R110P03HintChunk16 : LaneHints := (.node 2201372090370 [16] (.node 2201305022470 [10] (.node 2201305022465 [13] (.node 2201305022464 [0] (.node 2201305014279 [1,6] .empty .empty) .empty) (.node 2201305022468 [8] (.node 2201305022467 [18] .empty .empty) .empty)) (.node 2201372065797 [9] (.node 2201372065794 [0] (.node 2201305022471 [1,43] .empty .empty) .empty) (.node 2201372065800 [15] .empty .empty))) (.node 2201439174657 [0] (.node 2201372114946 [16] (.node 2201372090376 [15] (.node 2201372090373 [0] .empty .empty) .empty) (.node 2201372114952 [0] (.node 2201372114949 [9] .empty .empty) .empty)) (.node 2201439174661 [38,22] (.node 2201439174660 [10] (.node 2201439174658 [5] .empty .empty) .empty) (.node 2201439174663 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R110P03HintChunk17 : LaneHints := .node 2201305014276 [0] residueSplitUniformBenchRoot25R110P03HintChunk15 residueSplitUniformBenchRoot25R110P03HintChunk16
private def residueSplitUniformBenchRoot25R110P03HintChunk18 : LaneHints := (.node 2201439199239 [0] (.node 2201439191047 [2] (.node 2201439182856 [19] (.node 2201439182853 [2] (.node 2201439182850 [0] .empty .empty) .empty) (.node 2201439191044 [10] (.node 2201439191041 [5] .empty .empty) .empty)) (.node 2201439199236 [8] (.node 2201439199234 [16,38] (.node 2201439199233 [1,6] .empty .empty) .empty) (.node 2201439199237 [2] .empty .empty))) (.node 2201439215620 [10] (.node 2201439207429 [5] (.node 2201439207426 [0] (.node 2201439199240 [5] .empty .empty) .empty) (.node 2201439215617 [0] (.node 2201439207432 [2] .empty .empty) .empty)) (.node 2201439223810 [2] (.node 2201439223809 [1,8] (.node 2201439215623 [2] .empty .empty) .empty) (.node 2201439223812 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R110P03HintChunk19 : LaneHints := (.node 2201506283527 [6] (.node 2201439240193 [5] (.node 2201439232002 [2] (.node 2201439223816 [15,24] (.node 2201439223815 [9] .empty .empty) .empty) (.node 2201439232008 [5] (.node 2201439232005 [19] .empty .empty) .empty)) (.node 2201506283521 [1,7] (.node 2201439240199 [2] (.node 2201439240196 [0] .empty .empty) .empty) (.node 2201506283524 [34,45] .empty .empty))) (.node 2201506291719 [1,8] (.node 2201506291715 [18] (.node 2201506291713 [13] (.node 2201506291712 [34,63] .empty .empty) .empty) (.node 2201506291718 [0] (.node 2201506291716 [12] .empty .empty) .empty)) (.node 2201506299911 [1,6] (.node 2201506299908 [12] (.node 2201506299905 [0] .empty .empty) .empty) (.node 2201506308097 [1,6] .empty .empty))))
private def residueSplitUniformBenchRoot25R110P03HintChunk20 : LaneHints := .node 2201439223813 [5] residueSplitUniformBenchRoot25R110P03HintChunk18 residueSplitUniformBenchRoot25R110P03HintChunk19
private def residueSplitUniformBenchRoot25R110P03HintChunk21 : LaneHints := .node 2201439174664 [2] residueSplitUniformBenchRoot25R110P03HintChunk17 residueSplitUniformBenchRoot25R110P03HintChunk20
private def residueSplitUniformBenchRoot25R110P03HintChunk22 : LaneHints := (.node 2201506332673 [1,12] (.node 2201506316294 [9] (.node 2201506316289 [13] (.node 2201506316288 [40] (.node 2201506308103 [13] .empty .empty) .empty) (.node 2201506316292 [12] (.node 2201506316291 [0] .empty .empty) .empty)) (.node 2201506324484 [6] (.node 2201506324481 [0] (.node 2201506316295 [1,8] .empty .empty) .empty) (.node 2201506324487 [1,7] .empty .empty))) (.node 2201506340868 [12] (.node 2201506340864 [0] (.node 2201506332679 [7] (.node 2201506332676 [6] .empty .empty) .empty) (.node 2201506340867 [18] (.node 2201506340865 [13] .empty .empty) .empty)) (.node 2201506349057 [0] (.node 2201506340871 [1,8] (.node 2201506340870 [9] .empty .empty) .empty) (.node 2201506349060 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R110P03HintChunk23 : LaneHints := (.node 2201640501250 [2] (.node 2201573416968 [15] (.node 2201573392392 [0] (.node 2201573392389 [33,36,23] (.node 2201573392386 [16] .empty .empty) .empty) (.node 2201573416965 [0] (.node 2201573416962 [16] .empty .empty) .empty)) (.node 2201573441544 [15] (.node 2201573441541 [33,34,36,23] (.node 2201573441538 [0] .empty .empty) .empty) (.node 2201640501249 [1,8] .empty .empty))) (.node 2201640509444 [5] (.node 2201640501255 [0] (.node 2201640501253 [5] (.node 2201640501252 [9] .empty .empty) .empty) (.node 2201640509441 [2] (.node 2201640501256 [15,24] .empty .empty) .empty)) (.node 2201640517637 [2] (.node 2201640517634 [5] (.node 2201640509447 [1,52] .empty .empty) .empty) (.node 2201640517640 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R110P03HintChunk24 : LaneHints := .node 2201506349063 [1,40] residueSplitUniformBenchRoot25R110P03HintChunk22 residueSplitUniformBenchRoot25R110P03HintChunk23
private def residueSplitUniformBenchRoot25R110P03HintChunk25 : LaneHints := (.node 2201640542216 [0] (.node 2201640534017 [2] (.node 2201640525829 [2] (.node 2201640525828 [8] (.node 2201640525826 [16,65,66] .empty .empty) .empty) (.node 2201640525832 [5] (.node 2201640525831 [6] .empty .empty) .empty)) (.node 2201640542210 [2] (.node 2201640534023 [0] (.node 2201640534020 [5] .empty .empty) .empty) (.node 2201640542213 [19] .empty .empty))) (.node 2201640550408 [2] (.node 2201640550404 [0] (.node 2201640550402 [5] (.node 2201640550401 [1,10] .empty .empty) .empty) (.node 2201640550407 [8] (.node 2201640550405 [23,44] .empty .empty) .empty)) (.node 2201640558599 [1,35] (.node 2201640558596 [0] (.node 2201640558593 [2] .empty .empty) .empty) (.node 2201640566786 [19] .empty .empty))))
private def residueSplitUniformBenchRoot25R110P03HintChunk26 : LaneHints := (.node 2201707626500 [12] (.node 2201707618308 [7] (.node 2201707610116 [39] (.node 2201707610113 [1,7] (.node 2201640566792 [2] .empty .empty) .empty) (.node 2201707618305 [6] (.node 2201707610119 [6] .empty .empty) .empty)) (.node 2201707626497 [8] (.node 2201707626496 [10] (.node 2201707618311 [0] .empty .empty) .empty) (.node 2201707626499 [18] .empty .empty))) (.node 2201707634695 [7] (.node 2201707634689 [1,12] (.node 2201707626503 [1,35,45] (.node 2201707626502 [0] .empty .empty) .empty) (.node 2201707634692 [6] .empty .empty)) (.node 2201707642887 [0] (.node 2201707642884 [6] (.node 2201707642881 [13] .empty .empty) .empty) (.node 2201707651072 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R110P03HintChunk27 : LaneHints := .node 2201640566789 [5] residueSplitUniformBenchRoot25R110P03HintChunk25 residueSplitUniformBenchRoot25R110P03HintChunk26
private def residueSplitUniformBenchRoot25R110P03HintChunk28 : LaneHints := .node 2201640525825 [0] residueSplitUniformBenchRoot25R110P03HintChunk24 residueSplitUniformBenchRoot25R110P03HintChunk27
private def residueSplitUniformBenchRoot25R110P03HintChunk29 : LaneHints := .node 2201506308100 [7] residueSplitUniformBenchRoot25R110P03HintChunk21 residueSplitUniformBenchRoot25R110P03HintChunk28
private def residueSplitUniformBenchRoot25R110P03HintChunk30 : LaneHints := .node 2201304973312 [9] residueSplitUniformBenchRoot25R110P03HintChunk14 residueSplitUniformBenchRoot25R110P03HintChunk29
private def residueSplitUniformBenchRoot25R110P03HintChunk31 : LaneHints := (.node 2201707675648 [10] (.node 2201707659268 [7] (.node 2201707651078 [30] (.node 2201707651076 [12] (.node 2201707651075 [18] .empty .empty) .empty) (.node 2201707659265 [1,6] (.node 2201707651079 [1,35,64] .empty .empty) .empty)) (.node 2201707667460 [12] (.node 2201707667457 [7] (.node 2201707659271 [13] .empty .empty) .empty) (.node 2201707667463 [0] .empty .empty))) (.node 2201774718978 [16] (.node 2201707675652 [12] (.node 2201707675651 [0] (.node 2201707675649 [8] .empty .empty) .empty) (.node 2201707675655 [1,22] (.node 2201707675654 [30] .empty .empty) .empty)) (.node 2201774743554 [16] (.node 2201774718984 [15] (.node 2201774718981 [0] .empty .empty) .empty) (.node 2201774743557 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R110P03HintChunk32 : LaneHints := (.node 2201841836037 [0] (.node 2201841827844 [0] (.node 2201774768136 [15] (.node 2201774768133 [10] (.node 2201774768130 [0] .empty .empty) .empty) (.node 2201841827842 [16,30] (.node 2201841827841 [1,9] .empty .empty) .empty)) (.node 2201841827848 [5] (.node 2201841827847 [10] (.node 2201841827845 [2] .empty .empty) .empty) (.node 2201841836034 [2] .empty .empty))) (.node 2201841852418 [2] (.node 2201841844228 [2] (.node 2201841844225 [0] (.node 2201841836040 [5] .empty .empty) .empty) (.node 2201841852417 [0] (.node 2201841844231 [1,5] .empty .empty) .empty)) (.node 2201841852423 [10] (.node 2201841852421 [5] (.node 2201841852420 [7] .empty .empty) .empty) (.node 2201841852424 [15,24] .empty .empty))))
private def residueSplitUniformBenchRoot25R110P03HintChunk33 : LaneHints := .node 2201774743560 [0] residueSplitUniformBenchRoot25R110P03HintChunk31 residueSplitUniformBenchRoot25R110P03HintChunk32
private def residueSplitUniformBenchRoot25R110P03HintChunk34 : LaneHints := (.node 2201841877000 [2] (.node 2201841876993 [1,9] (.node 2201841868801 [9] (.node 2201841860616 [19] (.node 2201841860613 [2] .empty .empty) .empty) (.node 2201841868807 [1,5] (.node 2201841868804 [2] .empty .empty) .empty)) (.node 2201841876997 [23,44,62] (.node 2201841876996 [33,36,61] (.node 2201841876994 [5] .empty .empty) .empty) (.node 2201841876999 [0] .empty .empty))) (.node 2201841893383 [0] (.node 2201841885192 [2] (.node 2201841885189 [0] (.node 2201841885186 [19] .empty .empty) .empty) (.node 2201841893380 [2] (.node 2201841893377 [9] .empty .empty) .empty)) (.node 2201908936711 [6] (.node 2201908936708 [22] (.node 2201908936705 [1,7] .empty .empty) .empty) (.node 2201908944896 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R110P03HintChunk35 : LaneHints := (.node 2201908969472 [9] (.node 2201908953092 [0] (.node 2201908944902 [10] (.node 2201908944900 [8] (.node 2201908944899 [18] .empty .empty) .empty) (.node 2201908953089 [7] (.node 2201908944903 [1,43] .empty .empty) .empty)) (.node 2201908961284 [7] (.node 2201908961281 [1,6] (.node 2201908953095 [1,6] .empty .empty) .empty) (.node 2201908961287 [13] .empty .empty))) (.node 2201908977665 [13] (.node 2201908969476 [8] (.node 2201908969475 [18] (.node 2201908969473 [13] .empty .empty) .empty) (.node 2201908969479 [1,43] (.node 2201908969478 [0] .empty .empty) .empty)) (.node 2201908985857 [1,12] (.node 2201908977671 [1,7] (.node 2201908977668 [0] .empty .empty) .empty) (.node 2201908985860 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R110P03HintChunk36 : LaneHints := .node 2201908944897 [13] residueSplitUniformBenchRoot25R110P03HintChunk34 residueSplitUniformBenchRoot25R110P03HintChunk35
private def residueSplitUniformBenchRoot25R110P03HintChunk37 : LaneHints := .node 2201841860610 [5] residueSplitUniformBenchRoot25R110P03HintChunk33 residueSplitUniformBenchRoot25R110P03HintChunk36
private def residueSplitUniformBenchRoot25R110P03HintChunk38 : LaneHints := (.node 2201976045573 [9] (.node 2201908994055 [1,22] (.node 2201908994051 [0] (.node 2201908994049 [13] (.node 2201908994048 [9] .empty .empty) .empty) (.node 2201908994054 [10] (.node 2201908994052 [8] .empty .empty) .empty)) (.node 2201909002247 [1,39] (.node 2201909002244 [0] (.node 2201909002241 [6] .empty .empty) .empty) (.node 2201976045570 [0] .empty .empty))) (.node 2201976094725 [0] (.node 2201976070149 [9] (.node 2201976070146 [16] (.node 2201976045576 [15] .empty .empty) .empty) (.node 2201976094722 [16] (.node 2201976070152 [0] .empty .empty) .empty)) (.node 2202043154434 [5] (.node 2202043154433 [0] (.node 2201976094728 [15] .empty .empty) .empty) (.node 2202043154436 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R110P03HintChunk39 : LaneHints := (.node 2202043179012 [0] (.node 2202043170818 [2] (.node 2202043162625 [5] (.node 2202043154440 [2] (.node 2202043154439 [8] .empty .empty) .empty) (.node 2202043162631 [2] (.node 2202043162628 [0] .empty .empty) .empty)) (.node 2202043179009 [1,8] (.node 2202043170824 [5] (.node 2202043170821 [19] .empty .empty) .empty) (.node 2202043179010 [2] .empty .empty))) (.node 2202043187207 [2] (.node 2202043179016 [15,24] (.node 2202043179015 [9] (.node 2202043179013 [5] .empty .empty) .empty) (.node 2202043187204 [10] (.node 2202043187201 [0] .empty .empty) .empty)) (.node 2202043195400 [2] (.node 2202043195397 [5] (.node 2202043195394 [0] .empty .empty) .empty) (.node 2202043203585 [1,6] .empty .empty))))
private def residueSplitUniformBenchRoot25R110P03HintChunk40 : LaneHints := .node 2202043154437 [38,22] residueSplitUniformBenchRoot25R110P03HintChunk38 residueSplitUniformBenchRoot25R110P03HintChunk39
private def residueSplitUniformBenchRoot25R110P03HintChunk41 : LaneHints := (.node 2202110263297 [1,7] (.node 2202043211780 [10] (.node 2202043203591 [0] (.node 2202043203589 [2] (.node 2202043203588 [8] .empty .empty) .empty) (.node 2202043211777 [5] (.node 2202043203592 [5] .empty .empty) .empty)) (.node 2202043219973 [2] (.node 2202043219970 [0] (.node 2202043211783 [2] .empty .empty) .empty) (.node 2202043219976 [19] .empty .empty))) (.node 2202110279680 [0] (.node 2202110271489 [0] (.node 2202110263303 [6] (.node 2202110263300 [34,45] .empty .empty) .empty) (.node 2202110271495 [1,40] (.node 2202110271492 [7] .empty .empty) .empty)) (.node 2202110279684 [12] (.node 2202110279683 [18] (.node 2202110279681 [13] .empty .empty) .empty) (.node 2202110279686 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R110P03HintChunk42 : LaneHints := (.node 2202110304262 [9] (.node 2202110296071 [1,7] (.node 2202110287879 [7] (.node 2202110287876 [6] (.node 2202110287873 [1,12] .empty .empty) .empty) (.node 2202110296068 [6] (.node 2202110296065 [0] .empty .empty) .empty)) (.node 2202110304259 [0] (.node 2202110304257 [13] (.node 2202110304256 [40] .empty .empty) .empty) (.node 2202110304260 [12] .empty .empty))) (.node 2202110320641 [0] (.node 2202110312452 [7] (.node 2202110312449 [1,6] (.node 2202110304263 [1,8] .empty .empty) .empty) (.node 2202110312455 [13] .empty .empty)) (.node 2202110328832 [34,63] (.node 2202110320647 [1,6] (.node 2202110320644 [12] .empty .empty) .empty) (.node 2202110328833 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R110P03HintChunk43 : LaneHints := .node 2202110279687 [1,8] residueSplitUniformBenchRoot25R110P03HintChunk41 residueSplitUniformBenchRoot25R110P03HintChunk42
private def residueSplitUniformBenchRoot25R110P03HintChunk44 : LaneHints := .node 2202043203586 [16,38] residueSplitUniformBenchRoot25R110P03HintChunk40 residueSplitUniformBenchRoot25R110P03HintChunk43
private def residueSplitUniformBenchRoot25R110P03HintChunk45 : LaneHints := .node 2201908985863 [7] residueSplitUniformBenchRoot25R110P03HintChunk37 residueSplitUniformBenchRoot25R110P03HintChunk44
private def residueSplitUniformBenchRoot25R110P03HintChunk46 : LaneHints := (.node 2202177421317 [0] (.node 2202177372168 [0] (.node 2202110328839 [1,8] (.node 2202110328838 [0] (.node 2202110328836 [12] .empty .empty) .empty) (.node 2202177372165 [33,36,23] (.node 2202177372162 [16] .empty .empty) .empty)) (.node 2202177396744 [15] (.node 2202177396741 [33,34,36,23] (.node 2202177396738 [0] .empty .empty) .empty) (.node 2202177421314 [16] .empty .empty))) (.node 3300548173838 [11] (.node 3300548165648 [3] (.node 3300548165639 [26] (.node 2202177421320 [15] .empty .empty) .empty) (.node 3300548173829 [4] (.node 3300548165657 [4] .empty .empty) .empty)) (.node 3300548198411 [3] (.node 3300548198402 [32] (.node 3300548173847 [3] .empty .empty) .empty) (.node 3300548198420 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R110P03HintChunk47 : LaneHints := (.node 3300548313113 [4] (.node 3300548272130 [3] (.node 3300548247557 [11] (.node 3300548239385 [4] (.node 3300548239376 [3] .empty .empty) .empty) (.node 3300548247575 [4] (.node 3300548247566 [3] .empty .empty) .empty)) (.node 3300548313095 [26] (.node 3300548272148 [37] (.node 3300548272139 [4] .empty .empty) .empty) (.node 3300548313104 [3] .empty .empty))) (.node 3300548345876 [3] (.node 3300548321303 [25] (.node 3300548321294 [4] (.node 3300548321285 [3] .empty .empty) .empty) (.node 3300548345867 [31] (.node 3300548345858 [4] .empty .empty) .empty)) (.node 3301152153620 [31] (.node 3301152153611 [4] (.node 3301152153602 [3] .empty .empty) .empty) (.node 3301152178181 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R110P03HintChunk48 : LaneHints := .node 3300548239367 [26] residueSplitUniformBenchRoot25R110P03HintChunk46 residueSplitUniformBenchRoot25R110P03HintChunk47
private def residueSplitUniformBenchRoot25R110P03HintChunk49 : LaneHints := (.node 3301152260103 [4] (.node 3301152227339 [3] (.node 3301152186384 [11] (.node 3301152186375 [4] (.node 3301152178199 [4] .empty .empty) .empty) (.node 3301152227330 [37] (.node 3301152186393 [3] .empty .empty) .empty)) (.node 3301152251918 [11] (.node 3301152251909 [4] (.node 3301152227348 [4] .empty .empty) .empty) (.node 3301152251927 [3] .empty .empty))) (.node 3301152325637 [3] (.node 3301152301058 [4] (.node 3301152260121 [3] (.node 3301152260112 [11] .empty .empty) .empty) (.node 3301152301076 [3] (.node 3301152301067 [32] .empty .empty) .empty)) (.node 3301152333831 [4] (.node 3301152325655 [25] (.node 3301152325646 [4] .empty .empty) .empty) (.node 3301152333840 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R110P03HintChunk50 : LaneHints := (.node 3301756198928 [4] (.node 3301756133399 [4] (.node 3301756125209 [11] (.node 3301756125200 [4] (.node 3301756125191 [3] .empty .empty) .empty) (.node 3301756133390 [3] (.node 3301756133381 [11] .empty .empty) .empty)) (.node 3301756157972 [32] (.node 3301756157963 [4] (.node 3301756157954 [3] .empty .empty) .empty) (.node 3301756198919 [3] .empty .empty))) (.node 3301756231691 [37] (.node 3301756207118 [4] (.node 3301756207109 [3] (.node 3301756198937 [11] .empty .empty) .empty) (.node 3301756231682 [4] (.node 3301756207127 [25] .empty .empty) .empty)) (.node 3301756272656 [4] (.node 3301756272647 [3] (.node 3301756231700 [3] .empty .empty) .empty) (.node 3301756272665 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R110P03HintChunk51 : LaneHints := .node 3301152333849 [3] residueSplitUniformBenchRoot25R110P03HintChunk49 residueSplitUniformBenchRoot25R110P03HintChunk50
private def residueSplitUniformBenchRoot25R110P03HintChunk52 : LaneHints := .node 3301152178190 [3] residueSplitUniformBenchRoot25R110P03HintChunk48 residueSplitUniformBenchRoot25R110P03HintChunk51
private def residueSplitUniformBenchRoot25R110P03HintChunk53 : LaneHints := (.node 3302360137751 [25] (.node 3302360113154 [4] (.node 3301756305410 [31] (.node 3301756280855 [3] (.node 3301756280846 [11] .empty .empty) .empty) (.node 3301756305428 [4] (.node 3301756305419 [3] .empty .empty) .empty)) (.node 3302360137733 [3] (.node 3302360113172 [3] (.node 3302360113163 [31] .empty .empty) .empty) (.node 3302360137742 [4] .empty .empty))) (.node 3302360186900 [37] (.node 3302360145945 [4] (.node 3302360145936 [3] (.node 3302360145927 [26] .empty .empty) .empty) (.node 3302360186891 [4] (.node 3302360186882 [3] .empty .empty) .empty)) (.node 3302360211479 [4] (.node 3302360211470 [3] (.node 3302360211461 [11] .empty .empty) .empty) (.node 3302360219655 [26] .empty .empty))))
private def residueSplitUniformBenchRoot25R110P03HintChunk54 : LaneHints := (.node 3302964084743 [4] (.node 3302360285198 [11] (.node 3302360260619 [3] (.node 3302360260610 [32] (.node 3302360219673 [4] .empty .empty) .empty) (.node 3302360285189 [4] (.node 3302360260628 [4] .empty .empty) .empty)) (.node 3302360293392 [3] (.node 3302360293383 [26] (.node 3302360285207 [3] .empty .empty) .empty) (.node 3302360293401 [4] .empty .empty))) (.node 3302964117506 [4] (.node 3302964092933 [3] (.node 3302964084761 [3] (.node 3302964084752 [11] .empty .empty) .empty) (.node 3302964092951 [25] (.node 3302964092942 [4] .empty .empty) .empty)) (.node 3302964158471 [4] (.node 3302964117524 [3] (.node 3302964117515 [32] .empty .empty) .empty) (.node 3302964158480 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R110P03HintChunk55 : LaneHints := .node 3302360219664 [3] residueSplitUniformBenchRoot25R110P03HintChunk53 residueSplitUniformBenchRoot25R110P03HintChunk54
private def residueSplitUniformBenchRoot25R110P03HintChunk56 : LaneHints := (.node 3302964240398 [3] (.node 3302964191252 [4] (.node 3302964166679 [3] (.node 3302964166670 [11] (.node 3302964166661 [4] .empty .empty) .empty) (.node 3302964191243 [3] (.node 3302964191234 [37] .empty .empty) .empty)) (.node 3302964232217 [3] (.node 3302964232208 [11] (.node 3302964232199 [4] .empty .empty) .empty) (.node 3302964240389 [11] .empty .empty))) (.node 3303568072715 [3] (.node 3302964264971 [4] (.node 3302964264962 [3] (.node 3302964240407 [4] .empty .empty) .empty) (.node 3303568072706 [31] (.node 3302964264980 [31] .empty .empty) .empty)) (.node 3303568097294 [11] (.node 3303568097285 [4] (.node 3303568072724 [4] .empty .empty) .empty) (.node 3303568097303 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R110P03HintChunk57 : LaneHints := (.node 3303568179225 [11] (.node 3303568171013 [3] (.node 3303568146434 [4] (.node 3303568105497 [11] (.node 3303568105488 [4] .empty .empty) .empty) (.node 3303568146452 [3] (.node 3303568146443 [37] .empty .empty) .empty)) (.node 3303568179207 [3] (.node 3303568171031 [25] (.node 3303568171022 [4] .empty .empty) .empty) (.node 3303568179216 [4] .empty .empty))) (.node 3303568244750 [3] (.node 3303568220180 [32] (.node 3303568220171 [4] (.node 3303568220162 [3] .empty .empty) .empty) (.node 3303568244741 [11] .empty .empty)) (.node 3303568252944 [4] (.node 3303568252935 [3] (.node 3303568244759 [4] .empty .empty) .empty) (.node 3303568252953 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R110P03HintChunk58 : LaneHints := .node 3303568105479 [3] residueSplitUniformBenchRoot25R110P03HintChunk56 residueSplitUniformBenchRoot25R110P03HintChunk57
private def residueSplitUniformBenchRoot25R110P03HintChunk59 : LaneHints := .node 3302964158489 [3] residueSplitUniformBenchRoot25R110P03HintChunk55 residueSplitUniformBenchRoot25R110P03HintChunk58
private def residueSplitUniformBenchRoot25R110P03HintChunk60 : LaneHints := .node 3301756280837 [4] residueSplitUniformBenchRoot25R110P03HintChunk52 residueSplitUniformBenchRoot25R110P03HintChunk59
private def residueSplitUniformBenchRoot25R110P03HintChunk61 : LaneHints := .node 2202110328835 [18] residueSplitUniformBenchRoot25R110P03HintChunk45 residueSplitUniformBenchRoot25R110P03HintChunk60
private def residueSplitUniformBenchRoot25R110P03HintChunk62 : LaneHints := .node 2201707651073 [8] residueSplitUniformBenchRoot25R110P03HintChunk30 residueSplitUniformBenchRoot25R110P03HintChunk61
def residueSplitUniformBenchRoot25R110P03Hints : LaneHints := residueSplitUniformBenchRoot25R110P03HintChunk62
theorem residueSplitUniformBenchRoot25R110P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R110P03Atoms residueSplitUniformBenchRoot25R110P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R110P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R110P03Atoms residueSplitUniformBenchRoot25R110P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R110P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R110P01Shot9,residueSplitUniformBenchRoot25R110P01Shot1,residueSplitUniformBenchRoot25R110P01Shot12,residueSplitUniformBenchRoot25R110P01Shot16,residueSplitUniformBenchRoot25R110P01Shot14,residueSplitUniformBenchRoot25R110P01Shot27,residueSplitUniformBenchRoot25R110P01Shot29,residueSplitUniformBenchRoot25R110P01Shot15,residueSplitUniformBenchRoot25R110P01Shot21,residueSplitUniformBenchRoot25R110P01Shot22,residueSplitUniformBenchRoot25R110P03Shot10,residueSplitUniformBenchRoot25R110P01Shot26,residueSplitUniformBenchRoot25R110P01Shot35,residueSplitUniformBenchRoot25R110P01Shot17,residueSplitUniformBenchRoot25R110P01Shot18,residueSplitUniformBenchRoot25R110P01Shot37,residueSplitUniformBenchRoot25R110P01Shot0,residueSplitUniformBenchRoot25R110P01Shot10,residueSplitUniformBenchRoot25R110P01Shot11,residueSplitUniformBenchRoot25R110P01Shot19,residueSplitUniformBenchRoot25R110P01Shot13,residueSplitUniformBenchRoot25R110P01Shot31,residueSplitUniformBenchRoot25R110P01Shot24,residueSplitUniformBenchRoot25R110P01Shot38,residueSplitUniformBenchRoot25R110P03Shot39,residueSplitUniformBenchRoot25R110P01Shot58,residueSplitUniformBenchRoot25R110P01Shot52,residueSplitUniformBenchRoot25R110P01Shot67,residueSplitUniformBenchRoot25R110P01Shot20,residueSplitUniformBenchRoot25R110P01Shot23,residueSplitUniformBenchRoot25R110P01Shot32,residueSplitUniformBenchRoot25R110P01Shot33,residueSplitUniformBenchRoot25R110P01Shot34,residueSplitUniformBenchRoot25R110P01Shot36,residueSplitUniformBenchRoot25R110P01Shot40,residueSplitUniformBenchRoot25R110P01Shot41,residueSplitUniformBenchRoot25R110P01Shot42,residueSplitUniformBenchRoot25R110P01Shot49,residueSplitUniformBenchRoot25R110P01Shot61,residueSplitUniformBenchRoot25R110P04Shot59,residueSplitUniformBenchRoot25R110P01Shot83,residueSplitUniformBenchRoot25R110P01Shot43,residueSplitUniformBenchRoot25R110P01Shot48,residueSplitUniformBenchRoot25R110P03Shot52,residueSplitUniformBenchRoot25R110P01Shot69,residueSplitUniformBenchRoot25R110P01Shot71,residueSplitUniformBenchRoot25R110P01Shot73,residueSplitUniformBenchRoot25R110P01Shot2,residueSplitUniformBenchRoot25R110P01Shot3,residueSplitUniformBenchRoot25R110P01Shot4,residueSplitUniformBenchRoot25R110P01Shot5,residueSplitUniformBenchRoot25R110P01Shot6,residueSplitUniformBenchRoot25R110P01Shot7,residueSplitUniformBenchRoot25R110P02Shot35,residueSplitUniformBenchRoot25R110P02Shot36,residueSplitUniformBenchRoot25R110P01Shot60,residueSplitUniformBenchRoot25R110P01Shot62,residueSplitUniformBenchRoot25R110P01Shot63,residueSplitUniformBenchRoot25R110P01Shot64,residueSplitUniformBenchRoot25R110P01Shot66,residueSplitUniformBenchRoot25R110P01Shot68,residueSplitUniformBenchRoot25R110P04Shot62,residueSplitUniformBenchRoot25R110P01Shot70,residueSplitUniformBenchRoot25R110P03Shot67,residueSplitUniformBenchRoot25R110P01Shot77,residueSplitUniformBenchRoot25R110P01Shot79,residueSplitUniformBenchRoot25R110P01Shot80]
def residueSplitUniformBenchRoot25R110P04Atoms : List PlainAtom := [⟨4,2,16,9,(-3),127,7,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),55,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),55,7,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-2),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),55,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),55,7,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),127,7,1,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨6,2,64,9,(-41),8317,37,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨2,0,4,1,(-3),1457,23,9,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(14),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1466,20,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-3),1457,23,9,0,1,0,58123087930888129465942555176656096613156257198429967090507406208539904181252⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩]
theorem residueSplitUniformBenchRoot25R110P04Same : residueSplitUniformBenchRoot25R110P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R110P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R110P04HintChunk0 : LaneHints := (.node 1101524910080 [16,19] (.node 1101524893697 [21] (.node 2080374784 [47,48,49,50,51,52,55,56,57,58,59,60] (.node 2013265920 [47,48,49,50,51,52,55,56,57,58,59,60] .empty .empty) (.node 1101524893696 [16,19] .empty .empty)) (.node 1101524901889 [16,21] (.node 1101524901888 [19] .empty .empty) .empty)) (.node 1101592002560 [22,21] (.node 1101524910082 [22,30] (.node 1101524910081 [32] .empty .empty) .empty) (.node 1101592002562 [16,19] (.node 1101592002561 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R110P04HintChunk1 : LaneHints := (.node 1101659111426 [21] (.node 1101592018946 [19] (.node 1101592018944 [16,21] (.node 1101592010754 [16,19] .empty .empty) (.node 1101592018945 [33] .empty .empty)) (.node 1101659111425 [16,19] (.node 1101659111424 [22,32] .empty .empty) .empty)) (.node 1101659119618 [16,21] (.node 1101659119617 [19] (.node 1101659119616 [22,32] .empty .empty) .empty) (.node 1101659127809 [16,19] (.node 1101659127808 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R110P04HintChunk2 : LaneHints := .node 1101592010753 [30] residueSplitUniformBenchRoot25R110P04HintChunk0 residueSplitUniformBenchRoot25R110P04HintChunk1
private def residueSplitUniformBenchRoot25R110P04HintChunk3 : LaneHints := (.node 1101793337346 [19] (.node 1101726236673 [16,21] (.node 1101726228481 [32] (.node 1101726220289 [21] (.node 1101726220288 [16,19] .empty .empty) (.node 1101726228480 [16,19] .empty .empty)) (.node 1101726236672 [19] (.node 1101726228482 [22,30] .empty .empty) .empty)) (.node 1101793329154 [16,19] (.node 1101793329153 [33] (.node 1101793329152 [22,21] .empty .empty) .empty) (.node 1101793337345 [33] (.node 1101793337344 [16,21] .empty .empty) .empty))) (.node 1101860446208 [30] (.node 1101860438016 [22,32] (.node 1101793345538 [16,19] (.node 1101793345537 [30] .empty .empty) .empty) (.node 1101860438018 [21] (.node 1101860438017 [16,19] .empty .empty) .empty)) (.node 1101860454400 [22,32] (.node 1101860446210 [22,33] (.node 1101860446209 [16,19] .empty .empty) .empty) (.node 1101860454402 [16,21] (.node 1101860454401 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R110P04HintChunk4 : LaneHints := .node 1101659127810 [22,33] residueSplitUniformBenchRoot25R110P04HintChunk2 residueSplitUniformBenchRoot25R110P04HintChunk3
private def residueSplitUniformBenchRoot25R110P04HintChunk5 : LaneHints := (.node 2201036546050 [3] (.node 2201036529669 [3] (.node 2201036521479 [5] (.node 2201036521476 [8] (.node 2201036521474 [1] .empty .empty) (.node 2201036521477 [3] .empty .empty)) (.node 2201036529666 [17] (.node 2201036521480 [13,23] .empty .empty) .empty)) (.node 2201036537860 [3] (.node 2201036537857 [1] (.node 2201036529672 [1] .empty .empty) .empty) (.node 2201036546049 [0,9] (.node 2201036537863 [0,25] .empty .empty) .empty))) (.node 2201036554245 [17] (.node 2201036546055 [7] (.node 2201036546053 [27,44] (.node 2201036546052 [8] .empty .empty) .empty) (.node 2201036554242 [1] (.node 2201036546056 [1] .empty .empty) .empty)) (.node 2201036562436 [3] (.node 2201036562433 [1] (.node 2201036554248 [3] .empty .empty) .empty) (.node 2201036570625 [0,9] (.node 2201036562439 [0,25,39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R110P04HintChunk6 : LaneHints := (.node 2201103630343 [6] (.node 2201036578824 [17] (.node 2201036570632 [3] (.node 2201036570629 [1] (.node 2201036570628 [7] .empty .empty) (.node 2201036570631 [6] .empty .empty)) (.node 2201036578821 [1] (.node 2201036578818 [3] .empty .empty) .empty)) (.node 2201036587015 [0,42] (.node 2201036587012 [3] (.node 2201036587009 [1] .empty .empty) .empty) (.node 2201103630340 [36] (.node 2201103630337 [0,5] .empty .empty) .empty))) (.node 2201103638535 [0,24] (.node 2201103638531 [10] (.node 2201103638529 [7] (.node 2201103638528 [9] .empty .empty) .empty) (.node 2201103638534 [5,23] (.node 2201103638532 [12] .empty .empty) .empty)) (.node 2201103646727 [0,6] (.node 2201103646724 [12] (.node 2201103646721 [5] .empty .empty) .empty) (.node 2201103654916 [5] (.node 2201103654913 [0,6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R110P04HintChunk7 : LaneHints := .node 2201036570626 [14,65,66] residueSplitUniformBenchRoot25R110P04HintChunk5 residueSplitUniformBenchRoot25R110P04HintChunk6
private def residueSplitUniformBenchRoot25R110P04HintChunk8 : LaneHints := .node 2201036521473 [0,7] residueSplitUniformBenchRoot25R110P04HintChunk4 residueSplitUniformBenchRoot25R110P04HintChunk7
private def residueSplitUniformBenchRoot25R110P04HintChunk9 : LaneHints := (.node 2201103671297 [15] (.node 2201103663108 [12] (.node 2201103663105 [7] (.node 2201103663104 [9] .empty .empty) (.node 2201103663107 [10] .empty .empty)) (.node 2201103663111 [0,25,64] (.node 2201103663110 [5,23] .empty .empty) .empty)) (.node 2201103679489 [0,12] (.node 2201103671303 [0,5] (.node 2201103671300 [6] .empty .empty) .empty) (.node 2201103679495 [5] (.node 2201103679492 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R110P04HintChunk10 : LaneHints := (.node 2201103695876 [5] (.node 2201103687686 [5,23] (.node 2201103687683 [10] (.node 2201103687681 [7] .empty .empty) (.node 2201103687684 [12] .empty .empty)) (.node 2201103695873 [6] (.node 2201103687687 [0,25,46] .empty .empty) .empty)) (.node 2201170739205 [9] (.node 2201170739202 [14] (.node 2201103695879 [0,25,39] .empty .empty) .empty) (.node 2201170755584 [3] (.node 2201170739208 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R110P04HintChunk11 : LaneHints := .node 2201103687680 [9] residueSplitUniformBenchRoot25R110P04HintChunk9 residueSplitUniformBenchRoot25R110P04HintChunk10
private def residueSplitUniformBenchRoot25R110P04HintChunk12 : LaneHints := (.node 2201170804742 [1] (.node 2201170780166 [1] (.node 2201170763784 [13] (.node 2201170763778 [14] (.node 2201170755590 [1] .empty .empty) (.node 2201170763781 [9] .empty .empty)) (.node 2201170780163 [10] (.node 2201170780160 [3] .empty .empty) .empty)) (.node 2201170788360 [13] (.node 2201170788357 [9] (.node 2201170788354 [14] .empty .empty) .empty) (.node 2201170804739 [10] (.node 2201170804736 [3] .empty .empty) .empty))) (.node 2201237848072 [3] (.node 2201237848068 [7] (.node 2201237848066 [14,23] (.node 2201237848065 [0,8] .empty .empty) .empty) (.node 2201237848071 [9] (.node 2201237848069 [1] .empty .empty) .empty)) (.node 2201237856263 [0,3] (.node 2201237856260 [1] (.node 2201237856257 [8] .empty .empty) .empty) (.node 2201237864453 [3] (.node 2201237864450 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R110P04HintChunk13 : LaneHints := .node 2201170755587 [10] residueSplitUniformBenchRoot25R110P04HintChunk11 residueSplitUniformBenchRoot25R110P04HintChunk12
private def residueSplitUniformBenchRoot25R110P04HintChunk14 : LaneHints := (.node 2201237897217 [0,7] (.node 2201237880833 [8] (.node 2201237872645 [27,44,45] (.node 2201237872642 [3] (.node 2201237872641 [0,8] .empty .empty) (.node 2201237872644 [37,38,62] .empty .empty)) (.node 2201237872648 [1] (.node 2201237872647 [7] .empty .empty) .empty)) (.node 2201237889026 [3] (.node 2201237880839 [0,3] (.node 2201237880836 [1] .empty .empty) .empty) (.node 2201237889032 [17] (.node 2201237889029 [1] .empty .empty) .empty))) (.node 2201237905409 [8] (.node 2201237897221 [3] (.node 2201237897220 [5] (.node 2201237897218 [1] .empty .empty) .empty) (.node 2201237897224 [13,45] (.node 2201237897223 [9] .empty .empty) .empty)) (.node 2201237913602 [1] (.node 2201237905415 [0,3] (.node 2201237905412 [1] .empty .empty) .empty) (.node 2201237913608 [3] (.node 2201237913605 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R110P04HintChunk15 : LaneHints := (.node 2201304981508 [6] (.node 2201304973313 [15] (.node 2201304965124 [5] (.node 2201304956935 [6] (.node 2201304956932 [24] .empty .empty) (.node 2201304965121 [6] .empty .empty)) (.node 2201304973312 [8] (.node 2201304965127 [0,36] .empty .empty) .empty)) (.node 2201304973318 [9] (.node 2201304973316 [7] (.node 2201304973315 [10] .empty .empty) .empty) (.node 2201304981505 [0,12] (.node 2201304973319 [0,24] .empty .empty) .empty))) (.node 2201304997889 [15] (.node 2201304989700 [6] (.node 2201304989697 [15] (.node 2201304981511 [5] .empty .empty) .empty) (.node 2201304997888 [8] (.node 2201304989703 [0,5] .empty .empty) .empty)) (.node 2201304997894 [9] (.node 2201304997892 [7] (.node 2201304997891 [10] .empty .empty) .empty) (.node 2201305006081 [0,6] (.node 2201304997895 [0,43] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R110P04HintChunk16 : LaneHints := .node 2201304956929 [0,5] residueSplitUniformBenchRoot25R110P04HintChunk14 residueSplitUniformBenchRoot25R110P04HintChunk15
private def residueSplitUniformBenchRoot25R110P04HintChunk17 : LaneHints := .node 2201237864456 [1] residueSplitUniformBenchRoot25R110P04HintChunk13 residueSplitUniformBenchRoot25R110P04HintChunk16
private def residueSplitUniformBenchRoot25R110P04HintChunk18 : LaneHints := .node 2201103654919 [15] residueSplitUniformBenchRoot25R110P04HintChunk8 residueSplitUniformBenchRoot25R110P04HintChunk17
private def residueSplitUniformBenchRoot25R110P04HintChunk19 : LaneHints := (.node 2201305022467 [10] (.node 2201305014279 [0,6] (.node 2201305014273 [5] (.node 2201305006087 [15] .empty .empty) (.node 2201305014276 [12] .empty .empty)) (.node 2201305022465 [15] (.node 2201305022464 [8] .empty .empty) .empty)) (.node 2201305022471 [0,43] (.node 2201305022470 [9] (.node 2201305022468 [7] .empty .empty) .empty) (.node 2201372065797 [8] (.node 2201372065794 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R110P04HintChunk20 : LaneHints := (.node 2201372098560 [1] (.node 2201372090370 [14] (.node 2201372073987 [10] (.node 2201372073984 [1] .empty .empty) (.node 2201372073990 [5] .empty .empty)) (.node 2201372090376 [13] (.node 2201372090373 [8] .empty .empty) .empty)) (.node 2201372114946 [14] (.node 2201372098566 [5] (.node 2201372098563 [10] .empty .empty) .empty) (.node 2201372114952 [13] (.node 2201372114949 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R110P04HintChunk21 : LaneHints := .node 2201372065800 [13] residueSplitUniformBenchRoot25R110P04HintChunk19 residueSplitUniformBenchRoot25R110P04HintChunk20
private def residueSplitUniformBenchRoot25R110P04HintChunk22 : LaneHints := (.node 2201439191044 [9] (.node 2201439174663 [7] (.node 2201439174658 [3] (.node 2201372123142 [5] (.node 2201372123139 [10] .empty .empty) (.node 2201439174657 [0,12] .empty .empty)) (.node 2201439174661 [31,24] (.node 2201439174660 [9] .empty .empty) .empty)) (.node 2201439182853 [1] (.node 2201439182850 [3] (.node 2201439174664 [1] .empty .empty) .empty) (.node 2201439191041 [3] (.node 2201439182856 [17] .empty .empty) .empty))) (.node 2201439199239 [8] (.node 2201439199234 [14,31] (.node 2201439199233 [0,6] (.node 2201439191047 [1] .empty .empty) .empty) (.node 2201439199237 [1] (.node 2201439199236 [7] .empty .empty) .empty)) (.node 2201439207429 [3] (.node 2201439207426 [17] (.node 2201439199240 [3] .empty .empty) .empty) (.node 2201439215617 [3] (.node 2201439207432 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R110P04HintChunk23 : LaneHints := .node 2201372123136 [1] residueSplitUniformBenchRoot25R110P04HintChunk21 residueSplitUniformBenchRoot25R110P04HintChunk22
private def residueSplitUniformBenchRoot25R110P04HintChunk24 : LaneHints := (.node 2201439240199 [1] (.node 2201439223816 [13,31] (.node 2201439223812 [9] (.node 2201439223809 [0,7] (.node 2201439215623 [1] .empty .empty) (.node 2201439223810 [1] .empty .empty)) (.node 2201439223815 [8] (.node 2201439223813 [3] .empty .empty) .empty)) (.node 2201439232008 [3] (.node 2201439232005 [17] (.node 2201439232002 [1] .empty .empty) .empty) (.node 2201439240196 [9] (.node 2201439240193 [3] .empty .empty) .empty))) (.node 2201506291715 [10] (.node 2201506283527 [6] (.node 2201506283524 [26,46] (.node 2201506283521 [0,5] .empty .empty) .empty) (.node 2201506291713 [15] (.node 2201506291712 [26,63] .empty .empty) .empty)) (.node 2201506291719 [0,7] (.node 2201506291718 [8] (.node 2201506291716 [12] .empty .empty) .empty) (.node 2201506299908 [12] (.node 2201506299905 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R110P04HintChunk25 : LaneHints := (.node 2201506332673 [0,12] (.node 2201506316292 [12] (.node 2201506316288 [41] (.node 2201506308100 [5] (.node 2201506308097 [0,6] .empty .empty) (.node 2201506308103 [15] .empty .empty)) (.node 2201506316291 [10] (.node 2201506316289 [15] .empty .empty) .empty)) (.node 2201506324481 [15] (.node 2201506316295 [0,7] (.node 2201506316294 [8] .empty .empty) .empty) (.node 2201506324487 [0,5] (.node 2201506324484 [6] .empty .empty) .empty))) (.node 2201506340868 [12] (.node 2201506340864 [26,39,61] (.node 2201506332679 [5] (.node 2201506332676 [6] .empty .empty) .empty) (.node 2201506340867 [10] (.node 2201506340865 [15] .empty .empty) .empty)) (.node 2201506349057 [6] (.node 2201506340871 [0,7] (.node 2201506340870 [8] .empty .empty) .empty) (.node 2201506349063 [0,41] (.node 2201506349060 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R110P04HintChunk26 : LaneHints := .node 2201506299911 [0,6] residueSplitUniformBenchRoot25R110P04HintChunk24 residueSplitUniformBenchRoot25R110P04HintChunk25
private def residueSplitUniformBenchRoot25R110P04HintChunk27 : LaneHints := .node 2201439215620 [9] residueSplitUniformBenchRoot25R110P04HintChunk23 residueSplitUniformBenchRoot25R110P04HintChunk26
private def residueSplitUniformBenchRoot25R110P04HintChunk28 : LaneHints := (.node 2201573441544 [13] (.node 2201573416965 [36] (.node 2201573408771 [1] (.node 2201573392392 [13] (.node 2201573392389 [37,38,27] .empty .empty) (.node 2201573408768 [53,54,42] .empty .empty)) (.node 2201573416962 [14] (.node 2201573408774 [3] .empty .empty) .empty)) (.node 2201573433350 [3] (.node 2201573433347 [1] (.node 2201573416968 [13] .empty .empty) .empty) (.node 2201573441541 [37,26,38,27] (.node 2201573441538 [14] .empty .empty) .empty))) (.node 2201640501252 [8] (.node 2201573457926 [3] (.node 2201573457923 [1] (.node 2201573457920 [24] .empty .empty) .empty) (.node 2201640501250 [1] (.node 2201640501249 [0,7] .empty .empty) .empty)) (.node 2201640501256 [13,23] (.node 2201640501255 [5] (.node 2201640501253 [3] .empty .empty) .empty) (.node 2201640509444 [3] (.node 2201640509441 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R110P04HintChunk29 : LaneHints := (.node 2201640542210 [1] (.node 2201640525829 [1] (.node 2201640525825 [0,9] (.node 2201640517637 [1] (.node 2201640517634 [3] .empty .empty) (.node 2201640517640 [17] .empty .empty)) (.node 2201640525828 [7] (.node 2201640525826 [14,65,66] .empty .empty) .empty)) (.node 2201640534017 [1] (.node 2201640525832 [3] (.node 2201640525831 [6] .empty .empty) .empty) (.node 2201640534023 [0,25,39] (.node 2201640534020 [3] .empty .empty) .empty))) (.node 2201640550405 [27,44] (.node 2201640550401 [0,9] (.node 2201640542216 [3] (.node 2201640542213 [17] .empty .empty) .empty) (.node 2201640550404 [8] (.node 2201640550402 [3] .empty .empty) .empty)) (.node 2201640558593 [1] (.node 2201640550408 [1] (.node 2201640550407 [7] .empty .empty) .empty) (.node 2201640558599 [0,25] (.node 2201640558596 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R110P04HintChunk30 : LaneHints := .node 2201640509447 [0,42] residueSplitUniformBenchRoot25R110P04HintChunk28 residueSplitUniformBenchRoot25R110P04HintChunk29
private def residueSplitUniformBenchRoot25R110P04HintChunk31 : LaneHints := (.node 2201707626502 [5,23] (.node 2201707618308 [5] (.node 2201707610116 [36] (.node 2201640566792 [1] (.node 2201640566789 [3] .empty .empty) (.node 2201707610113 [0,5] .empty .empty)) (.node 2201707618305 [6] (.node 2201707610119 [6] .empty .empty) .empty)) (.node 2201707626497 [7] (.node 2201707626496 [9] (.node 2201707618311 [0,25,39] .empty .empty) .empty) (.node 2201707626500 [12] (.node 2201707626499 [10] .empty .empty) .empty))) (.node 2201707642884 [6] (.node 2201707634692 [6] (.node 2201707634689 [0,12] (.node 2201707626503 [0,25,46] .empty .empty) .empty) (.node 2201707642881 [15] (.node 2201707634695 [5] .empty .empty) .empty)) (.node 2201707651073 [7] (.node 2201707651072 [9] (.node 2201707642887 [0,5] .empty .empty) .empty) (.node 2201707651076 [12] (.node 2201707651075 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R110P04HintChunk32 : LaneHints := (.node 2201707675655 [0,24] (.node 2201707667463 [0,6] (.node 2201707659271 [15] (.node 2201707659265 [0,6] (.node 2201707651079 [0,25,64] .empty .empty) (.node 2201707659268 [5] .empty .empty)) (.node 2201707667460 [12] (.node 2201707667457 [5] .empty .empty) .empty)) (.node 2201707675651 [10] (.node 2201707675649 [7] (.node 2201707675648 [9] .empty .empty) .empty) (.node 2201707675654 [5,23] (.node 2201707675652 [12] .empty .empty) .empty))) (.node 2201774727174 [1] (.node 2201774718984 [13] (.node 2201774718981 [9] (.node 2201774718978 [14] .empty .empty) .empty) (.node 2201774727171 [10] (.node 2201774727168 [3] .empty .empty) .empty)) (.node 2201774743560 [13] (.node 2201774743557 [9] (.node 2201774743554 [14] .empty .empty) .empty) (.node 2201774751747 [10] (.node 2201774751744 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R110P04HintChunk33 : LaneHints := .node 2201707651078 [5,23] residueSplitUniformBenchRoot25R110P04HintChunk31 residueSplitUniformBenchRoot25R110P04HintChunk32
private def residueSplitUniformBenchRoot25R110P04HintChunk34 : LaneHints := .node 2201640566786 [17] residueSplitUniformBenchRoot25R110P04HintChunk30 residueSplitUniformBenchRoot25R110P04HintChunk33
private def residueSplitUniformBenchRoot25R110P04HintChunk35 : LaneHints := .node 2201573392386 [14] residueSplitUniformBenchRoot25R110P04HintChunk27 residueSplitUniformBenchRoot25R110P04HintChunk34
private def residueSplitUniformBenchRoot25R110P04HintChunk36 : LaneHints := .node 2201305006084 [5] residueSplitUniformBenchRoot25R110P04HintChunk18 residueSplitUniformBenchRoot25R110P04HintChunk35
private def residueSplitUniformBenchRoot25R110P04HintChunk37 : LaneHints := (.node 2201841827841 [0,8] (.node 2201774776320 [3] (.node 2201774768133 [9] (.node 2201774768130 [14] .empty .empty) (.node 2201774768136 [13] .empty .empty)) (.node 2201774776326 [1] (.node 2201774776323 [10] .empty .empty) .empty)) (.node 2201841827845 [1] (.node 2201841827844 [7] (.node 2201841827842 [14,23] .empty .empty) .empty) (.node 2201841827848 [3] (.node 2201841827847 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R110P04HintChunk38 : LaneHints := (.node 2201841852418 [1] (.node 2201841844228 [1] (.node 2201841836040 [3] (.node 2201841836037 [17] .empty .empty) (.node 2201841844225 [8] .empty .empty)) (.node 2201841852417 [0,7] (.node 2201841844231 [0,3] .empty .empty) .empty)) (.node 2201841852423 [9] (.node 2201841852421 [3] (.node 2201841852420 [5] .empty .empty) .empty) (.node 2201841860610 [3] (.node 2201841852424 [13,45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R110P04HintChunk39 : LaneHints := .node 2201841836034 [1] residueSplitUniformBenchRoot25R110P04HintChunk37 residueSplitUniformBenchRoot25R110P04HintChunk38
private def residueSplitUniformBenchRoot25R110P04HintChunk40 : LaneHints := (.node 2201841885192 [1] (.node 2201841876996 [37,38,62] (.node 2201841868807 [0,3] (.node 2201841868801 [8] (.node 2201841860616 [17] .empty .empty) (.node 2201841868804 [1] .empty .empty)) (.node 2201841876994 [3] (.node 2201841876993 [0,8] .empty .empty) .empty)) (.node 2201841877000 [1] (.node 2201841876999 [7] (.node 2201841876997 [27,44,45] .empty .empty) .empty) (.node 2201841885189 [3] (.node 2201841885186 [17] .empty .empty) .empty))) (.node 2201908936711 [6] (.node 2201841893383 [0,3] (.node 2201841893380 [1] (.node 2201841893377 [8] .empty .empty) .empty) (.node 2201908936708 [24] (.node 2201908936705 [0,5] .empty .empty) .empty)) (.node 2201908944899 [10] (.node 2201908944897 [15] (.node 2201908944896 [8] .empty .empty) .empty) (.node 2201908944902 [9] (.node 2201908944900 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R110P04HintChunk41 : LaneHints := .node 2201841860613 [1] residueSplitUniformBenchRoot25R110P04HintChunk39 residueSplitUniformBenchRoot25R110P04HintChunk40
private def residueSplitUniformBenchRoot25R110P04HintChunk42 : LaneHints := (.node 2201908977665 [15] (.node 2201908969472 [8] (.node 2201908961281 [0,6] (.node 2201908953092 [12] (.node 2201908953089 [5] .empty .empty) (.node 2201908953095 [0,6] .empty .empty)) (.node 2201908961287 [15] (.node 2201908961284 [5] .empty .empty) .empty)) (.node 2201908969476 [7] (.node 2201908969475 [10] (.node 2201908969473 [15] .empty .empty) .empty) (.node 2201908969479 [0,43] (.node 2201908969478 [9] .empty .empty) .empty))) (.node 2201908994048 [8] (.node 2201908985857 [0,12] (.node 2201908977671 [0,5] (.node 2201908977668 [6] .empty .empty) .empty) (.node 2201908985863 [5] (.node 2201908985860 [6] .empty .empty) .empty)) (.node 2201908994052 [7] (.node 2201908994051 [10] (.node 2201908994049 [15] .empty .empty) .empty) (.node 2201908994055 [0,24] (.node 2201908994054 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R110P04HintChunk43 : LaneHints := (.node 2201976086531 [10] (.node 2201976061955 [10] (.node 2201976045573 [8] (.node 2201909002247 [0,36] (.node 2201909002244 [5] .empty .empty) (.node 2201976045570 [14] .empty .empty)) (.node 2201976061952 [1] (.node 2201976045576 [13] .empty .empty) .empty)) (.node 2201976070149 [8] (.node 2201976070146 [14] (.node 2201976061958 [5] .empty .empty) .empty) (.node 2201976086528 [1] (.node 2201976070152 [13] .empty .empty) .empty))) (.node 2201976111107 [10] (.node 2201976094725 [8] (.node 2201976094722 [14] (.node 2201976086534 [5] .empty .empty) .empty) (.node 2201976111104 [1] (.node 2201976094728 [13] .empty .empty) .empty)) (.node 2202043154434 [3] (.node 2202043154433 [0,12] (.node 2201976111110 [5] .empty .empty) .empty) (.node 2202043154437 [31,24] (.node 2202043154436 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R110P04HintChunk44 : LaneHints := .node 2201909002241 [6] residueSplitUniformBenchRoot25R110P04HintChunk42 residueSplitUniformBenchRoot25R110P04HintChunk43
private def residueSplitUniformBenchRoot25R110P04HintChunk45 : LaneHints := .node 2201908944903 [0,43] residueSplitUniformBenchRoot25R110P04HintChunk41 residueSplitUniformBenchRoot25R110P04HintChunk44
private def residueSplitUniformBenchRoot25R110P04HintChunk46 : LaneHints := (.node 2202043179016 [13,31] (.node 2202043170824 [3] (.node 2202043162631 [1] (.node 2202043162625 [3] (.node 2202043154440 [1] .empty .empty) (.node 2202043162628 [9] .empty .empty)) (.node 2202043170821 [17] (.node 2202043170818 [1] .empty .empty) .empty)) (.node 2202043179012 [9] (.node 2202043179010 [1] (.node 2202043179009 [0,7] .empty .empty) .empty) (.node 2202043179015 [8] (.node 2202043179013 [3] .empty .empty) .empty))) (.node 2202043195400 [1] (.node 2202043187207 [1] (.node 2202043187204 [9] (.node 2202043187201 [3] .empty .empty) .empty) (.node 2202043195397 [3] (.node 2202043195394 [17] .empty .empty) .empty)) (.node 2202043203588 [7] (.node 2202043203586 [14,31] (.node 2202043203585 [0,6] .empty .empty) .empty) (.node 2202043203591 [8] (.node 2202043203589 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R110P04HintChunk47 : LaneHints := (.node 2202110279680 [26,39,61] (.node 2202110263297 [0,5] (.node 2202043219970 [3] (.node 2202043211780 [9] (.node 2202043211777 [3] .empty .empty) (.node 2202043211783 [1] .empty .empty)) (.node 2202043219976 [17] (.node 2202043219973 [1] .empty .empty) .empty)) (.node 2202110271489 [6] (.node 2202110263303 [6] (.node 2202110263300 [26,46] .empty .empty) .empty) (.node 2202110271495 [0,41] (.node 2202110271492 [5] .empty .empty) .empty))) (.node 2202110287873 [0,12] (.node 2202110279684 [12] (.node 2202110279683 [10] (.node 2202110279681 [15] .empty .empty) .empty) (.node 2202110279687 [0,7] (.node 2202110279686 [8] .empty .empty) .empty)) (.node 2202110296065 [15] (.node 2202110287879 [5] (.node 2202110287876 [6] .empty .empty) .empty) (.node 2202110296071 [0,5] (.node 2202110296068 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R110P04HintChunk48 : LaneHints := .node 2202043203592 [3] residueSplitUniformBenchRoot25R110P04HintChunk46 residueSplitUniformBenchRoot25R110P04HintChunk47
private def residueSplitUniformBenchRoot25R110P04HintChunk49 : LaneHints := (.node 2202110328833 [15] (.node 2202110312452 [5] (.node 2202110304262 [8] (.node 2202110304259 [10] (.node 2202110304257 [15] .empty .empty) (.node 2202110304260 [12] .empty .empty)) (.node 2202110312449 [0,6] (.node 2202110304263 [0,7] .empty .empty) .empty)) (.node 2202110320644 [12] (.node 2202110320641 [5] (.node 2202110312455 [15] .empty .empty) .empty) (.node 2202110328832 [26,63] (.node 2202110320647 [0,6] .empty .empty) .empty))) (.node 2202177372165 [37,38,27] (.node 2202110328838 [8] (.node 2202110328836 [12] (.node 2202110328835 [10] .empty .empty) .empty) (.node 2202177372162 [14] (.node 2202110328839 [0,7] .empty .empty) .empty)) (.node 2202177380355 [1] (.node 2202177380352 [24] (.node 2202177372168 [13] .empty .empty) .empty) (.node 2202177396738 [14] (.node 2202177380358 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R110P04HintChunk50 : LaneHints := (.node 3300548173829 [4] (.node 2202177429504 [53,54,42] (.node 2202177421314 [14] (.node 2202177404931 [1] (.node 2202177396744 [13] .empty .empty) (.node 2202177404934 [3] .empty .empty)) (.node 2202177421320 [13] (.node 2202177421317 [36] .empty .empty) .empty)) (.node 3300548165639 [29] (.node 2202177429510 [3] (.node 2202177429507 [1] .empty .empty) .empty) (.node 3300548165657 [4] (.node 3300548165648 [2] .empty .empty) .empty))) (.node 3300548239367 [29] (.node 3300548198402 [35] (.node 3300548173847 [2] (.node 3300548173838 [11] .empty .empty) .empty) (.node 3300548198420 [4] (.node 3300548198411 [2] .empty .empty) .empty)) (.node 3300548247557 [11] (.node 3300548239385 [4] (.node 3300548239376 [2] .empty .empty) .empty) (.node 3300548247575 [4] (.node 3300548247566 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R110P04HintChunk51 : LaneHints := .node 2202177396741 [37,26,38,27] residueSplitUniformBenchRoot25R110P04HintChunk49 residueSplitUniformBenchRoot25R110P04HintChunk50
private def residueSplitUniformBenchRoot25R110P04HintChunk52 : LaneHints := .node 2202110304256 [41] residueSplitUniformBenchRoot25R110P04HintChunk48 residueSplitUniformBenchRoot25R110P04HintChunk51
private def residueSplitUniformBenchRoot25R110P04HintChunk53 : LaneHints := .node 2202043154439 [7] residueSplitUniformBenchRoot25R110P04HintChunk45 residueSplitUniformBenchRoot25R110P04HintChunk52
private def residueSplitUniformBenchRoot25R110P04HintChunk54 : LaneHints := (.node 3300548321294 [4] (.node 3300548313104 [2] (.node 3300548272148 [40] (.node 3300548272139 [4] .empty .empty) (.node 3300548313095 [29] .empty .empty)) (.node 3300548321285 [2] (.node 3300548313113 [4] .empty .empty) .empty)) (.node 3300548345867 [34] (.node 3300548345858 [4] (.node 3300548321303 [28] .empty .empty) .empty) (.node 3301085061120 [2] (.node 3300548345876 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R110P04HintChunk55 : LaneHints := (.node 3301085208594 [18] (.node 3301085134866 [18] (.node 3301085134848 [2] (.node 3301085061138 [18] .empty .empty) (.node 3301085134857 [4] .empty .empty)) (.node 3301085208585 [4] (.node 3301085208576 [2] .empty .empty) .empty)) (.node 3301152153620 [34] (.node 3301152153611 [4] (.node 3301152153602 [2] .empty .empty) .empty) (.node 3301152178190 [2] (.node 3301152178181 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R110P04HintChunk56 : LaneHints := .node 3301085061129 [4] residueSplitUniformBenchRoot25R110P04HintChunk54 residueSplitUniformBenchRoot25R110P04HintChunk55
private def residueSplitUniformBenchRoot25R110P04HintChunk57 : LaneHints := (.node 3301152301058 [4] (.node 3301152251909 [4] (.node 3301152227330 [40] (.node 3301152186384 [11] (.node 3301152186375 [4] .empty .empty) (.node 3301152186393 [2] .empty .empty)) (.node 3301152227348 [4] (.node 3301152227339 [2] .empty .empty) .empty)) (.node 3301152260103 [4] (.node 3301152251927 [2] (.node 3301152251918 [11] .empty .empty) .empty) (.node 3301152260121 [2] (.node 3301152260112 [11] .empty .empty) .empty))) (.node 3301152333831 [4] (.node 3301152325637 [2] (.node 3301152301076 [2] (.node 3301152301067 [35] .empty .empty) .empty) (.node 3301152325655 [28] (.node 3301152325646 [4] .empty .empty) .empty)) (.node 3301689032704 [20] (.node 3301152333849 [2] (.node 3301152333840 [11] .empty .empty) .empty) (.node 3301689032722 [18] (.node 3301689032713 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R110P04HintChunk58 : LaneHints := .node 3301152178199 [4] residueSplitUniformBenchRoot25R110P04HintChunk56 residueSplitUniformBenchRoot25R110P04HintChunk57
private def residueSplitUniformBenchRoot25R110P04HintChunk59 : LaneHints := (.node 3301756157963 [4] (.node 3301756125200 [4] (.node 3301689180169 [2] (.node 3301689106450 [18] (.node 3301689106441 [2] .empty .empty) (.node 3301689180160 [20] .empty .empty)) (.node 3301756125191 [2] (.node 3301689180178 [18] .empty .empty) .empty)) (.node 3301756133390 [2] (.node 3301756133381 [11] (.node 3301756125209 [11] .empty .empty) .empty) (.node 3301756157954 [2] (.node 3301756133399 [4] .empty .empty) .empty))) (.node 3301756207118 [4] (.node 3301756198928 [4] (.node 3301756198919 [2] (.node 3301756157972 [35] .empty .empty) .empty) (.node 3301756207109 [2] (.node 3301756198937 [11] .empty .empty) .empty)) (.node 3301756231691 [40] (.node 3301756231682 [4] (.node 3301756207127 [28] .empty .empty) .empty) (.node 3301756272647 [2] (.node 3301756231700 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R110P04HintChunk60 : LaneHints := (.node 3302293094418 [18] (.node 3301756305428 [4] (.node 3301756280855 [2] (.node 3301756280837 [4] (.node 3301756272665 [11] .empty .empty) (.node 3301756280846 [11] .empty .empty)) (.node 3301756305419 [2] (.node 3301756305410 [34] .empty .empty) .empty)) (.node 3302293020690 [18] (.node 3302293020681 [11] (.node 3302293020672 [20] .empty .empty) .empty) (.node 3302293094409 [11] (.node 3302293094400 [20] .empty .empty) .empty))) (.node 3302360113172 [2] (.node 3302293168146 [18] (.node 3302293168137 [11] (.node 3302293168128 [20] .empty .empty) .empty) (.node 3302360113163 [34] (.node 3302360113154 [4] .empty .empty) .empty)) (.node 3302360137751 [28] (.node 3302360137742 [4] (.node 3302360137733 [2] .empty .empty) .empty) (.node 3302360145936 [2] (.node 3302360145927 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R110P04HintChunk61 : LaneHints := .node 3301756272656 [4] residueSplitUniformBenchRoot25R110P04HintChunk59 residueSplitUniformBenchRoot25R110P04HintChunk60
private def residueSplitUniformBenchRoot25R110P04HintChunk62 : LaneHints := .node 3301689106432 [20] residueSplitUniformBenchRoot25R110P04HintChunk58 residueSplitUniformBenchRoot25R110P04HintChunk61
private def residueSplitUniformBenchRoot25R110P04HintChunk63 : LaneHints := (.node 3302360285189 [4] (.node 3302360219655 [29] (.node 3302360211461 [11] (.node 3302360186891 [4] (.node 3302360186882 [2] .empty .empty) (.node 3302360186900 [40] .empty .empty)) (.node 3302360211479 [4] (.node 3302360211470 [2] .empty .empty) .empty)) (.node 3302360260610 [35] (.node 3302360219673 [4] (.node 3302360219664 [2] .empty .empty) .empty) (.node 3302360260628 [4] (.node 3302360260619 [2] .empty .empty) .empty))) (.node 3302896992256 [2] (.node 3302360293383 [29] (.node 3302360285207 [2] (.node 3302360285198 [11] .empty .empty) .empty) (.node 3302360293401 [4] (.node 3302360293392 [2] .empty .empty) .empty)) (.node 3302897065984 [2] (.node 3302896992274 [18] (.node 3302896992265 [4] .empty .empty) .empty) (.node 3302897066002 [18] (.node 3302897065993 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R110P04HintChunk64 : LaneHints := (.node 3302964158480 [11] (.node 3302964092942 [4] (.node 3302964084752 [11] (.node 3302897139730 [18] (.node 3302897139721 [4] .empty .empty) (.node 3302964084743 [4] .empty .empty)) (.node 3302964092933 [2] (.node 3302964084761 [2] .empty .empty) .empty)) (.node 3302964117515 [35] (.node 3302964117506 [4] (.node 3302964092951 [28] .empty .empty) .empty) (.node 3302964158471 [4] (.node 3302964117524 [2] .empty .empty) .empty))) (.node 3302964191243 [2] (.node 3302964166670 [11] (.node 3302964166661 [4] (.node 3302964158489 [2] .empty .empty) .empty) (.node 3302964191234 [40] (.node 3302964166679 [2] .empty .empty) .empty)) (.node 3302964232208 [11] (.node 3302964232199 [4] (.node 3302964191252 [4] .empty .empty) .empty) (.node 3302964240389 [11] (.node 3302964232217 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R110P04HintChunk65 : LaneHints := .node 3302897139712 [2] residueSplitUniformBenchRoot25R110P04HintChunk63 residueSplitUniformBenchRoot25R110P04HintChunk64
private def residueSplitUniformBenchRoot25R110P04HintChunk66 : LaneHints := (.node 3303501127698 [18] (.node 3303500980242 [18] (.node 3302964264980 [34] (.node 3302964264962 [2] (.node 3302964240407 [4] .empty .empty) (.node 3302964264971 [4] .empty .empty)) (.node 3303500980233 [2] (.node 3303500980224 [20] .empty .empty) .empty)) (.node 3303501053970 [18] (.node 3303501053961 [2] (.node 3303501053952 [20] .empty .empty) .empty) (.node 3303501127689 [2] (.node 3303501127680 [20] .empty .empty) .empty))) (.node 3303568097303 [2] (.node 3303568072724 [4] (.node 3303568072715 [2] (.node 3303568072706 [34] .empty .empty) .empty) (.node 3303568097294 [11] (.node 3303568097285 [4] .empty .empty) .empty)) (.node 3303568105497 [11] (.node 3303568105488 [4] (.node 3303568105479 [2] .empty .empty) .empty) (.node 3303568146443 [40] (.node 3303568146434 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R110P04HintChunk67 : LaneHints := (.node 3303568252935 [2] (.node 3303568220162 [2] (.node 3303568179207 [2] (.node 3303568171022 [4] (.node 3303568171013 [2] .empty .empty) (.node 3303568171031 [28] .empty .empty)) (.node 3303568179225 [11] (.node 3303568179216 [4] .empty .empty) .empty)) (.node 3303568244741 [11] (.node 3303568220180 [35] (.node 3303568220171 [4] .empty .empty) .empty) (.node 3303568244759 [4] (.node 3303568244750 [2] .empty .empty) .empty))) (.node 3304105025536 [20] (.node 3304104951808 [20] (.node 3303568252953 [11] (.node 3303568252944 [4] .empty .empty) .empty) (.node 3304104951826 [18] (.node 3304104951817 [11] .empty .empty) .empty)) (.node 3304105099264 [20] (.node 3304105025554 [18] (.node 3304105025545 [11] .empty .empty) .empty) (.node 3304105099282 [18] (.node 3304105099273 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R110P04HintChunk68 : LaneHints := .node 3303568146452 [2] residueSplitUniformBenchRoot25R110P04HintChunk66 residueSplitUniformBenchRoot25R110P04HintChunk67
private def residueSplitUniformBenchRoot25R110P04HintChunk69 : LaneHints := .node 3302964240398 [2] residueSplitUniformBenchRoot25R110P04HintChunk65 residueSplitUniformBenchRoot25R110P04HintChunk68
private def residueSplitUniformBenchRoot25R110P04HintChunk70 : LaneHints := .node 3302360145945 [4] residueSplitUniformBenchRoot25R110P04HintChunk62 residueSplitUniformBenchRoot25R110P04HintChunk69
private def residueSplitUniformBenchRoot25R110P04HintChunk71 : LaneHints := .node 3300548272130 [2] residueSplitUniformBenchRoot25R110P04HintChunk53 residueSplitUniformBenchRoot25R110P04HintChunk70
private def residueSplitUniformBenchRoot25R110P04HintChunk72 : LaneHints := .node 2201774751750 [1] residueSplitUniformBenchRoot25R110P04HintChunk36 residueSplitUniformBenchRoot25R110P04HintChunk71
def residueSplitUniformBenchRoot25R110P04Hints : LaneHints := residueSplitUniformBenchRoot25R110P04HintChunk72
theorem residueSplitUniformBenchRoot25R110P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R110P04Atoms residueSplitUniformBenchRoot25R110P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R110P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R110P04Atoms residueSplitUniformBenchRoot25R110P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R110P01Boxes : List Rect := [⟨51200,52224,258048,259072⟩]
theorem residueSplitUniformBenchRoot25R110P01Packet : PacketClaim residueSplitUniformBenchRoot25R110P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R110P01Shots residueSplitUniformBenchRoot25R110P01Atoms residueSplitUniformBenchRoot25R110P01Same residueSplitUniformBenchRoot25R110P01Hints 3
    residueSplitUniformBenchRoot25R110P01Even residueSplitUniformBenchRoot25R110P01Odd residueSplitUniformBenchRoot25R110P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R110P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R110P02Boxes : List Rect := [⟨51200,52224,259072,260096⟩]
theorem residueSplitUniformBenchRoot25R110P02Packet : PacketClaim residueSplitUniformBenchRoot25R110P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R110P02Shots residueSplitUniformBenchRoot25R110P02Atoms residueSplitUniformBenchRoot25R110P02Same residueSplitUniformBenchRoot25R110P02Hints 3
    residueSplitUniformBenchRoot25R110P02Even residueSplitUniformBenchRoot25R110P02Odd residueSplitUniformBenchRoot25R110P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R110P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R110P03Boxes : List Rect := [⟨52224,53248,258048,259072⟩]
theorem residueSplitUniformBenchRoot25R110P03Packet : PacketClaim residueSplitUniformBenchRoot25R110P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R110P03Shots residueSplitUniformBenchRoot25R110P03Atoms residueSplitUniformBenchRoot25R110P03Same residueSplitUniformBenchRoot25R110P03Hints 3
    residueSplitUniformBenchRoot25R110P03Even residueSplitUniformBenchRoot25R110P03Odd residueSplitUniformBenchRoot25R110P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R110P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R110P04Boxes : List Rect := [⟨52224,53248,259072,260096⟩]
theorem residueSplitUniformBenchRoot25R110P04Packet : PacketClaim residueSplitUniformBenchRoot25R110P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R110P04Shots residueSplitUniformBenchRoot25R110P04Atoms residueSplitUniformBenchRoot25R110P04Same residueSplitUniformBenchRoot25R110P04Hints 3
    residueSplitUniformBenchRoot25R110P04Even residueSplitUniformBenchRoot25R110P04Odd residueSplitUniformBenchRoot25R110P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R110P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard25R110restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard25R110leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨51200,52224,258048,259072⟩)
  | 1 => decide (r = ⟨51200,52224,259072,260096⟩)
  | 2 => decide (r = ⟨52224,53248,258048,259072⟩)
  | 3 => decide (r = ⟨52224,53248,259072,260096⟩)
  | _ => false
private theorem rootShard25R110leaf (p : Nat) (box : Rect) (h : rootShard25R110leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨51200,52224,258048,259072⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R110restrict _ _ residueSplitUniformBenchRoot25R110P01Packet (by decide +kernel)
  · have eq : box = ⟨51200,52224,259072,260096⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R110restrict _ _ residueSplitUniformBenchRoot25R110P02Packet (by decide +kernel)
  · have eq : box = ⟨52224,53248,258048,259072⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R110restrict _ _ residueSplitUniformBenchRoot25R110P03Packet (by decide +kernel)
  · have eq : box = ⟨52224,53248,259072,260096⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R110restrict _ _ residueSplitUniformBenchRoot25R110P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard25R110tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard25R110Sound (i j : Nat) (h : (gridSquare 51200 258048 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard25R110leaf p box h) a b hin)
    rootShard25R110tree (by decide +kernel) h
#print axioms rootShard25R110Sound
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
def rootProdBlock62Boxes : List Rect := [⟨51200,52224,258048,259072⟩,⟨51200,52224,259072,260096⟩,⟨52224,53248,258048,259072⟩,⟨52224,53248,259072,260096⟩]
theorem rootProdBlock62Packet : PacketClaim rootProdBlock62Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock62Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R110P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R110P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R110P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R110P04Packet (by decide +kernel)
theorem rootProdBlock62Count : (coverageCells rootProdBlock62Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock62Boxes, rectApart]
#print axioms rootProdBlock62Packet
#print axioms rootProdBlock62Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock62Boxes = [⟨51200,52224,258048,259072⟩,⟨51200,52224,259072,260096⟩,⟨52224,53248,258048,259072⟩,⟨52224,53248,259072,260096⟩] := rfl
example : PacketClaim rootProdBlock62Boxes := rootProdBlock62Packet
example : (coverageCells rootProdBlock62Boxes).card = 4194304 := rootProdBlock62Count
end Tetrahedral.Stage3
