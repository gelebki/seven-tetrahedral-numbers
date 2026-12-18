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
private theorem uniformPeriodProductionBinary26R110 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot26R110P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R110P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R110P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R110P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,4,3,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R110P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R110P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,5,3,(24)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R110P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary26R110 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R110P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary26R110 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R110P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary26R110 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R110P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary26R110 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R110P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary26R110 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R110P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary26R110 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R110P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨35,7,1,1,5,4,1,1,0,1,0⟩,4,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R110P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R110P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R110P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R110P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R110P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R110P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R110P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R110P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R110P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨88,18,1,3,3,1,0,27,9,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨88,18,1,3,3,1,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R110P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨88,18,1,3,3,1,0,27,9,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨88,18,1,3,3,1,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R110P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R110P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R110P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R110P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R110P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R110P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R110P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R110P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨188,33,1,4,4,4,1,1,0,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R110P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,4,2,(-13)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary26R110 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R110P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R110P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R110P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R110P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R110P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R110P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R110P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R110P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R110P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R110P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R110P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R110P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R110P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,4,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R110P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R110P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R110P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R110P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R110P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R110P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R110P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R110P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R110P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R110P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R110P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R110P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R110P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R110P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R110P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,4,2,(-13)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary26R110 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R110P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,4,2,(-13)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary26R110 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R110P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91397,0,9,16,18,32,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,9⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91397,0,9,16,18,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary26R110 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R110P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R110P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,6,2,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary26R110 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R110P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R110P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary26R110 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R110P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91575,0,8,18,27,8,0,27,18,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,27⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91575,0,8,18,27,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R110P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91631,0,8,18,27,8,0,27,9,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,27⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91631,0,8,18,27,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R110P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary26R110 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R110P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary26R110 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R110P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary26R110 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R110P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary26R110 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R110P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary26R110 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R110P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R110P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary26R110 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R110P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R110P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R110P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary26R110 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R110P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R110P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary26R110 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R110P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92505,0,8,18,27,16,12,27,9,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92505,0,8,18,27,16,12,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R110P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92535,0,8,18,27,16,12,27,18,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92535,0,8,18,27,16,12,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R110P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R110P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R110P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,6,2,(-50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R110P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,6,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R110P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R110P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R110P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R110P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R110P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary26R110 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R110P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary26R110 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R110P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,2,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R110P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,5,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R110P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R110P01Shot22,residueSplitUniformBenchRoot26R110P01Shot27,residueSplitUniformBenchRoot26R110P01Shot12,residueSplitUniformBenchRoot26R110P01Shot4,residueSplitUniformBenchRoot26R110P01Shot18,residueSplitUniformBenchRoot26R110P01Shot21,residueSplitUniformBenchRoot26R110P01Shot20,residueSplitUniformBenchRoot26R110P01Shot25,residueSplitUniformBenchRoot26R110P01Shot26,residueSplitUniformBenchRoot26R110P01Shot31,residueSplitUniformBenchRoot26R110P01Shot43,residueSplitUniformBenchRoot26R110P01Shot17,residueSplitUniformBenchRoot26R110P01Shot0,residueSplitUniformBenchRoot26R110P01Shot2,residueSplitUniformBenchRoot26R110P01Shot46,residueSplitUniformBenchRoot26R110P01Shot3,residueSplitUniformBenchRoot26R110P01Shot23,residueSplitUniformBenchRoot26R110P01Shot24,residueSplitUniformBenchRoot26R110P01Shot45,residueSplitUniformBenchRoot26R110P01Shot19,residueSplitUniformBenchRoot26R110P01Shot15,residueSplitUniformBenchRoot26R110P01Shot38,residueSplitUniformBenchRoot26R110P01Shot39,residueSplitUniformBenchRoot26R110P01Shot47,residueSplitUniformBenchRoot26R110P01Shot42,residueSplitUniformBenchRoot26R110P01Shot35,residueSplitUniformBenchRoot26R110P01Shot36,residueSplitUniformBenchRoot26R110P01Shot1,residueSplitUniformBenchRoot26R110P01Shot13,residueSplitUniformBenchRoot26R110P01Shot28,residueSplitUniformBenchRoot26R110P01Shot29,residueSplitUniformBenchRoot26R110P01Shot32,residueSplitUniformBenchRoot26R110P01Shot33,residueSplitUniformBenchRoot26R110P01Shot41,residueSplitUniformBenchRoot26R110P01Shot57,residueSplitUniformBenchRoot26R110P01Shot64,residueSplitUniformBenchRoot26R110P01Shot5,residueSplitUniformBenchRoot26R110P01Shot14,residueSplitUniformBenchRoot26R110P01Shot16,residueSplitUniformBenchRoot26R110P01Shot37,residueSplitUniformBenchRoot26R110P01Shot49,residueSplitUniformBenchRoot26R110P01Shot63,residueSplitUniformBenchRoot26R110P01Shot65,residueSplitUniformBenchRoot26R110P01Shot40,residueSplitUniformBenchRoot26R110P01Shot58,residueSplitUniformBenchRoot26R110P01Shot60,residueSplitUniformBenchRoot26R110P01Shot66,residueSplitUniformBenchRoot26R110P01Shot48,residueSplitUniformBenchRoot26R110P01Shot78,residueSplitUniformBenchRoot26R110P01Shot105,residueSplitUniformBenchRoot26R110P01Shot107,residueSplitUniformBenchRoot26R110P01Shot30,residueSplitUniformBenchRoot26R110P01Shot44,residueSplitUniformBenchRoot26R110P01Shot50,residueSplitUniformBenchRoot26R110P01Shot52,residueSplitUniformBenchRoot26R110P01Shot53,residueSplitUniformBenchRoot26R110P01Shot54,residueSplitUniformBenchRoot26R110P01Shot67,residueSplitUniformBenchRoot26R110P01Shot68,residueSplitUniformBenchRoot26R110P01Shot83,residueSplitUniformBenchRoot26R110P01Shot84,residueSplitUniformBenchRoot26R110P01Shot88,residueSplitUniformBenchRoot26R110P01Shot90,residueSplitUniformBenchRoot26R110P01Shot91,residueSplitUniformBenchRoot26R110P01Shot92,residueSplitUniformBenchRoot26R110P01Shot34,residueSplitUniformBenchRoot26R110P01Shot51,residueSplitUniformBenchRoot26R110P01Shot75,residueSplitUniformBenchRoot26R110P01Shot77,residueSplitUniformBenchRoot26R110P01Shot80,residueSplitUniformBenchRoot26R110P01Shot81,residueSplitUniformBenchRoot26R110P01Shot86,residueSplitUniformBenchRoot26R110P01Shot6,residueSplitUniformBenchRoot26R110P01Shot7,residueSplitUniformBenchRoot26R110P01Shot8,residueSplitUniformBenchRoot26R110P01Shot9,residueSplitUniformBenchRoot26R110P01Shot10,residueSplitUniformBenchRoot26R110P01Shot11,residueSplitUniformBenchRoot26R110P01Shot55,residueSplitUniformBenchRoot26R110P01Shot56,residueSplitUniformBenchRoot26R110P01Shot59,residueSplitUniformBenchRoot26R110P01Shot62,residueSplitUniformBenchRoot26R110P01Shot69,residueSplitUniformBenchRoot26R110P01Shot70,residueSplitUniformBenchRoot26R110P01Shot71,residueSplitUniformBenchRoot26R110P01Shot72,residueSplitUniformBenchRoot26R110P01Shot73,residueSplitUniformBenchRoot26R110P01Shot76,residueSplitUniformBenchRoot26R110P01Shot79,residueSplitUniformBenchRoot26R110P01Shot85,residueSplitUniformBenchRoot26R110P01Shot94,residueSplitUniformBenchRoot26R110P01Shot98,residueSplitUniformBenchRoot26R110P01Shot100,residueSplitUniformBenchRoot26R110P01Shot102]
def residueSplitUniformBenchRoot26R110P01Atoms : List PlainAtom := [⟨2,1,4,3,(-2),55,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),55,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),55,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),55,7,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-13),129,9,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-3),55,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,3,16,27,(-13),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),55,7,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(-5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(9),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-13),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-41),8317,37,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,3,32,27,(24),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-13),129,9,1,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨6,2,64,9,(-25),8317,37,1,0,1,0,340282366920938463444927863358058659840⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-41),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-25),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-6),129,9,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-9),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(-3),26027,53,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-3),26027,53,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-3),26027,53,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),26027,53,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-50),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(-13),129,9,1,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨2,0,4,1,(-3),1457,23,9,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,0,16,1,(-7),85219,91,27,18,1,0,2092367245128893587831835685428909317558624775059895134890⟩]
theorem residueSplitUniformBenchRoot26R110P01Same : residueSplitUniformBenchRoot26R110P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R110P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R110P01HintChunk0 : LaneHints := (.node 1101592010753 [53] (.node 1101524910080 [27,32] (.node 1101524893697 [40] (.node 2080374784 [72,73,74,75,76,77,82,84,85,86,87,88] (.node 2013265920 [72,73,74,75,76,77,82,84,85,86,87,88] .empty .empty) (.node 1101524893696 [27,32] .empty .empty)) (.node 1101524901889 [27,40] (.node 1101524901888 [32] .empty .empty) .empty)) (.node 1101592002560 [43,40] (.node 1101524910082 [43,53] (.node 1101524910081 [54] .empty .empty) .empty) (.node 1101592002562 [27,32] (.node 1101592002561 [55] .empty .empty) .empty))) (.node 1101659111425 [27,32] (.node 1101592018945 [55] (.node 1101592018944 [27,40] (.node 1101592010754 [27,32] .empty .empty) .empty) (.node 1101659111424 [43,54] (.node 1101592018946 [32] .empty .empty) .empty)) (.node 1101659119617 [32] (.node 1101659119616 [43,54] (.node 1101659111426 [40] .empty .empty) .empty) (.node 1101659127808 [53] (.node 1101659119618 [27,40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R110P01HintChunk1 : LaneHints := (.node 1101793337344 [27,40] (.node 1101726228482 [43,53] (.node 1101726220289 [40] (.node 1101726220288 [27,32] (.node 1101659127810 [43,55] .empty .empty) .empty) (.node 1101726228481 [54] (.node 1101726228480 [27,32] .empty .empty) .empty)) (.node 1101793329152 [43,40] (.node 1101726236673 [27,40] (.node 1101726236672 [32] .empty .empty) .empty) (.node 1101793329154 [27,32] (.node 1101793329153 [55] .empty .empty) .empty))) (.node 1101860438017 [27,32] (.node 1101793345537 [53] (.node 1101793337346 [32] (.node 1101793337345 [55] .empty .empty) .empty) (.node 1101860438016 [43,54] (.node 1101793345538 [27,32] .empty .empty) .empty)) (.node 1101860446209 [27,32] (.node 1101860446208 [53] (.node 1101860438018 [40] .empty .empty) .empty) (.node 1101860454400 [43,54] (.node 1101860446210 [43,55] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R110P01HintChunk2 : LaneHints := .node 1101659127809 [27,32] residueSplitUniformBenchRoot26R110P01HintChunk0 residueSplitUniformBenchRoot26R110P01HintChunk1
private def residueSplitUniformBenchRoot26R110P01HintChunk3 : LaneHints := (.node 2201036537860 [2] (.node 2201036521479 [2] (.node 2201036521474 [3] (.node 2201036521473 [17] (.node 1101860454402 [27,40] .empty .empty) .empty) (.node 2201036521477 [8] (.node 2201036521476 [9,25] .empty .empty) .empty)) (.node 2201036529669 [8] (.node 2201036529666 [38] (.node 2201036521480 [29,51] .empty .empty) .empty) (.node 2201036537857 [3] (.node 2201036529672 [3] .empty .empty) .empty))) (.node 2201036546055 [17] (.node 2201036546050 [8] (.node 2201036546049 [9,26] (.node 2201036537863 [46] .empty .empty) .empty) (.node 2201036546053 [48,70] (.node 2201036546052 [2] .empty .empty) .empty)) (.node 2201036554245 [38] (.node 2201036554242 [3] (.node 2201036546056 [3] .empty .empty) .empty) (.node 2201036562433 [3] (.node 2201036554248 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R110P01HintChunk4 : LaneHints := (.node 2201036587012 [8] (.node 2201036570631 [9,14] (.node 2201036570626 [30,91,92] (.node 2201036570625 [2] (.node 2201036562439 [2] .empty .empty) .empty) (.node 2201036570629 [3] (.node 2201036570628 [17] .empty .empty) .empty)) (.node 2201036578821 [3] (.node 2201036578818 [8] (.node 2201036570632 [8] .empty .empty) .empty) (.node 2201036587009 [3] (.node 2201036578824 [2] .empty .empty) .empty))) (.node 2201103638529 [17] (.node 2201103630340 [44] (.node 2201103630337 [10] (.node 2201036587015 [9,45] .empty .empty) .empty) (.node 2201103638528 [9,26] (.node 2201103630343 [14] .empty .empty) .empty)) (.node 2201103638534 [10,56] (.node 2201103638532 [41,42] (.node 2201103638531 [2] .empty .empty) .empty) (.node 2201103646721 [10] (.node 2201103638535 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R110P01HintChunk5 : LaneHints := .node 2201036562436 [8] residueSplitUniformBenchRoot26R110P01HintChunk3 residueSplitUniformBenchRoot26R110P01HintChunk4
private def residueSplitUniformBenchRoot26R110P01HintChunk6 : LaneHints := .node 1101860454401 [32] residueSplitUniformBenchRoot26R110P01HintChunk2 residueSplitUniformBenchRoot26R110P01HintChunk5
private def residueSplitUniformBenchRoot26R110P01HintChunk7 : LaneHints := (.node 2201103671303 [2] (.node 2201103663107 [20] (.node 2201103654919 [44] (.node 2201103654913 [14] (.node 2201103646727 [2] .empty .empty) (.node 2201103654916 [10] .empty .empty)) (.node 2201103663105 [17] (.node 2201103663104 [2] .empty .empty) .empty)) (.node 2201103663111 [16] (.node 2201103663110 [9,10,56] (.node 2201103663108 [34] .empty .empty) .empty) (.node 2201103671300 [9,14] (.node 2201103671297 [46,68,69] .empty .empty) .empty))) (.node 2201103687683 [20] (.node 2201103679495 [10] (.node 2201103679492 [14] (.node 2201103679489 [44] .empty .empty) .empty) (.node 2201103687681 [17] (.node 2201103687680 [26] .empty .empty) .empty)) (.node 2201103687687 [16] (.node 2201103687686 [2] (.node 2201103687684 [41,42] .empty .empty) .empty) (.node 2201103695876 [9,10] (.node 2201103695873 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R110P01HintChunk8 : LaneHints := (.node 2201170780166 [3] (.node 2201170755590 [3] (.node 2201170739208 [29] (.node 2201170739205 [2] (.node 2201170739202 [30] .empty .empty) .empty) (.node 2201170755587 [20] (.node 2201170755584 [8] .empty .empty) .empty)) (.node 2201170763784 [29] (.node 2201170763781 [26] (.node 2201170763778 [2] .empty .empty) .empty) (.node 2201170780163 [20] (.node 2201170780160 [8] .empty .empty) .empty))) (.node 2201170804742 [3] (.node 2201170788360 [2] (.node 2201170788357 [9,26] (.node 2201170788354 [30] .empty .empty) .empty) (.node 2201170804739 [20] (.node 2201170804736 [8] .empty .empty) .empty)) (.node 2201237848068 [2] (.node 2201237848066 [30,56] (.node 2201237848065 [16] .empty .empty) .empty) (.node 2201237848071 [26] (.node 2201237848069 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R110P01HintChunk9 : LaneHints := .node 2201103695879 [2] residueSplitUniformBenchRoot26R110P01HintChunk7 residueSplitUniformBenchRoot26R110P01HintChunk8
private def residueSplitUniformBenchRoot26R110P01HintChunk10 : LaneHints := (.node 2201237872648 [3] (.node 2201237864456 [3] (.node 2201237856263 [2] (.node 2201237856260 [3] (.node 2201237856257 [25] .empty .empty) .empty) (.node 2201237864453 [2] (.node 2201237864450 [38] .empty .empty) .empty)) (.node 2201237872644 [16] (.node 2201237872642 [8] (.node 2201237872641 [25] .empty .empty) .empty) (.node 2201237872647 [2] (.node 2201237872645 [48,70,89] .empty .empty) .empty))) (.node 2201237889032 [38] (.node 2201237880839 [8] (.node 2201237880836 [3] (.node 2201237880833 [9,25] .empty .empty) .empty) (.node 2201237889029 [3] (.node 2201237889026 [8] .empty .empty) .empty)) (.node 2201237897220 [10] (.node 2201237897218 [3] (.node 2201237897217 [2] .empty .empty) .empty) (.node 2201237897223 [16] (.node 2201237897221 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R110P01HintChunk11 : LaneHints := (.node 2201304965127 [44] (.node 2201237913608 [8] (.node 2201237905415 [8] (.node 2201237905412 [3] (.node 2201237905409 [2] .empty .empty) .empty) (.node 2201237913605 [2] (.node 2201237913602 [3] .empty .empty) .empty)) (.node 2201304956935 [14] (.node 2201304956932 [34] (.node 2201304956929 [10] .empty .empty) .empty) (.node 2201304965124 [2] (.node 2201304965121 [9,14] .empty .empty) .empty))) (.node 2201304973319 [34] (.node 2201304973315 [2] (.node 2201304973313 [16] (.node 2201304973312 [9,25] .empty .empty) .empty) (.node 2201304973318 [26] (.node 2201304973316 [17] .empty .empty) .empty)) (.node 2201304981511 [10] (.node 2201304981508 [14] (.node 2201304981505 [34] .empty .empty) .empty) (.node 2201304989700 [2] (.node 2201304989697 [9,44] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R110P01HintChunk12 : LaneHints := .node 2201237897224 [29,51] residueSplitUniformBenchRoot26R110P01HintChunk10 residueSplitUniformBenchRoot26R110P01HintChunk11
private def residueSplitUniformBenchRoot26R110P01HintChunk13 : LaneHints := .node 2201237848072 [8] residueSplitUniformBenchRoot26R110P01HintChunk9 residueSplitUniformBenchRoot26R110P01HintChunk12
private def residueSplitUniformBenchRoot26R110P01HintChunk14 : LaneHints := .node 2201103646724 [9,45,68,69] residueSplitUniformBenchRoot26R110P01HintChunk6 residueSplitUniformBenchRoot26R110P01HintChunk13
private def residueSplitUniformBenchRoot26R110P01HintChunk15 : LaneHints := (.node 2201305022464 [2] (.node 2201305006081 [14] (.node 2201304997892 [17] (.node 2201304997889 [16] (.node 2201304997888 [25] .empty .empty) (.node 2201304997891 [20] .empty .empty)) (.node 2201304997895 [41,42] (.node 2201304997894 [2] .empty .empty) .empty)) (.node 2201305014273 [9,10] (.node 2201305006087 [34] (.node 2201305006084 [10] .empty .empty) .empty) (.node 2201305014279 [14] (.node 2201305014276 [2] .empty .empty) .empty))) (.node 2201372065794 [2] (.node 2201305022468 [17] (.node 2201305022467 [20] (.node 2201305022465 [16] .empty .empty) .empty) (.node 2201305022471 [41,42] (.node 2201305022470 [9,26] .empty .empty) .empty)) (.node 2201372073984 [3] (.node 2201372065800 [29] (.node 2201372065797 [25] .empty .empty) .empty) (.node 2201372073990 [10] (.node 2201372073987 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R110P01HintChunk16 : LaneHints := (.node 2201439174657 [2] (.node 2201372114946 [30] (.node 2201372098560 [3] (.node 2201372090376 [29] (.node 2201372090373 [2] .empty .empty) .empty) (.node 2201372098566 [10] (.node 2201372098563 [20] .empty .empty) .empty)) (.node 2201372123136 [3] (.node 2201372114952 [2] (.node 2201372114949 [9,25] .empty .empty) .empty) (.node 2201372123142 [10] (.node 2201372123139 [20] .empty .empty) .empty))) (.node 2201439182850 [2] (.node 2201439174661 [66,34] (.node 2201439174660 [16] (.node 2201439174658 [8] .empty .empty) .empty) (.node 2201439174664 [3] (.node 2201439174663 [17] .empty .empty) .empty)) (.node 2201439191041 [8] (.node 2201439182856 [38] (.node 2201439182853 [3] .empty .empty) .empty) (.node 2201439191047 [3] (.node 2201439191044 [9,26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R110P01HintChunk17 : LaneHints := .node 2201372090370 [30] residueSplitUniformBenchRoot26R110P01HintChunk15 residueSplitUniformBenchRoot26R110P01HintChunk16
private def residueSplitUniformBenchRoot26R110P01HintChunk18 : LaneHints := (.node 2201439223809 [17] (.node 2201439207426 [2] (.node 2201439199237 [3] (.node 2201439199236 [17] (.node 2201439199234 [30,66] .empty .empty) .empty) (.node 2201439199240 [8] (.node 2201439199239 [2] .empty .empty) .empty)) (.node 2201439215617 [2] (.node 2201439207432 [3] (.node 2201439207429 [8] .empty .empty) .empty) (.node 2201439215623 [3] (.node 2201439215620 [26] .empty .empty) .empty))) (.node 2201439232002 [3] (.node 2201439223813 [8] (.node 2201439223812 [2] (.node 2201439223810 [3] .empty .empty) .empty) (.node 2201439223816 [29,51] (.node 2201439223815 [16] .empty .empty) .empty)) (.node 2201439240193 [8] (.node 2201439232008 [8] (.node 2201439232005 [38] .empty .empty) .empty) (.node 2201439240199 [3] (.node 2201439240196 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R110P01HintChunk19 : LaneHints := (.node 2201506308097 [14] (.node 2201506291716 [16] (.node 2201506291712 [35,46,71] (.node 2201506283527 [14] (.node 2201506283524 [35,63] .empty .empty) .empty) (.node 2201506291715 [20] (.node 2201506291713 [34] .empty .empty) .empty)) (.node 2201506299905 [2] (.node 2201506291719 [17] (.node 2201506291718 [2] .empty .empty) .empty) (.node 2201506299911 [9,14] (.node 2201506299908 [35,46] .empty .empty) .empty))) (.node 2201506316292 [16] (.node 2201506316288 [9,80,45,35] (.node 2201506308103 [35,63] (.node 2201506308100 [10] .empty .empty) .empty) (.node 2201506316291 [2] (.node 2201506316289 [41,42] .empty .empty) .empty)) (.node 2201506324481 [2] (.node 2201506316295 [17] (.node 2201506316294 [25] .empty .empty) .empty) (.node 2201506324487 [9,10] (.node 2201506324484 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R110P01HintChunk20 : LaneHints := .node 2201506283521 [10] residueSplitUniformBenchRoot26R110P01HintChunk18 residueSplitUniformBenchRoot26R110P01HintChunk19
private def residueSplitUniformBenchRoot26R110P01HintChunk21 : LaneHints := .node 2201439199233 [16] residueSplitUniformBenchRoot26R110P01HintChunk17 residueSplitUniformBenchRoot26R110P01HintChunk20
private def residueSplitUniformBenchRoot26R110P01HintChunk22 : LaneHints := (.node 2201573392386 [30] (.node 2201506340868 [16] (.node 2201506340864 [2] (.node 2201506332679 [10] (.node 2201506332676 [14] .empty .empty) .empty) (.node 2201506340867 [20] (.node 2201506340865 [41,42] .empty .empty) .empty)) (.node 2201506349057 [2] (.node 2201506340871 [17] (.node 2201506340870 [9,25] .empty .empty) .empty) (.node 2201506349063 [9,45,35,71] (.node 2201506349060 [10] .empty .empty) .empty))) (.node 2201573416965 [2] (.node 2201573408771 [3] (.node 2201573392392 [2] (.node 2201573392389 [9,45,83,48] .empty .empty) .empty) (.node 2201573416962 [30] (.node 2201573408774 [8] .empty .empty) .empty)) (.node 2201573433350 [8] (.node 2201573433347 [3] (.node 2201573416968 [29] .empty .empty) .empty) (.node 2201573441541 [81,35,46,48] (.node 2201573441538 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R110P01HintChunk23 : LaneHints := (.node 2201640509447 [9,45] (.node 2201640501252 [9,25] (.node 2201573457926 [8] (.node 2201573457923 [3] (.node 2201573457920 [34] .empty .empty) .empty) (.node 2201640501250 [3] (.node 2201640501249 [17] .empty .empty) .empty)) (.node 2201640501256 [29,51] (.node 2201640501255 [2] (.node 2201640501253 [8] .empty .empty) .empty) (.node 2201640509444 [8] (.node 2201640509441 [3] .empty .empty) .empty))) (.node 2201640525828 [17] (.node 2201640517640 [2] (.node 2201640517637 [3] (.node 2201640517634 [8] .empty .empty) .empty) (.node 2201640525826 [30,91,92] (.node 2201640525825 [2] .empty .empty) .empty)) (.node 2201640525832 [8] (.node 2201640525831 [9,14] (.node 2201640525829 [3] .empty .empty) .empty) (.node 2201640534020 [8] (.node 2201640534017 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R110P01HintChunk24 : LaneHints := .node 2201573441544 [29] residueSplitUniformBenchRoot26R110P01HintChunk22 residueSplitUniformBenchRoot26R110P01HintChunk23
private def residueSplitUniformBenchRoot26R110P01HintChunk25 : LaneHints := (.node 2201640558599 [46] (.node 2201640550404 [2] (.node 2201640542216 [2] (.node 2201640542213 [38] (.node 2201640542210 [3] .empty .empty) .empty) (.node 2201640550402 [8] (.node 2201640550401 [9,26] .empty .empty) .empty)) (.node 2201640550408 [3] (.node 2201640550407 [17] (.node 2201640550405 [48,70] .empty .empty) .empty) (.node 2201640558596 [2] (.node 2201640558593 [3] .empty .empty) .empty))) (.node 2201707610119 [14] (.node 2201640566792 [3] (.node 2201640566789 [8] (.node 2201640566786 [38] .empty .empty) .empty) (.node 2201707610116 [44] (.node 2201707610113 [10] .empty .empty) .empty)) (.node 2201707618311 [2] (.node 2201707618308 [9,10] (.node 2201707618305 [14] .empty .empty) .empty) (.node 2201707626497 [17] (.node 2201707626496 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R110P01HintChunk26 : LaneHints := (.node 2201707651075 [20] (.node 2201707634695 [10] (.node 2201707626503 [16] (.node 2201707626502 [2] (.node 2201707626500 [41,42] .empty .empty) .empty) (.node 2201707634692 [14] (.node 2201707634689 [44] .empty .empty) .empty)) (.node 2201707642887 [2] (.node 2201707642884 [9,14] (.node 2201707642881 [46,68,69] .empty .empty) .empty) (.node 2201707651073 [17] (.node 2201707651072 [2] .empty .empty) .empty))) (.node 2201707659271 [44] (.node 2201707651079 [16] (.node 2201707651078 [9,10,56] (.node 2201707651076 [34] .empty .empty) .empty) (.node 2201707659268 [10] (.node 2201707659265 [14] .empty .empty) .empty)) (.node 2201707667463 [2] (.node 2201707667460 [9,45,68,69] (.node 2201707667457 [10] .empty .empty) .empty) (.node 2201707675649 [17] (.node 2201707675648 [9,26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R110P01HintChunk27 : LaneHints := .node 2201707626499 [20] residueSplitUniformBenchRoot26R110P01HintChunk25 residueSplitUniformBenchRoot26R110P01HintChunk26
private def residueSplitUniformBenchRoot26R110P01HintChunk28 : LaneHints := .node 2201640534023 [2] residueSplitUniformBenchRoot26R110P01HintChunk24 residueSplitUniformBenchRoot26R110P01HintChunk27
private def residueSplitUniformBenchRoot26R110P01HintChunk29 : LaneHints := .node 2201506332673 [35,63] residueSplitUniformBenchRoot26R110P01HintChunk21 residueSplitUniformBenchRoot26R110P01HintChunk28
private def residueSplitUniformBenchRoot26R110P01HintChunk30 : LaneHints := .node 2201304989703 [10] residueSplitUniformBenchRoot26R110P01HintChunk14 residueSplitUniformBenchRoot26R110P01HintChunk29
private def residueSplitUniformBenchRoot26R110P01HintChunk31 : LaneHints := (.node 2201774751744 [8] (.node 2201774727168 [8] (.node 2201774718978 [30] (.node 2201707675654 [10,56] (.node 2201707675652 [41,42] .empty .empty) (.node 2201707675655 [16] .empty .empty)) (.node 2201774718984 [29] (.node 2201774718981 [2] .empty .empty) .empty)) (.node 2201774743554 [30] (.node 2201774727174 [3] (.node 2201774727171 [20] .empty .empty) .empty) (.node 2201774743560 [2] (.node 2201774743557 [9,26] .empty .empty) .empty))) (.node 2201774776320 [8] (.node 2201774768130 [2] (.node 2201774751750 [3] (.node 2201774751747 [20] .empty .empty) .empty) (.node 2201774768136 [29] (.node 2201774768133 [26] .empty .empty) .empty)) (.node 2201841827841 [16] (.node 2201774776326 [3] (.node 2201774776323 [20] .empty .empty) .empty) (.node 2201841827844 [2] (.node 2201841827842 [30,56] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R110P01HintChunk32 : LaneHints := (.node 2201841852421 [8] (.node 2201841844225 [2] (.node 2201841836034 [3] (.node 2201841827848 [8] (.node 2201841827847 [26] .empty .empty) .empty) (.node 2201841836040 [8] (.node 2201841836037 [2] .empty .empty) .empty)) (.node 2201841852417 [2] (.node 2201841844231 [8] (.node 2201841844228 [3] .empty .empty) .empty) (.node 2201841852420 [10] (.node 2201841852418 [3] .empty .empty) .empty))) (.node 2201841868801 [9,25] (.node 2201841860610 [8] (.node 2201841852424 [29,51] (.node 2201841852423 [16] .empty .empty) .empty) (.node 2201841860616 [38] (.node 2201841860613 [3] .empty .empty) .empty)) (.node 2201841876993 [25] (.node 2201841868807 [8] (.node 2201841868804 [3] .empty .empty) .empty) (.node 2201841876996 [16] (.node 2201841876994 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R110P01HintChunk33 : LaneHints := .node 2201841827845 [3] residueSplitUniformBenchRoot26R110P01HintChunk31 residueSplitUniformBenchRoot26R110P01HintChunk32
private def residueSplitUniformBenchRoot26R110P01HintChunk34 : LaneHints := (.node 2201908944896 [2] (.node 2201841893377 [25] (.node 2201841885186 [38] (.node 2201841877000 [3] (.node 2201841876999 [2] .empty .empty) .empty) (.node 2201841885192 [3] (.node 2201841885189 [2] .empty .empty) .empty)) (.node 2201908936705 [10] (.node 2201841893383 [2] (.node 2201841893380 [3] .empty .empty) .empty) (.node 2201908936711 [14] (.node 2201908936708 [34] .empty .empty) .empty))) (.node 2201908953089 [9,10] (.node 2201908944900 [17] (.node 2201908944899 [20] (.node 2201908944897 [16] .empty .empty) .empty) (.node 2201908944903 [41,42] (.node 2201908944902 [9,26] .empty .empty) .empty)) (.node 2201908961281 [14] (.node 2201908953095 [14] (.node 2201908953092 [2] .empty .empty) .empty) (.node 2201908961287 [34] (.node 2201908961284 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R110P01HintChunk35 : LaneHints := (.node 2201908994048 [9,25] (.node 2201908977665 [9,44] (.node 2201908969476 [17] (.node 2201908969475 [20] (.node 2201908969473 [16] .empty .empty) .empty) (.node 2201908969479 [41,42] (.node 2201908969478 [2] .empty .empty) .empty)) (.node 2201908985857 [34] (.node 2201908977671 [10] (.node 2201908977668 [2] .empty .empty) .empty) (.node 2201908985863 [10] (.node 2201908985860 [14] .empty .empty) .empty))) (.node 2201909002241 [9,14] (.node 2201908994052 [17] (.node 2201908994051 [2] (.node 2201908994049 [16] .empty .empty) .empty) (.node 2201908994055 [34] (.node 2201908994054 [26] .empty .empty) .empty)) (.node 2201976045570 [2] (.node 2201909002247 [44] (.node 2201909002244 [2] .empty .empty) .empty) (.node 2201976045576 [29] (.node 2201976045573 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R110P01HintChunk36 : LaneHints := .node 2201908969472 [25] residueSplitUniformBenchRoot26R110P01HintChunk34 residueSplitUniformBenchRoot26R110P01HintChunk35
private def residueSplitUniformBenchRoot26R110P01HintChunk37 : LaneHints := .node 2201841876997 [48,70,89] residueSplitUniformBenchRoot26R110P01HintChunk33 residueSplitUniformBenchRoot26R110P01HintChunk36
private def residueSplitUniformBenchRoot26R110P01HintChunk38 : LaneHints := (.node 2201976111107 [20] (.node 2201976086531 [20] (.node 2201976070149 [9,25] (.node 2201976061958 [10] (.node 2201976061955 [20] .empty .empty) (.node 2201976070146 [30] .empty .empty)) (.node 2201976086528 [3] (.node 2201976070152 [2] .empty .empty) .empty)) (.node 2201976094725 [2] (.node 2201976094722 [30] (.node 2201976086534 [10] .empty .empty) .empty) (.node 2201976111104 [3] (.node 2201976094728 [29] .empty .empty) .empty))) (.node 2202043154439 [17] (.node 2202043154434 [8] (.node 2202043154433 [2] (.node 2201976111110 [10] .empty .empty) .empty) (.node 2202043154437 [66,34] (.node 2202043154436 [16] .empty .empty) .empty)) (.node 2202043162628 [2] (.node 2202043162625 [8] (.node 2202043154440 [3] .empty .empty) .empty) (.node 2202043170818 [3] (.node 2202043162631 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R110P01HintChunk39 : LaneHints := (.node 2202043195397 [8] (.node 2202043179015 [16] (.node 2202043179010 [3] (.node 2202043179009 [17] (.node 2202043170824 [8] .empty .empty) .empty) (.node 2202043179013 [8] (.node 2202043179012 [2] .empty .empty) .empty)) (.node 2202043187204 [26] (.node 2202043187201 [2] (.node 2202043179016 [29,51] .empty .empty) .empty) (.node 2202043195394 [2] (.node 2202043187207 [3] .empty .empty) .empty))) (.node 2202043203591 [2] (.node 2202043203586 [30,66] (.node 2202043203585 [16] (.node 2202043195400 [3] .empty .empty) .empty) (.node 2202043203589 [3] (.node 2202043203588 [17] .empty .empty) .empty)) (.node 2202043211780 [9,26] (.node 2202043211777 [8] (.node 2202043203592 [8] .empty .empty) .empty) (.node 2202043219970 [2] (.node 2202043211783 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R110P01HintChunk40 : LaneHints := .node 2202043170821 [38] residueSplitUniformBenchRoot26R110P01HintChunk38 residueSplitUniformBenchRoot26R110P01HintChunk39
private def residueSplitUniformBenchRoot26R110P01HintChunk41 : LaneHints := (.node 2202110279686 [9,25] (.node 2202110271492 [10] (.node 2202110263300 [35,63] (.node 2202110263297 [10] (.node 2202043219976 [38] .empty .empty) .empty) (.node 2202110271489 [2] (.node 2202110263303 [14] .empty .empty) .empty)) (.node 2202110279681 [41,42] (.node 2202110279680 [2] (.node 2202110271495 [9,45,35,71] .empty .empty) .empty) (.node 2202110279684 [16] (.node 2202110279683 [20] .empty .empty) .empty))) (.node 2202110296068 [14] (.node 2202110287876 [14] (.node 2202110287873 [35,63] (.node 2202110279687 [17] .empty .empty) .empty) (.node 2202110296065 [2] (.node 2202110287879 [10] .empty .empty) .empty)) (.node 2202110304257 [41,42] (.node 2202110304256 [9,80,45,35] (.node 2202110296071 [9,10] .empty .empty) .empty) (.node 2202110304260 [16] (.node 2202110304259 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R110P01HintChunk42 : LaneHints := (.node 2202110328838 [2] (.node 2202110320644 [35,46] (.node 2202110312452 [10] (.node 2202110312449 [14] (.node 2202110304263 [17] .empty .empty) .empty) (.node 2202110320641 [2] (.node 2202110312455 [35,63] .empty .empty) .empty)) (.node 2202110328833 [34] (.node 2202110328832 [35,46,71] (.node 2202110320647 [9,14] .empty .empty) .empty) (.node 2202110328836 [16] (.node 2202110328835 [20] .empty .empty) .empty))) (.node 2202177380355 [3] (.node 2202177372165 [9,45,83,48] (.node 2202177372162 [30] (.node 2202110328839 [17] .empty .empty) .empty) (.node 2202177380352 [34] (.node 2202177372168 [2] .empty .empty) .empty)) (.node 2202177396741 [81,35,46,48] (.node 2202177396738 [2] (.node 2202177380358 [8] .empty .empty) .empty) (.node 2202177404931 [3] (.node 2202177396744 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R110P01HintChunk43 : LaneHints := .node 2202110304262 [25] residueSplitUniformBenchRoot26R110P01HintChunk41 residueSplitUniformBenchRoot26R110P01HintChunk42
private def residueSplitUniformBenchRoot26R110P01HintChunk44 : LaneHints := .node 2202043219973 [3] residueSplitUniformBenchRoot26R110P01HintChunk40 residueSplitUniformBenchRoot26R110P01HintChunk43
private def residueSplitUniformBenchRoot26R110P01HintChunk45 : LaneHints := .node 2201976061952 [3] residueSplitUniformBenchRoot26R110P01HintChunk37 residueSplitUniformBenchRoot26R110P01HintChunk44
private def residueSplitUniformBenchRoot26R110P01HintChunk46 : LaneHints := (.node 3300548198411 [36] (.node 3300548165648 [4] (.node 2202177429507 [3] (.node 2202177421317 [2] (.node 2202177421314 [30] .empty .empty) (.node 2202177421320 [29] .empty .empty)) (.node 3300548165639 [39] (.node 2202177429510 [8] .empty .empty) .empty)) (.node 3300548173838 [13] (.node 3300548173829 [6] (.node 3300548165657 [6] .empty .empty) .empty) (.node 3300548198402 [79] (.node 3300548173847 [4] .empty .empty) .empty))) (.node 3300548239376 [4] (.node 3300548214800 [4] (.node 3300548214791 [15,39] (.node 3300548198420 [13] .empty .empty) .empty) (.node 3300548239367 [39] (.node 3300548214809 [6] .empty .empty) .empty)) (.node 3300548247566 [4] (.node 3300548247557 [13] (.node 3300548239385 [6] .empty .empty) .empty) (.node 3300548272130 [4] (.node 3300548247575 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R110P01HintChunk47 : LaneHints := (.node 3300548345867 [36] (.node 3300548313104 [4] (.node 3300548288528 [15,4] (.node 3300548288519 [39] (.node 3300548272148 [37] .empty .empty) .empty) (.node 3300548313095 [39] (.node 3300548288537 [6] .empty .empty) .empty)) (.node 3300548321294 [6] (.node 3300548321285 [4] (.node 3300548313113 [6] .empty .empty) .empty) (.node 3300548345858 [13] (.node 3300548321303 [13] .empty .empty) .empty))) (.node 3301017927693 [50] (.node 3300548362256 [4] (.node 3300548362247 [39] (.node 3300548345876 [37] .empty .empty) .empty) (.node 3301017927684 [33] (.node 3300548362265 [15,6] .empty .empty) .empty)) (.node 3301017944082 [12] (.node 3301017944064 [15] (.node 3301017927702 [12] .empty .empty) .empty) (.node 3301018001421 [12] (.node 3301018001412 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R110P01HintChunk48 : LaneHints := .node 3300548272139 [13] residueSplitUniformBenchRoot26R110P01HintChunk46 residueSplitUniformBenchRoot26R110P01HintChunk47
private def residueSplitUniformBenchRoot26R110P01HintChunk49 : LaneHints := (.node 3301085061120 [4] (.node 3301018091520 [19] (.node 3301018075140 [12] (.node 3301018017810 [12] (.node 3301018017792 [19] .empty .empty) .empty) (.node 3301018075158 [50] (.node 3301018075149 [49] .empty .empty) .empty)) (.node 3301085036544 [11] (.node 3301018091538 [12] (.node 3301018091529 [15] .empty .empty) .empty) (.node 3301085036562 [28] (.node 3301085036553 [19] .empty .empty) .empty))) (.node 3301085134848 [4] (.node 3301085110272 [28] (.node 3301085061138 [11] (.node 3301085061129 [6] .empty .empty) .empty) (.node 3301085110290 [4] (.node 3301085110281 [19] .empty .empty) .empty)) (.node 3301085184000 [11] (.node 3301085134866 [11] (.node 3301085134857 [6] .empty .empty) .empty) (.node 3301085184018 [4] (.node 3301085184009 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R110P01HintChunk50 : LaneHints := (.node 3301152186375 [6] (.node 3301152153602 [4] (.node 3301152137223 [6] (.node 3301085208594 [11] (.node 3301085208585 [6] .empty .empty) .empty) (.node 3301152137241 [4] (.node 3301152137232 [15] .empty .empty) .empty)) (.node 3301152178181 [24] (.node 3301152153620 [13] (.node 3301152153611 [36] .empty .empty) .empty) (.node 3301152178199 [6] (.node 3301152178190 [13] .empty .empty) .empty))) (.node 3301152227339 [36] (.node 3301152210951 [15,6] (.node 3301152186393 [4] (.node 3301152186384 [24] .empty .empty) .empty) (.node 3301152227330 [13] (.node 3301152210969 [4] .empty .empty) .empty)) (.node 3301152251918 [24] (.node 3301152251909 [6] (.node 3301152227348 [37] .empty .empty) .empty) (.node 3301152260103 [6] (.node 3301152251927 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R110P01HintChunk51 : LaneHints := .node 3301085208576 [4] residueSplitUniformBenchRoot26R110P01HintChunk49 residueSplitUniformBenchRoot26R110P01HintChunk50
private def residueSplitUniformBenchRoot26R110P01HintChunk52 : LaneHints := .node 3301018001430 [49] residueSplitUniformBenchRoot26R110P01HintChunk48 residueSplitUniformBenchRoot26R110P01HintChunk51
private def residueSplitUniformBenchRoot26R110P01HintChunk53 : LaneHints := (.node 3301152333849 [4] (.node 3301152301076 [37] (.node 3301152284697 [15,4] (.node 3301152284679 [6] (.node 3301152260121 [4] .empty .empty) .empty) (.node 3301152301067 [13] (.node 3301152301058 [6] .empty .empty) .empty)) (.node 3301152325655 [65] (.node 3301152325646 [6] (.node 3301152325637 [13] .empty .empty) .empty) (.node 3301152333840 [33] (.node 3301152333831 [6] .empty .empty) .empty))) (.node 3301621948438 [33] (.node 3301621932050 [11] (.node 3301621932041 [67] (.node 3301621932032 [12] .empty .empty) .empty) (.node 3301621948429 [12] (.node 3301621948420 [47] .empty .empty) .empty)) (.node 3301622005778 [11] (.node 3301622005769 [15] (.node 3301622005760 [12] .empty .empty) .empty) (.node 3301622022157 [47] (.node 3301622022148 [49] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R110P01HintChunk54 : LaneHints := (.node 3301689057298 [90] (.node 3301622095894 [33] (.node 3301622079506 [15] (.node 3301622079497 [67] (.node 3301622079488 [12] .empty .empty) .empty) (.node 3301622095885 [49] (.node 3301622095876 [12] .empty .empty) .empty)) (.node 3301689032722 [11] (.node 3301689032713 [4] (.node 3301689032704 [19] .empty .empty) .empty) (.node 3301689057289 [19] (.node 3301689057280 [28] .empty .empty) .empty))) (.node 3301689131026 [28] (.node 3301689106450 [11] (.node 3301689106441 [4] (.node 3301689106432 [19] .empty .empty) .empty) (.node 3301689131017 [19] (.node 3301689131008 [11] .empty .empty) .empty)) (.node 3301689180178 [11] (.node 3301689180169 [4] (.node 3301689180160 [19] .empty .empty) .empty) (.node 3301689204745 [28] (.node 3301689204736 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R110P01HintChunk55 : LaneHints := .node 3301622022166 [12] residueSplitUniformBenchRoot26R110P01HintChunk53 residueSplitUniformBenchRoot26R110P01HintChunk54
private def residueSplitUniformBenchRoot26R110P01HintChunk56 : LaneHints := (.node 3301756198919 [4] (.node 3301756133399 [13] (.node 3301756125209 [24] (.node 3301756125200 [6] (.node 3301756125191 [4] .empty .empty) .empty) (.node 3301756133390 [4] (.node 3301756133381 [24] .empty .empty) .empty)) (.node 3301756157972 [37] (.node 3301756157963 [36] (.node 3301756157954 [13] .empty .empty) .empty) (.node 3301756174352 [15,6] (.node 3301756174343 [4] .empty .empty) .empty))) (.node 3301756231682 [6] (.node 3301756207109 [4] (.node 3301756198937 [24] (.node 3301756198928 [6] .empty .empty) .empty) (.node 3301756207127 [65] (.node 3301756207118 [13] .empty .empty) .empty)) (.node 3301756248071 [4] (.node 3301756231700 [13] (.node 3301756231691 [36] .empty .empty) .empty) (.node 3301756248089 [15] (.node 3301756248080 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R110P01HintChunk57 : LaneHints := (.node 3302225887245 [12] (.node 3301756305410 [78] (.node 3301756280837 [13] (.node 3301756272665 [33] (.node 3301756272656 [6] .empty .empty) .empty) (.node 3301756280855 [4] (.node 3301756280846 [24] .empty .empty) .empty)) (.node 3301756321799 [15,4] (.node 3301756305428 [37] (.node 3301756305419 [13] .empty .empty) .empty) (.node 3302225887236 [50] (.node 3301756321808 [6] .empty .empty) .empty))) (.node 3302225960973 [33] (.node 3302225903625 [12] (.node 3302225903616 [19] (.node 3302225887254 [47] .empty .empty) .empty) (.node 3302225960964 [12] (.node 3302225903634 [11] .empty .empty) .empty)) (.node 3302225977353 [12] (.node 3302225977344 [15] (.node 3302225960982 [50] .empty .empty) .empty) (.node 3302226034692 [47] (.node 3302225977362 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R110P01HintChunk58 : LaneHints := .node 3301756272647 [4] residueSplitUniformBenchRoot26R110P01HintChunk56 residueSplitUniformBenchRoot26R110P01HintChunk57
private def residueSplitUniformBenchRoot26R110P01HintChunk59 : LaneHints := .node 3301689204754 [93] residueSplitUniformBenchRoot26R110P01HintChunk55 residueSplitUniformBenchRoot26R110P01HintChunk58
private def residueSplitUniformBenchRoot26R110P01HintChunk60 : LaneHints := .node 3301152260112 [24] residueSplitUniformBenchRoot26R110P01HintChunk52 residueSplitUniformBenchRoot26R110P01HintChunk59
private def residueSplitUniformBenchRoot26R110P01HintChunk61 : LaneHints := .node 2202177404934 [8] residueSplitUniformBenchRoot26R110P01HintChunk45 residueSplitUniformBenchRoot26R110P01HintChunk60
private def residueSplitUniformBenchRoot26R110P01HintChunk62 : LaneHints := .node 2201707675651 [2] residueSplitUniformBenchRoot26R110P01HintChunk30 residueSplitUniformBenchRoot26R110P01HintChunk61
private def residueSplitUniformBenchRoot26R110P01HintChunk63 : LaneHints := (.node 3302293069842 [6] (.node 3302292996114 [6] (.node 3302226051090 [15] (.node 3302226051072 [19] (.node 3302226034710 [12] .empty .empty) (.node 3302226051081 [12] .empty .empty)) (.node 3302292996105 [4] (.node 3302292996096 [28] .empty .empty) .empty)) (.node 3302293020690 [11] (.node 3302293020681 [24] (.node 3302293020672 [19] .empty .empty) .empty) (.node 3302293069833 [28] (.node 3302293069824 [11] .empty .empty) .empty))) (.node 3302293143570 [28] (.node 3302293094418 [11] (.node 3302293094409 [24] (.node 3302293094400 [19] .empty .empty) .empty) (.node 3302293143561 [4] (.node 3302293143552 [11] .empty .empty) .empty)) (.node 3302293168146 [11] (.node 3302293168137 [24] (.node 3302293168128 [19] .empty .empty) .empty) (.node 3302360096784 [4] (.node 3302360096775 [39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R110P01HintChunk64 : LaneHints := (.node 3302360170521 [6] (.node 3302360137751 [13] (.node 3302360113172 [37] (.node 3302360113163 [36] (.node 3302360113154 [13] .empty .empty) .empty) (.node 3302360137742 [6] (.node 3302360137733 [4] .empty .empty) .empty)) (.node 3302360145945 [6] (.node 3302360145936 [4] (.node 3302360145927 [39] .empty .empty) .empty) (.node 3302360170512 [15,4] (.node 3302360170503 [39] .empty .empty) .empty))) (.node 3302360211479 [6] (.node 3302360186900 [37] (.node 3302360186891 [13] (.node 3302360186882 [4] .empty .empty) .empty) (.node 3302360211470 [4] (.node 3302360211461 [13] .empty .empty) .empty)) (.node 3302360219673 [6] (.node 3302360219664 [4] (.node 3302360219655 [39] .empty .empty) .empty) (.node 3302360244240 [4] (.node 3302360244231 [15,39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R110P01HintChunk65 : LaneHints := .node 3302360096793 [15,6] residueSplitUniformBenchRoot26R110P01HintChunk63 residueSplitUniformBenchRoot26R110P01HintChunk64
private def residueSplitUniformBenchRoot26R110P01HintChunk66 : LaneHints := (.node 3302829891602 [12] (.node 3302360285207 [4] (.node 3302360260628 [13] (.node 3302360260619 [36] (.node 3302360260610 [79] .empty .empty) .empty) (.node 3302360285198 [13] (.node 3302360285189 [6] .empty .empty) .empty)) (.node 3302360293401 [6] (.node 3302360293392 [4] (.node 3302360293383 [39] .empty .empty) .empty) (.node 3302829891593 [15] (.node 3302829891584 [19] .empty .empty) .empty))) (.node 3302829981700 [33] (.node 3302829907990 [50] (.node 3302829907981 [49] (.node 3302829907972 [12] .empty .empty) .empty) (.node 3302829965330 [12] (.node 3302829965312 [19] .empty .empty) .empty)) (.node 3302830039040 [15] (.node 3302829981718 [49] (.node 3302829981709 [12] .empty .empty) .empty) (.node 3302830055428 [33] (.node 3302830039058 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R110P01HintChunk67 : LaneHints := (.node 3302897090569 [19] (.node 3302897016841 [28] (.node 3302896992265 [6] (.node 3302896992256 [4] (.node 3302830055446 [12] .empty .empty) .empty) (.node 3302897016832 [11] (.node 3302896992274 [11] .empty .empty) .empty)) (.node 3302897065993 [6] (.node 3302897065984 [4] (.node 3302897016850 [4] .empty .empty) .empty) (.node 3302897090560 [28] (.node 3302897066002 [11] .empty .empty) .empty))) (.node 3302897164297 [19] (.node 3302897139721 [6] (.node 3302897139712 [4] (.node 3302897090578 [4] .empty .empty) .empty) (.node 3302897164288 [11] (.node 3302897139730 [11] .empty .empty) .empty)) (.node 3302964084752 [33] (.node 3302964084743 [6] (.node 3302897164306 [28] .empty .empty) .empty) (.node 3302964092933 [13] (.node 3302964084761 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R110P01HintChunk68 : LaneHints := .node 3302830055437 [50] residueSplitUniformBenchRoot26R110P01HintChunk66 residueSplitUniformBenchRoot26R110P01HintChunk67
private def residueSplitUniformBenchRoot26R110P01HintChunk69 : LaneHints := .node 3302360244249 [6] residueSplitUniformBenchRoot26R110P01HintChunk65 residueSplitUniformBenchRoot26R110P01HintChunk68
private def residueSplitUniformBenchRoot26R110P01HintChunk70 : LaneHints := (.node 3302964191234 [13] (.node 3302964158471 [6] (.node 3302964117524 [37] (.node 3302964117506 [6] (.node 3302964092951 [65] .empty .empty) (.node 3302964117515 [13] .empty .empty)) (.node 3302964133913 [15,4] (.node 3302964133895 [6] .empty .empty) .empty)) (.node 3302964166661 [6] (.node 3302964158489 [4] (.node 3302964158480 [24] .empty .empty) .empty) (.node 3302964166679 [13] (.node 3302964166670 [24] .empty .empty) .empty))) (.node 3302964232208 [24] (.node 3302964207623 [15,6] (.node 3302964191252 [37] (.node 3302964191243 [36] .empty .empty) .empty) (.node 3302964232199 [6] (.node 3302964207641 [4] .empty .empty) .empty)) (.node 3302964240398 [13] (.node 3302964240389 [24] (.node 3302964232217 [4] .empty .empty) .empty) (.node 3302964264962 [4] (.node 3302964240407 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R110P01HintChunk71 : LaneHints := (.node 3303433920525 [47] (.node 3303433846797 [49] (.node 3302964281360 [15] (.node 3302964281351 [6] (.node 3302964264980 [13] .empty .empty) .empty) (.node 3303433846788 [12] (.node 3302964281369 [4] .empty .empty) .empty)) (.node 3303433863177 [67] (.node 3303433863168 [12] (.node 3303433846806 [33] .empty .empty) .empty) (.node 3303433920516 [49] (.node 3303433863186 [15] .empty .empty) .empty))) (.node 3303433994253 [12] (.node 3303433936905 [15] (.node 3303433936896 [12] (.node 3303433920534 [12] .empty .empty) .empty) (.node 3303433994244 [47] (.node 3303433936914 [11] .empty .empty) .empty)) (.node 3303434010633 [67] (.node 3303434010624 [12] (.node 3303433994262 [33] .empty .empty) .empty) (.node 3303500955648 [11] (.node 3303434010642 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R110P01HintChunk72 : LaneHints := .node 3302964264971 [36] residueSplitUniformBenchRoot26R110P01HintChunk70 residueSplitUniformBenchRoot26R110P01HintChunk71
private def residueSplitUniformBenchRoot26R110P01HintChunk73 : LaneHints := (.node 3303501103113 [19] (.node 3303501029385 [19] (.node 3303500980233 [4] (.node 3303500980224 [19] (.node 3303500955666 [93] .empty .empty) .empty) (.node 3303501029376 [11] (.node 3303500980242 [11] .empty .empty) .empty)) (.node 3303501053961 [4] (.node 3303501053952 [19] (.node 3303501029394 [28] .empty .empty) .empty) (.node 3303501103104 [28] (.node 3303501053970 [11] .empty .empty) .empty))) (.node 3303568056336 [6] (.node 3303501127689 [4] (.node 3303501127680 [19] (.node 3303501103122 [90] .empty .empty) .empty) (.node 3303568056327 [15,4] (.node 3303501127698 [11] .empty .empty) .empty)) (.node 3303568072724 [37] (.node 3303568072715 [13] (.node 3303568072706 [78] .empty .empty) .empty) (.node 3303568097294 [24] (.node 3303568097285 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R110P01HintChunk74 : LaneHints := (.node 3303568171031 [65] (.node 3303568130073 [15] (.node 3303568105497 [33] (.node 3303568105488 [6] (.node 3303568105479 [4] .empty .empty) .empty) (.node 3303568130064 [6] (.node 3303568130055 [4] .empty .empty) .empty)) (.node 3303568146452 [13] (.node 3303568146443 [36] (.node 3303568146434 [6] .empty .empty) .empty) (.node 3303568171022 [13] (.node 3303568171013 [4] .empty .empty) .empty))) (.node 3303568220162 [13] (.node 3303568179225 [24] (.node 3303568179216 [6] (.node 3303568179207 [4] .empty .empty) .empty) (.node 3303568203792 [15,6] (.node 3303568203783 [4] .empty .empty) .empty)) (.node 3303568244741 [24] (.node 3303568220180 [37] (.node 3303568220171 [36] .empty .empty) .empty) (.node 3303568244759 [13] (.node 3303568244750 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R110P01HintChunk75 : LaneHints := .node 3303568097303 [4] residueSplitUniformBenchRoot26R110P01HintChunk73 residueSplitUniformBenchRoot26R110P01HintChunk74
private def residueSplitUniformBenchRoot26R110P01HintChunk76 : LaneHints := .node 3303500955657 [28] residueSplitUniformBenchRoot26R110P01HintChunk72 residueSplitUniformBenchRoot26R110P01HintChunk75
private def residueSplitUniformBenchRoot26R110P01HintChunk77 : LaneHints := .node 3302964092942 [6] residueSplitUniformBenchRoot26R110P01HintChunk69 residueSplitUniformBenchRoot26R110P01HintChunk76
private def residueSplitUniformBenchRoot26R110P01HintChunk78 : LaneHints := (.node 3304037941261 [33] (.node 3304037867533 [33] (.node 3304037851145 [12] (.node 3303568252953 [24] (.node 3303568252944 [6] .empty .empty) (.node 3304037851136 [19] .empty .empty)) (.node 3304037867524 [47] (.node 3304037851154 [15] .empty .empty) .empty)) (.node 3304037924873 [12] (.node 3304037924864 [15] (.node 3304037867542 [12] .empty .empty) .empty) (.node 3304037941252 [12] (.node 3304037924882 [11] .empty .empty) .empty))) (.node 3304038014989 [12] (.node 3304037998601 [12] (.node 3304037998592 [19] (.node 3304037941270 [50] .empty .empty) .empty) (.node 3304038014980 [50] (.node 3304037998610 [11] .empty .empty) .empty)) (.node 3304104951817 [24] (.node 3304104951808 [19] (.node 3304038014998 [47] .empty .empty) .empty) (.node 3304104976384 [11] (.node 3304104951826 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R110P01HintChunk79 : LaneHints := (.node 3304105123849 [4] (.node 3304105050121 [28] (.node 3304105025545 [24] (.node 3304105025536 [19] (.node 3304104976402 [28] .empty .empty) .empty) (.node 3304105050112 [11] (.node 3304105025554 [11] .empty .empty) .empty)) (.node 3304105099273 [24] (.node 3304105099264 [19] (.node 3304105050130 [6] .empty .empty) .empty) (.node 3304105123840 [28] (.node 3304105099282 [11] .empty .empty) .empty))) (.node 4400529645604 [7] (.node 4400529571876 [5] (.node 4400529571849 [7] (.node 3304105123858 [6] .empty .empty) .empty) (.node 4400529645577 [31] (.node 4400529571903 [61] .empty .empty) .empty)) (.node 4400529793060 [5] (.node 4400529793033 [7] (.node 4400529645631 [5] .empty .empty) .empty) (.node 4400529866761 [31] (.node 4400529793087 [61] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R110P01HintChunk80 : LaneHints := .node 3304104976393 [4] residueSplitUniformBenchRoot26R110P01HintChunk78 residueSplitUniformBenchRoot26R110P01HintChunk79
private def residueSplitUniformBenchRoot26R110P01HintChunk81 : LaneHints := (.node 4400663838763 [0] (.node 4400530087972 [7] (.node 4400530014244 [5] (.node 4400530014217 [7] (.node 4400529866815 [5] .empty .empty) .empty) (.node 4400530087945 [31] (.node 4400530014271 [61] .empty .empty) .empty)) (.node 4400663765035 [18] (.node 4400663765008 [0] (.node 4400530087999 [5] .empty .empty) .empty) (.node 4400663838736 [1] (.node 4400663765062 [1] .empty .empty) .empty))) (.node 4400663986219 [18] (.node 4400663912491 [1] (.node 4400663912464 [23] (.node 4400663838790 [57,60] .empty .empty) .empty) (.node 4400663986192 [0] (.node 4400663912518 [0] .empty .empty) .empty)) (.node 4400664059947 [0] (.node 4400664059920 [1] (.node 4400663986246 [1] .empty .empty) .empty) (.node 4400664133648 [23] (.node 4400664059974 [57,60] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R110P01HintChunk82 : LaneHints := (.node 4401200685101 [0] (.node 4400664281131 [0] (.node 4400664207403 [18] (.node 4400664207376 [0] (.node 4400664133702 [0] .empty .empty) .empty) (.node 4400664281104 [1] (.node 4400664207430 [1] .empty .empty) .empty)) (.node 4400664354859 [1] (.node 4400664354832 [23] (.node 4400664281158 [57,60] .empty .empty) .empty) (.node 4401200685074 [1] (.node 4400664354886 [0] .empty .empty) .empty))) (.node 4401200906285 [0] (.node 4401200832557 [5] (.node 4401200832530 [7] (.node 4401200685128 [5] .empty .empty) .empty) (.node 4401200906258 [1] (.node 4401200832584 [18] .empty .empty) .empty)) (.node 4401201053741 [5] (.node 4401201053714 [7] (.node 4401200906312 [5] .empty .empty) .empty) (.node 4401201127442 [1] (.node 4401201053768 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R110P01HintChunk83 : LaneHints := .node 4400664133675 [1] residueSplitUniformBenchRoot26R110P01HintChunk81 residueSplitUniformBenchRoot26R110P01HintChunk82
private def residueSplitUniformBenchRoot26R110P01HintChunk84 : LaneHints := .node 4400529866788 [7] residueSplitUniformBenchRoot26R110P01HintChunk80 residueSplitUniformBenchRoot26R110P01HintChunk83
private def residueSplitUniformBenchRoot26R110P01HintChunk85 : LaneHints := (.node 4401267949620 [1] (.node 4401267802164 [0] (.node 4401201274925 [5] (.node 4401201274898 [7] (.node 4401201127496 [5] .empty .empty) .empty) (.node 4401267802137 [1] (.node 4401201274952 [18] .empty .empty) .empty)) (.node 4401267875892 [21] (.node 4401267875865 [0] (.node 4401267802191 [23] .empty .empty) .empty) (.node 4401267949593 [22] (.node 4401267875919 [1] .empty .empty) .empty))) (.node 4401268097076 [21] (.node 4401268023348 [0] (.node 4401268023321 [1] (.node 4401267949647 [0] .empty .empty) .empty) (.node 4401268097049 [0] (.node 4401268023375 [23] .empty .empty) .empty)) (.node 4401268170804 [1] (.node 4401268170777 [22] (.node 4401268097103 [1] .empty .empty) .empty) (.node 4401268244505 [1] (.node 4401268170831 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R110P01HintChunk86 : LaneHints := (.node 4402341666852 [5] (.node 4401268391988 [1] (.node 4401268318260 [21] (.node 4401268318233 [0] (.node 4401268244559 [23] .empty .empty) .empty) (.node 4401268391961 [22] (.node 4401268318287 [1] .empty .empty) .empty)) (.node 4402341593124 [7] (.node 4402341593097 [31] (.node 4401268392015 [0] .empty .empty) .empty) (.node 4402341666825 [7] (.node 4402341593151 [5] .empty .empty) .empty))) (.node 4402341888036 [5] (.node 4402341814308 [7] (.node 4402341814281 [31] (.node 4402341666879 [22] .empty .empty) .empty) (.node 4402341888009 [7] (.node 4402341814335 [5] .empty .empty) .empty)) (.node 4402342035492 [7] (.node 4402342035465 [31] (.node 4402341888063 [22] .empty .empty) .empty) (.node 4402342109193 [7] (.node 4402342035519 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R110P01HintChunk87 : LaneHints := .node 4401268244532 [0] residueSplitUniformBenchRoot26R110P01HintChunk85 residueSplitUniformBenchRoot26R110P01HintChunk86
private def residueSplitUniformBenchRoot26R110P01HintChunk88 : LaneHints := (.node 4402475982891 [23] (.node 4402475835435 [1] (.node 4402475761707 [23] (.node 4402475761680 [0] (.node 4402342109247 [22] .empty .empty) .empty) (.node 4402475835408 [58,59] (.node 4402475761734 [1] .empty .empty) .empty)) (.node 4402475909163 [0] (.node 4402475909136 [1] (.node 4402475835462 [0] .empty .empty) .empty) (.node 4402475982864 [0] (.node 4402475909190 [18] .empty .empty) .empty))) (.node 4402476130347 [0] (.node 4402476056619 [1] (.node 4402476056592 [58,59] (.node 4402475982918 [1] .empty .empty) .empty) (.node 4402476130320 [1] (.node 4402476056646 [0] .empty .empty) .empty)) (.node 4402476204075 [23] (.node 4402476204048 [0] (.node 4402476130374 [18] .empty .empty) .empty) (.node 4402476277776 [58,59] (.node 4402476204102 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R110P01HintChunk89 : LaneHints := (.node 4403012804653 [5] (.node 4403012583469 [5] (.node 4402476351531 [0] (.node 4402476351504 [1] (.node 4402476277830 [0] .empty .empty) .empty) (.node 4403012583442 [7] (.node 4402476351558 [18] .empty .empty) .empty)) (.node 4403012730925 [7] (.node 4403012730898 [52] (.node 4403012583496 [0] .empty .empty) .empty) (.node 4403012804626 [7] (.node 4403012730952 [5] .empty .empty) .empty))) (.node 4403013025837 [5] (.node 4403012952109 [7] (.node 4403012952082 [52] (.node 4403012804680 [0] .empty .empty) .empty) (.node 4403013025810 [7] (.node 4403012952136 [5] .empty .empty) .empty)) (.node 4403013173293 [7] (.node 4403013173266 [52] (.node 4403013025864 [0] .empty .empty) .empty) (.node 4403079684121 [0] (.node 4403013173320 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R110P01HintChunk90 : LaneHints := .node 4402476277803 [1] residueSplitUniformBenchRoot26R110P01HintChunk88 residueSplitUniformBenchRoot26R110P01HintChunk89
private def residueSplitUniformBenchRoot26R110P01HintChunk91 : LaneHints := .node 4402342109220 [5] residueSplitUniformBenchRoot26R110P01HintChunk87 residueSplitUniformBenchRoot26R110P01HintChunk90
private def residueSplitUniformBenchRoot26R110P01HintChunk92 : LaneHints := .node 4401201127469 [0] residueSplitUniformBenchRoot26R110P01HintChunk84 residueSplitUniformBenchRoot26R110P01HintChunk91
private def residueSplitUniformBenchRoot26R110P01HintChunk93 : LaneHints := .node 3303568252935 [4] residueSplitUniformBenchRoot26R110P01HintChunk77 residueSplitUniformBenchRoot26R110P01HintChunk92
private def residueSplitUniformBenchRoot26R110P01HintChunk94 : LaneHints := (.node 4403079979087 [22] (.node 4403079831631 [0] (.node 4403079757903 [22] (.node 4403079757849 [1] (.node 4403079684175 [1] .empty .empty) (.node 4403079757876 [0] .empty .empty)) (.node 4403079831604 [1] (.node 4403079831577 [21] .empty .empty) .empty)) (.node 4403079905359 [1] (.node 4403079905332 [18] (.node 4403079905305 [0] .empty .empty) .empty) (.node 4403079979060 [0] (.node 4403079979033 [1] .empty .empty) .empty))) (.node 4403080126543 [1] (.node 4403080052815 [0] (.node 4403080052788 [1] (.node 4403080052761 [21] .empty .empty) .empty) (.node 4403080126516 [18] (.node 4403080126489 [0] .empty .empty) .empty)) (.node 4403080200271 [22] (.node 4403080200244 [0] (.node 4403080200217 [1] .empty .empty) .empty) (.node 4403080273972 [1] (.node 4403080273945 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R110P01HintChunk95 : LaneHints := (.node 4404153745471 [5] (.node 4404153524287 [5] (.node 4404153450559 [21] (.node 4404153450532 [5] (.node 4404153450505 [7] .empty .empty) .empty) (.node 4404153524260 [7] (.node 4404153524233 [31] .empty .empty) .empty)) (.node 4404153671743 [21] (.node 4404153671716 [5] (.node 4404153671689 [7] .empty .empty) .empty) (.node 4404153745444 [7] (.node 4404153745417 [31] .empty .empty) .empty))) (.node 4404153966655 [5] (.node 4404153892927 [21] (.node 4404153892900 [5] (.node 4404153892873 [7] .empty .empty) .empty) (.node 4404153966628 [7] (.node 4404153966601 [31] .empty .empty) .empty)) (.node 4404287643718 [0] (.node 4404287643691 [1] (.node 4404287643664 [18] .empty .empty) .empty) (.node 4404287717419 [64] (.node 4404287717392 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R110P01HintChunk96 : LaneHints := .node 4403080273999 [0] residueSplitUniformBenchRoot26R110P01HintChunk94 residueSplitUniformBenchRoot26R110P01HintChunk95
private def residueSplitUniformBenchRoot26R110P01HintChunk97 : LaneHints := (.node 4404288012358 [23] (.node 4404287864902 [0] (.node 4404287791174 [23] (.node 4404287791147 [0] (.node 4404287791120 [1] .empty .empty) .empty) (.node 4404287864875 [1] (.node 4404287864848 [18] .empty .empty) .empty)) (.node 4404287938630 [1] (.node 4404287938603 [64] (.node 4404287938576 [0] .empty .empty) .empty) (.node 4404288012331 [0] (.node 4404288012304 [1] .empty .empty) .empty))) (.node 4404288159814 [1] (.node 4404288086086 [0] (.node 4404288086059 [1] (.node 4404288086032 [18] .empty .empty) .empty) (.node 4404288159787 [64] (.node 4404288159760 [0] .empty .empty) .empty)) (.node 4404288233542 [23] (.node 4404288233515 [0] (.node 4404288233488 [1] .empty .empty) .empty) (.node 4404824563757 [7] (.node 4404824563730 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R110P01HintChunk98 : LaneHints := (.node 4404825006152 [5] (.node 4404824784968 [5] (.node 4404824711240 [1] (.node 4404824711213 [5] (.node 4404824711186 [0] .empty .empty) .empty) (.node 4404824784941 [7] (.node 4404824784914 [0] .empty .empty) .empty)) (.node 4404824932424 [1] (.node 4404824932397 [5] (.node 4404824932370 [0] .empty .empty) .empty) (.node 4404825006125 [7] (.node 4404825006098 [0] .empty .empty) .empty))) (.node 4404891680847 [1] (.node 4404825153608 [1] (.node 4404825153581 [5] (.node 4404825153554 [0] .empty .empty) .empty) (.node 4404891680820 [22] (.node 4404891680793 [0] .empty .empty) .empty)) (.node 4404891754575 [0] (.node 4404891754548 [1] (.node 4404891754521 [62] .empty .empty) .empty) (.node 4404891828276 [0] (.node 4404891828249 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R110P01HintChunk99 : LaneHints := .node 4404824563784 [5] residueSplitUniformBenchRoot26R110P01HintChunk97 residueSplitUniformBenchRoot26R110P01HintChunk98
private def residueSplitUniformBenchRoot26R110P01HintChunk100 : LaneHints := .node 4404287717446 [1] residueSplitUniformBenchRoot26R110P01HintChunk96 residueSplitUniformBenchRoot26R110P01HintChunk99
private def residueSplitUniformBenchRoot26R110P01HintChunk101 : LaneHints := (.node 4404892123215 [1] (.node 4404891975759 [0] (.node 4404891902031 [1] (.node 4404891902004 [22] (.node 4404891901977 [0] .empty .empty) .empty) (.node 4404891975732 [1] (.node 4404891975705 [62] .empty .empty) .empty)) (.node 4404892049487 [21] (.node 4404892049460 [0] (.node 4404892049433 [1] .empty .empty) .empty) (.node 4404892123188 [22] (.node 4404892123161 [0] .empty .empty) .empty))) (.node 4404892270671 [21] (.node 4404892196943 [0] (.node 4404892196916 [1] (.node 4404892196889 [62] .empty .empty) .empty) (.node 4404892270644 [0] (.node 4404892270617 [1] .empty .empty) .empty)) (.node 4405965471807 [5] (.node 4405965471780 [7] (.node 4405965471753 [31] .empty .empty) .empty) (.node 4405965545508 [5] (.node 4405965545481 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R110P01HintChunk102 : LaneHints := (.node 4405965987903 [61] (.node 4405965766719 [61] (.node 4405965692991 [5] (.node 4405965692964 [7] (.node 4405965692937 [31] .empty .empty) .empty) (.node 4405965766692 [5] (.node 4405965766665 [7] .empty .empty) .empty)) (.node 4405965914175 [5] (.node 4405965914148 [7] (.node 4405965914121 [31] .empty .empty) .empty) (.node 4405965987876 [5] (.node 4405965987849 [7] .empty .empty) .empty))) (.node 4406099714118 [57,60] (.node 4406099640390 [0] (.node 4406099640363 [1] (.node 4406099640336 [23] .empty .empty) .empty) (.node 4406099714091 [0] (.node 4406099714064 [1] .empty .empty) .empty)) (.node 4406099787846 [1] (.node 4406099787819 [18] (.node 4406099787792 [0] .empty .empty) .empty) (.node 4406099861547 [1] (.node 4406099861520 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R110P01HintChunk103 : LaneHints := .node 4405965545535 [61] residueSplitUniformBenchRoot26R110P01HintChunk101 residueSplitUniformBenchRoot26R110P01HintChunk102
private def residueSplitUniformBenchRoot26R110P01HintChunk104 : LaneHints := (.node 4406100156486 [57,60] (.node 4406100009030 [1] (.node 4406099935302 [57,60] (.node 4406099935275 [0] (.node 4406099935248 [1] .empty .empty) .empty) (.node 4406100009003 [18] (.node 4406100008976 [0] .empty .empty) .empty)) (.node 4406100082758 [0] (.node 4406100082731 [1] (.node 4406100082704 [23] .empty .empty) .empty) (.node 4406100156459 [0] (.node 4406100156432 [1] .empty .empty) .empty))) (.node 4406636462152 [18] (.node 4406100230214 [1] (.node 4406100230187 [18] (.node 4406100230160 [0] .empty .empty) .empty) (.node 4406636462125 [5] (.node 4406636462098 [7] .empty .empty) .empty)) (.node 4406636609608 [5] (.node 4406636609581 [0] (.node 4406636609554 [1] .empty .empty) .empty) (.node 4406636683309 [5] (.node 4406636683282 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R110P01HintChunk105 : LaneHints := (.node 4406703562831 [0] (.node 4406636904520 [18] (.node 4406636830792 [5] (.node 4406636830765 [0] (.node 4406636830738 [1] .empty .empty) .empty) (.node 4406636904493 [5] (.node 4406636904466 [7] .empty .empty) .empty)) (.node 4406637051976 [5] (.node 4406637051949 [0] (.node 4406637051922 [1] .empty .empty) .empty) (.node 4406703562804 [1] (.node 4406703562777 [22] .empty .empty) .empty))) (.node 4406703710287 [23] (.node 4406703636559 [1] (.node 4406703636532 [21] (.node 4406703636505 [0] .empty .empty) .empty) (.node 4406703710260 [0] (.node 4406703710233 [1] .empty .empty) .empty)) (.node 4406703784015 [0] (.node 4406703783988 [1] (.node 4406703783961 [22] .empty .empty) .empty) (.node 4406703857716 [21] (.node 4406703857689 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R110P01HintChunk106 : LaneHints := .node 4406636683336 [18] residueSplitUniformBenchRoot26R110P01HintChunk104 residueSplitUniformBenchRoot26R110P01HintChunk105
private def residueSplitUniformBenchRoot26R110P01HintChunk107 : LaneHints := .node 4406099861574 [0] residueSplitUniformBenchRoot26R110P01HintChunk103 residueSplitUniformBenchRoot26R110P01HintChunk106
private def residueSplitUniformBenchRoot26R110P01HintChunk108 : LaneHints := .node 4404891828303 [21] residueSplitUniformBenchRoot26R110P01HintChunk100 residueSplitUniformBenchRoot26R110P01HintChunk107
private def residueSplitUniformBenchRoot26R110P01HintChunk109 : LaneHints := (.node 4407777329161 [7] (.node 4406704078873 [0] (.node 4406704005145 [22] (.node 4406703931444 [0] (.node 4406703931417 [1] .empty .empty) (.node 4406703931471 [23] .empty .empty)) (.node 4406704005199 [0] (.node 4406704005172 [1] .empty .empty) .empty)) (.node 4406704152601 [1] (.node 4406704078927 [1] (.node 4406704078900 [21] .empty .empty) .empty) (.node 4406704152655 [23] (.node 4406704152628 [0] .empty .empty) .empty))) (.node 4407777550345 [7] (.node 4407777402889 [31] (.node 4407777329215 [22] (.node 4407777329188 [5] .empty .empty) .empty) (.node 4407777402943 [5] (.node 4407777402916 [7] .empty .empty) .empty)) (.node 4407777624073 [31] (.node 4407777550399 [22] (.node 4407777550372 [5] .empty .empty) .empty) (.node 4407777624127 [5] (.node 4407777624100 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R110P01HintChunk110 : LaneHints := (.node 4407911669776 [0] (.node 4407911522320 [1] (.node 4407777845257 [31] (.node 4407777771583 [22] (.node 4407777771556 [5] .empty .empty) .empty) (.node 4407777845311 [5] (.node 4407777845284 [7] .empty .empty) .empty)) (.node 4407911596048 [58,59] (.node 4407911522374 [18] (.node 4407911522347 [0] .empty .empty) .empty) (.node 4407911596102 [0] (.node 4407911596075 [1] .empty .empty) .empty))) (.node 4407911817232 [58,59] (.node 4407911743504 [1] (.node 4407911669830 [1] (.node 4407911669803 [23] .empty .empty) .empty) (.node 4407911743558 [18] (.node 4407911743531 [0] .empty .empty) .empty)) (.node 4407911890960 [0] (.node 4407911817286 [0] (.node 4407911817259 [1] .empty .empty) .empty) (.node 4407911891014 [1] (.node 4407911890987 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R110P01HintChunk111 : LaneHints := .node 4407777771529 [7] residueSplitUniformBenchRoot26R110P01HintChunk109 residueSplitUniformBenchRoot26R110P01HintChunk110
private def residueSplitUniformBenchRoot26R110P01HintChunk112 : LaneHints := (.node 4408448589842 [7] (.node 4407912112144 [0] (.node 4407912038416 [58,59] (.node 4407911964742 [18] (.node 4407911964715 [0] .empty .empty) .empty) (.node 4407912038470 [0] (.node 4407912038443 [1] .empty .empty) .empty)) (.node 4408448442386 [52] (.node 4407912112198 [1] (.node 4407912112171 [23] .empty .empty) .empty) (.node 4408448442440 [5] (.node 4408448442413 [7] .empty .empty) .empty))) (.node 4408448811026 [7] (.node 4408448663570 [52] (.node 4408448589896 [0] (.node 4408448589869 [5] .empty .empty) .empty) (.node 4408448663624 [5] (.node 4408448663597 [7] .empty .empty) .empty)) (.node 4408448884754 [52] (.node 4408448811080 [0] (.node 4408448811053 [5] .empty .empty) .empty) (.node 4408448884808 [5] (.node 4408448884781 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R110P01HintChunk113 : LaneHints := (.node 4408515780633 [21] (.node 4408515633177 [1] (.node 4408515559449 [21] (.node 4408449032264 [0] (.node 4408449032237 [5] .empty .empty) .empty) (.node 4408515559503 [0] (.node 4408515559476 [1] .empty .empty) .empty)) (.node 4408515706905 [0] (.node 4408515633231 [22] (.node 4408515633204 [0] .empty .empty) .empty) (.node 4408515706959 [1] (.node 4408515706932 [18] .empty .empty) .empty))) (.node 4408515928089 [0] (.node 4408515854361 [1] (.node 4408515780687 [0] (.node 4408515780660 [1] .empty .empty) .empty) (.node 4408515854415 [22] (.node 4408515854388 [0] .empty .empty) .empty)) (.node 4408516001817 [21] (.node 4408515928143 [1] (.node 4408515928116 [18] .empty .empty) .empty) (.node 4408516001871 [0] (.node 4408516001844 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R110P01HintChunk114 : LaneHints := .node 4408449032210 [7] residueSplitUniformBenchRoot26R110P01HintChunk112 residueSplitUniformBenchRoot26R110P01HintChunk113
private def residueSplitUniformBenchRoot26R110P01HintChunk115 : LaneHints := .node 4407911964688 [1] residueSplitUniformBenchRoot26R110P01HintChunk111 residueSplitUniformBenchRoot26R110P01HintChunk114
private def residueSplitUniformBenchRoot26R110P01HintChunk116 : LaneHints := (.node 4409589571593 [31] (.node 4409589350409 [31] (.node 4408516149273 [0] (.node 4408516075599 [22] (.node 4408516075572 [0] .empty .empty) .empty) (.node 4408516149327 [1] (.node 4408516149300 [18] .empty .empty) .empty)) (.node 4409589424137 [7] (.node 4409589350463 [5] (.node 4409589350436 [7] .empty .empty) .empty) (.node 4409589424191 [21] (.node 4409589424164 [5] .empty .empty) .empty))) (.node 4409589792777 [31] (.node 4409589645321 [7] (.node 4409589571647 [5] (.node 4409589571620 [7] .empty .empty) .empty) (.node 4409589645375 [21] (.node 4409589645348 [5] .empty .empty) .empty)) (.node 4409589866505 [7] (.node 4409589792831 [5] (.node 4409589792804 [7] .empty .empty) .empty) (.node 4409589866559 [21] (.node 4409589866532 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R110P01HintChunk117 : LaneHints := (.node 4409723813904 [0] (.node 4409723666448 [18] (.node 4409723592720 [0] (.node 4409723519046 [23] (.node 4409723519019 [0] .empty .empty) .empty) (.node 4409723592774 [1] (.node 4409723592747 [64] .empty .empty) .empty)) (.node 4409723740176 [1] (.node 4409723666502 [0] (.node 4409723666475 [1] .empty .empty) .empty) (.node 4409723740230 [23] (.node 4409723740203 [0] .empty .empty) .empty))) (.node 4409723961360 [1] (.node 4409723887632 [18] (.node 4409723813958 [1] (.node 4409723813931 [64] .empty .empty) .empty) (.node 4409723887686 [0] (.node 4409723887659 [1] .empty .empty) .empty)) (.node 4409724035088 [0] (.node 4409723961414 [23] (.node 4409723961387 [0] .empty .empty) .empty) (.node 4409724035142 [1] (.node 4409724035115 [64] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R110P01HintChunk118 : LaneHints := .node 4409723518992 [1] residueSplitUniformBenchRoot26R110P01HintChunk116 residueSplitUniformBenchRoot26R110P01HintChunk117
private def residueSplitUniformBenchRoot26R110P01HintChunk119 : LaneHints := (.node 4410260709394 [0] (.node 4410260488210 [0] (.node 4410260340754 [0] (.node 4409724108870 [0] (.node 4409724108843 [1] .empty .empty) .empty) (.node 4410260340808 [1] (.node 4410260340781 [5] .empty .empty) .empty)) (.node 4410260561938 [0] (.node 4410260488264 [5] (.node 4410260488237 [7] .empty .empty) .empty) (.node 4410260561992 [1] (.node 4410260561965 [5] .empty .empty) .empty))) (.node 4410260930578 [0] (.node 4410260783122 [0] (.node 4410260709448 [5] (.node 4410260709421 [7] .empty .empty) .empty) (.node 4410260783176 [1] (.node 4410260783149 [5] .empty .empty) .empty)) (.node 4410327441433 [1] (.node 4410260930632 [5] (.node 4410260930605 [7] .empty .empty) .empty) (.node 4410327441487 [21] (.node 4410327441460 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R110P01HintChunk120 : LaneHints := (.node 4410327810073 [0] (.node 4410327662617 [1] (.node 4410327588889 [0] (.node 4410327515215 [0] (.node 4410327515188 [1] .empty .empty) .empty) (.node 4410327588943 [1] (.node 4410327588916 [22] .empty .empty) .empty)) (.node 4410327736345 [62] (.node 4410327662671 [21] (.node 4410327662644 [0] .empty .empty) .empty) (.node 4410327736399 [0] (.node 4410327736372 [1] .empty .empty) .empty))) (.node 4410327957529 [62] (.node 4410327883801 [1] (.node 4410327810127 [1] (.node 4410327810100 [22] .empty .empty) .empty) (.node 4410327883855 [21] (.node 4410327883828 [0] .empty .empty) .empty)) (.node 4410328031257 [0] (.node 4410327957583 [0] (.node 4410327957556 [1] .empty .empty) .empty) (.node 4410328031311 [1] (.node 4410328031284 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R110P01HintChunk121 : LaneHints := .node 4410327515161 [62] residueSplitUniformBenchRoot26R110P01HintChunk119 residueSplitUniformBenchRoot26R110P01HintChunk120
private def residueSplitUniformBenchRoot26R110P01HintChunk122 : LaneHints := .node 4409724108816 [18] residueSplitUniformBenchRoot26R110P01HintChunk118 residueSplitUniformBenchRoot26R110P01HintChunk121
private def residueSplitUniformBenchRoot26R110P01HintChunk123 : LaneHints := .node 4408516075545 [1] residueSplitUniformBenchRoot26R110P01HintChunk115 residueSplitUniformBenchRoot26R110P01HintChunk122
private def residueSplitUniformBenchRoot26R110P01HintChunk124 : LaneHints := .node 4406703857743 [1] residueSplitUniformBenchRoot26R110P01HintChunk108 residueSplitUniformBenchRoot26R110P01HintChunk123
private def residueSplitUniformBenchRoot26R110P01HintChunk125 : LaneHints := .node 4403079684148 [18] residueSplitUniformBenchRoot26R110P01HintChunk93 residueSplitUniformBenchRoot26R110P01HintChunk124
private def residueSplitUniformBenchRoot26R110P01HintChunk126 : LaneHints := .node 3302226034701 [33] residueSplitUniformBenchRoot26R110P01HintChunk62 residueSplitUniformBenchRoot26R110P01HintChunk125
def residueSplitUniformBenchRoot26R110P01Hints : LaneHints := residueSplitUniformBenchRoot26R110P01HintChunk126
theorem residueSplitUniformBenchRoot26R110P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R110P01Atoms residueSplitUniformBenchRoot26R110P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R110P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R110P01Atoms residueSplitUniformBenchRoot26R110P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R110P01Boxes : List Rect := [⟨53248,55296,258048,260096⟩]
theorem residueSplitUniformBenchRoot26R110P01Packet : PacketClaim residueSplitUniformBenchRoot26R110P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R110P01Shots residueSplitUniformBenchRoot26R110P01Atoms residueSplitUniformBenchRoot26R110P01Same residueSplitUniformBenchRoot26R110P01Hints 4
    residueSplitUniformBenchRoot26R110P01Even residueSplitUniformBenchRoot26R110P01Odd residueSplitUniformBenchRoot26R110P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R110P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard26R110restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard26R110leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨53248,55296,258048,260096⟩)
  | _ => false
private theorem rootShard26R110leaf (p : Nat) (box : Rect) (h : rootShard26R110leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨53248,55296,258048,260096⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R110restrict _ _ residueSplitUniformBenchRoot26R110P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard26R110tree : GridQuad := (.leaf 0)
theorem rootShard26R110Sound (i j : Nat) (h : (gridSquare 53248 258048 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard26R110leaf p box h) a b hin)
    rootShard26R110tree (by decide +kernel) h
#print axioms rootShard26R110Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary10R110 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot10R110P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R110P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary10R110 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R110P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R110P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(6)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary10R110 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R110P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary10R110 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R110P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary10R110 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R110P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary10R110 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R110P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary10R110 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R110P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary10R110 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R110P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary10R110 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R110P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465942555176656096613156257198429967090507406208539904181252
    binary := by exact uniformPeriodProductionBinary10R110 _ 8 2151710724 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465942555176656096613156257198429967090507406208539904181252
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R110P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary10R110 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R110P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545735635661121867874959328845434310148428912989631963123941408
    binary := by exact uniformPeriodProductionBinary10R110 _ 16 1128098997207072 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545735635661121867874959328845434310148428912989631963123941408
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R110P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary10R110 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R110P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962800699638442048957316601650252608682645868992859969028098
    binary := by exact uniformPeriodProductionBinary10R110 _ 16 4611686155870535682 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 28948464027835332962800699638442048957316601650252608682645868992859969028098
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R110P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨35,7,1,1,5,4,1,1,0,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R110P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R110P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R110P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R110P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R110P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R110P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R110P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R110P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R110P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R110P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R110P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,4,2,(-5)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R110P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,4,2,(-5)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R110P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary10R110 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R110P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R110P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R110P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R110P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R110P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R110P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R110P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R110P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R110P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R110P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R110P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R110P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R110P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R110P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R110P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R110P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R110P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R110P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R110P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R110P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R110P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R110P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91226,0,16,27,36,16,0,27,9,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91226,0,16,27,36,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R110P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91280,0,16,27,36,16,0,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91280,0,16,27,36,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R110P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91332,0,16,27,36,16,0,81,27,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91332,0,16,27,36,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R110P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R110P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,6,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary10R110 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R110P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary10R110 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R110P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary10R110 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R110P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary10R110 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R110P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary10R110 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R110P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R110P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91721,0,8,27,36,8,4,9,0,1,0⟩,7,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91721,0,8,27,36,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R110P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary10R110 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R110P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91785,0,6,8,9,64,32,9,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,8,12⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91785,0,6,8,9,64,32,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925693350412399032125863167239988474538321943653045724250176
    binary := by exact uniformPeriodProductionBinary10R110 _ 16 9223376434909675584 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925693350412399032125863167239988474538321943653045724250176
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R110P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary10R110 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R110P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91804,0,8,27,36,32,24,9,0,1,0⟩,7,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91804,0,8,27,36,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary10R110 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R110P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091472742540411974697298337113900352411626309269941138826986496
    binary := by exact uniformPeriodProductionBinary10R110 _ 16 2322168692081664 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091472742540411974697298337113900352411626309269941138826986496
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R110P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91838,0,8,27,36,64,8,9,0,1,0⟩,7,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91838,0,8,27,36,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary10R110 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R110P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R110P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R110P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R110P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R110P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92351,0,24,27,32,64,16,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92351,0,24,27,32,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary10R110 _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908079042244836864574532
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R110P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R110P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R110P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92476,0,16,27,36,8,4,81,27,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92476,0,16,27,36,8,4,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R110P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R110P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,6,2,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R110P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary10R110 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R110P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,6,2,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R110P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary10R110 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R110P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93145,0,12,16,27,16,0,9,3,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,27⟩,.abc⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93145,0,12,16,27,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R110P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R110P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary10R110 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R110P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925693350412399032125863167239988474538321943653045724250176
    binary := by exact uniformPeriodProductionBinary10R110 _ 16 9223376434909675584 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925693350412399032125863167239988474538321943653045724250176
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R110P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091472742540411974697298337113900352411626309269941138826986496
    binary := by exact uniformPeriodProductionBinary10R110 _ 16 2322168692081664 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091472742540411974697298337113900352411626309269941138826986496
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R110P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R110P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R110P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R110P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511637296851593704600775445231606461410628522299468627869824
    binary := by exact uniformPeriodProductionBinary10R110 _ 8 17301888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511637296851593704600775445231606461410628522299468627869824
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R110P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    binary := by exact uniformPeriodProductionBinary10R110 _ 4 16962 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R110P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R110P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,5,1,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R110P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R110P01Shot2,residueSplitUniformBenchRoot10R110P01Shot0,residueSplitUniformBenchRoot10R110P01Shot32,residueSplitUniformBenchRoot10R110P01Shot3,residueSplitUniformBenchRoot10R110P01Shot17,residueSplitUniformBenchRoot10R110P01Shot45,residueSplitUniformBenchRoot10R110P01Shot67,residueSplitUniformBenchRoot10R110P01Shot15,residueSplitUniformBenchRoot10R110P01Shot18,residueSplitUniformBenchRoot10R110P01Shot20,residueSplitUniformBenchRoot10R110P01Shot16,residueSplitUniformBenchRoot10R110P01Shot25,residueSplitUniformBenchRoot10R110P01Shot53,residueSplitUniformBenchRoot10R110P01Shot61,residueSplitUniformBenchRoot10R110P01Shot65,residueSplitUniformBenchRoot10R110P01Shot26,residueSplitUniformBenchRoot10R110P01Shot83,residueSplitUniformBenchRoot10R110P01Shot27,residueSplitUniformBenchRoot10R110P01Shot30,residueSplitUniformBenchRoot10R110P01Shot31,residueSplitUniformBenchRoot10R110P01Shot23,residueSplitUniformBenchRoot10R110P01Shot52,residueSplitUniformBenchRoot10R110P01Shot69,residueSplitUniformBenchRoot10R110P01Shot21,residueSplitUniformBenchRoot10R110P01Shot22,residueSplitUniformBenchRoot10R110P01Shot24,residueSplitUniformBenchRoot10R110P01Shot1,residueSplitUniformBenchRoot10R110P01Shot6,residueSplitUniformBenchRoot10R110P01Shot8,residueSplitUniformBenchRoot10R110P01Shot10,residueSplitUniformBenchRoot10R110P01Shot12,residueSplitUniformBenchRoot10R110P01Shot14,residueSplitUniformBenchRoot10R110P01Shot29,residueSplitUniformBenchRoot10R110P01Shot78,residueSplitUniformBenchRoot10R110P01Shot28,residueSplitUniformBenchRoot10R110P01Shot41,residueSplitUniformBenchRoot10R110P01Shot42,residueSplitUniformBenchRoot10R110P01Shot40,residueSplitUniformBenchRoot10R110P01Shot19,residueSplitUniformBenchRoot10R110P01Shot33,residueSplitUniformBenchRoot10R110P01Shot34,residueSplitUniformBenchRoot10R110P01Shot38,residueSplitUniformBenchRoot10R110P01Shot39,residueSplitUniformBenchRoot10R110P01Shot51,residueSplitUniformBenchRoot10R110P01Shot71,residueSplitUniformBenchRoot10R110P01Shot77,residueSplitUniformBenchRoot10R110P01Shot43,residueSplitUniformBenchRoot10R110P01Shot48,residueSplitUniformBenchRoot10R110P01Shot55,residueSplitUniformBenchRoot10R110P01Shot59,residueSplitUniformBenchRoot10R110P01Shot64,residueSplitUniformBenchRoot10R110P01Shot74,residueSplitUniformBenchRoot10R110P01Shot97,residueSplitUniformBenchRoot10R110P01Shot103,residueSplitUniformBenchRoot10R110P01Shot35,residueSplitUniformBenchRoot10R110P01Shot47,residueSplitUniformBenchRoot10R110P01Shot49,residueSplitUniformBenchRoot10R110P01Shot60,residueSplitUniformBenchRoot10R110P01Shot76,residueSplitUniformBenchRoot10R110P01Shot87,residueSplitUniformBenchRoot10R110P01Shot99,residueSplitUniformBenchRoot10R110P01Shot44,residueSplitUniformBenchRoot10R110P01Shot46,residueSplitUniformBenchRoot10R110P01Shot54,residueSplitUniformBenchRoot10R110P01Shot56,residueSplitUniformBenchRoot10R110P01Shot57,residueSplitUniformBenchRoot10R110P01Shot58,residueSplitUniformBenchRoot10R110P01Shot68,residueSplitUniformBenchRoot10R110P01Shot72,residueSplitUniformBenchRoot10R110P01Shot81,residueSplitUniformBenchRoot10R110P01Shot4,residueSplitUniformBenchRoot10R110P01Shot5,residueSplitUniformBenchRoot10R110P01Shot7,residueSplitUniformBenchRoot10R110P01Shot9,residueSplitUniformBenchRoot10R110P01Shot11,residueSplitUniformBenchRoot10R110P01Shot13,residueSplitUniformBenchRoot10R110P01Shot36,residueSplitUniformBenchRoot10R110P01Shot37,residueSplitUniformBenchRoot10R110P01Shot62,residueSplitUniformBenchRoot10R110P01Shot63,residueSplitUniformBenchRoot10R110P01Shot66,residueSplitUniformBenchRoot10R110P01Shot79,residueSplitUniformBenchRoot10R110P01Shot82,residueSplitUniformBenchRoot10R110P01Shot85,residueSplitUniformBenchRoot10R110P01Shot88,residueSplitUniformBenchRoot10R110P01Shot90,residueSplitUniformBenchRoot10R110P01Shot91,residueSplitUniformBenchRoot10R110P01Shot92,residueSplitUniformBenchRoot10R110P01Shot95,residueSplitUniformBenchRoot10R110P01Shot100,residueSplitUniformBenchRoot10R110P01Shot102,residueSplitUniformBenchRoot10R110P01Shot104]
def residueSplitUniformBenchRoot10R110P01Atoms : List PlainAtom := [⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),10,4,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,1,4,3,(0),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(54),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(9),66851,71,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,2,16,9,(4),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),55,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),55,7,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,0,16,1,(13),70435,79,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(9),66851,71,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(9),66851,71,9,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-5),129,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-18),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),129,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,58123087930888129465942555176656096613156257198429967090507406208539904181252⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,7067496100545735635661121867874959328845434310148428912989631963123941408⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,28948464027835332962800699638442048957316601650252608682645868992859969028098⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),70435,79,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(3),129,9,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨1,0,2,1,(1),155,11,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-1),55,7,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,0,16,1,(13),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(15),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(13),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-9),8317,37,1,0,1,0,340282366920938463444927863358058659840⟩,⟨6,3,64,27,(29),253,13,1,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,3347787592206229740530937096686254908079042244836864574532⟩,⟨6,2,64,9,(-9),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-9),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(11),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),1457,23,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(7),8317,37,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,1,16,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-16),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1457,23,9,0,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1457,23,9,0,1,0,57896928055670665925693350412399032125863167239988474538321943653045724250176⟩,⟨2,0,4,1,(1),1457,23,9,0,1,0,14134992201091472742540411974697298337113900352411626309269941138826986496⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1457,23,3,2,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1457,23,3,2,1,0,57896928055670665925693350412399032125863167239988474538321943653045724250176⟩,⟨2,0,4,1,(1),1457,23,3,2,1,0,14134992201091472742540411974697298337113900352411626309269941138826986496⟩,⟨4,0,16,1,(-2),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),1457,23,3,2,1,0,454086624460063511637296851593704600775445231606461410628522299468627869824⟩,⟨2,0,4,1,(1),1457,23,3,2,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨5,1,32,3,(42),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot10R110P01Same : residueSplitUniformBenchRoot10R110P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R110P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R110P01HintChunk0 : LaneHints := (.node 1101524910080 [26,27,28,29,30,31,32] (.node 1101524893698 [60] (.node 1101524893696 [27,28,29,30,31,32] (.node 2080374784 [70,71,72,73,74,75] (.node 2013265920 [70,71,72,73,74,75] .empty .empty) .empty) (.node 1101524893697 [26,41,46] .empty .empty)) (.node 1101524901889 [26,27,28,29,30,31,39,42] (.node 1101524901888 [32] .empty .empty) (.node 1101524901890 [41,60] .empty .empty))) (.node 1101592002561 [39,41] (.node 1101524910082 [60] (.node 1101524910081 [41,46] .empty .empty) (.node 1101592002560 [42] .empty .empty)) (.node 1101592010752 [42,85,86,87,89,90] (.node 1101592002562 [26,27,28,29,30,31,32] .empty .empty) (.node 1101592010753 [26,39,41] .empty .empty))))
private def residueSplitUniformBenchRoot10R110P01HintChunk1 : LaneHints := (.node 1101659119618 [27,28,29,30,31,41,61] (.node 1101659111425 [27,28,29,30,31,32] (.node 1101592018946 [26,32] (.node 1101592018945 [42,61] (.node 1101592018944 [27,28,29,30,31] .empty .empty) .empty) (.node 1101659111424 [26,42,46] .empty .empty)) (.node 1101659119616 [26,39,65,66] (.node 1101659111426 [39] .empty .empty) (.node 1101659119617 [32] .empty .empty))) (.node 1101726220288 [27,28,29,30,31,32] (.node 1101659127809 [27,28,29,30,31,32] (.node 1101659127808 [42,46] .empty .empty) (.node 1101659127810 [26,39,65,66] .empty .empty)) (.node 1101726220290 [60] (.node 1101726220289 [26,41,46] .empty .empty) (.node 1101726228480 [26,27,28,29,30,31,32] .empty .empty))))
private def residueSplitUniformBenchRoot10R110P01HintChunk2 : LaneHints := .node 1101592010754 [27,28,29,30,31,32] residueSplitUniformBenchRoot10R110P01HintChunk0 residueSplitUniformBenchRoot10R110P01HintChunk1
private def residueSplitUniformBenchRoot10R110P01HintChunk3 : LaneHints := (.node 1101793337345 [42,61] (.node 1101793329152 [42] (.node 1101726236673 [26,27,28,29,30,31,39,42] (.node 1101726236672 [32] (.node 1101726228482 [60] .empty .empty) .empty) (.node 1101726236674 [41,60] .empty .empty)) (.node 1101793329154 [26,27,28,29,30,31,32] (.node 1101793329153 [39,41] .empty .empty) (.node 1101793337344 [27,28,29,30,31] .empty .empty))) (.node 1101793345538 [27,28,29,30,31,32] (.node 1101793345536 [42,85,86,87,89,90] (.node 1101793337346 [26,32] .empty .empty) (.node 1101793345537 [26,39,41] .empty .empty)) (.node 1101860438017 [27,28,29,30,31,32] (.node 1101860438016 [26,42,46] .empty .empty) (.node 1101860438018 [39] .empty .empty))))
private def residueSplitUniformBenchRoot10R110P01HintChunk4 : LaneHints := (.node 2201036537858 [25] (.node 1101860454402 [27,28,29,30,31,41,61] (.node 1101860454400 [26,39,65,66] (.node 1101860446210 [26,39,65,66] (.node 1101860446209 [27,28,29,30,31,32] .empty .empty) .empty) (.node 1101860454401 [32] .empty .empty)) (.node 2201036521477 [3,7] (.node 2201036521474 [11] .empty .empty) (.node 2201036521480 [4] .empty .empty))) (.node 2201036546053 [3,25] (.node 2201036537864 [3,4] (.node 2201036537861 [57,68] .empty .empty) (.node 2201036546050 [7] .empty .empty)) (.node 2201036562434 [11] (.node 2201036546056 [4] .empty .empty) (.node 2201036562437 [25] .empty .empty))))
private def residueSplitUniformBenchRoot10R110P01HintChunk5 : LaneHints := .node 1101860446208 [42,46] residueSplitUniformBenchRoot10R110P01HintChunk3 residueSplitUniformBenchRoot10R110P01HintChunk4
private def residueSplitUniformBenchRoot10R110P01HintChunk6 : LaneHints := .node 1101726228481 [41,46] residueSplitUniformBenchRoot10R110P01HintChunk2 residueSplitUniformBenchRoot10R110P01HintChunk5
private def residueSplitUniformBenchRoot10R110P01HintChunk7 : LaneHints := (.node 2201103630342 [15,17] (.node 2201036587013 [37] (.node 2201036570632 [7] (.node 2201036570629 [3,15] (.node 2201036570626 [25] .empty .empty) .empty) (.node 2201036587010 [11] .empty .empty)) (.node 2201103630336 [7] (.node 2201036587016 [3,4] .empty .empty) (.node 2201103630339 [0] .empty .empty))) (.node 2201103646720 [19] (.node 2201103638531 [0] (.node 2201103638528 [19] .empty .empty) (.node 2201103638534 [62] .empty .empty)) (.node 2201103646726 [7] (.node 2201103646723 [15,17] .empty .empty) (.node 2201103654912 [15,17] .empty .empty))))
private def residueSplitUniformBenchRoot10R110P01HintChunk8 : LaneHints := (.node 2201103679491 [15,17] (.node 2201103671296 [15,17] (.node 2201103663107 [18] (.node 2201103663104 [0] (.node 2201103654918 [0] .empty .empty) .empty) (.node 2201103663110 [62] .empty .empty)) (.node 2201103671302 [77,47] (.node 2201103671299 [7] .empty .empty) (.node 2201103679488 [0] .empty .empty))) (.node 2201103687686 [0] (.node 2201103687680 [19] (.node 2201103679494 [7] .empty .empty) (.node 2201103687683 [18] .empty .empty)) (.node 2201103695875 [18] (.node 2201103695872 [7] .empty .empty) (.node 2201103695878 [15,17] .empty .empty))))
private def residueSplitUniformBenchRoot10R110P01HintChunk9 : LaneHints := .node 2201103654915 [7] residueSplitUniformBenchRoot10R110P01HintChunk7 residueSplitUniformBenchRoot10R110P01HintChunk8
private def residueSplitUniformBenchRoot10R110P01HintChunk10 : LaneHints := (.node 2201170763778 [0] (.node 2201170747398 [24] (.node 2201170747392 [37] (.node 2201170739208 [4] (.node 2201170739205 [0] .empty .empty) .empty) (.node 2201170747395 [0] .empty .empty)) (.node 2201170755589 [0] (.node 2201170755586 [23] .empty .empty) (.node 2201170755592 [3,4] .empty .empty))) (.node 2201170771971 [0] (.node 2201170763784 [4] (.node 2201170763781 [3,34,19] .empty .empty) (.node 2201170771968 [24] .empty .empty)) (.node 2201170780162 [23] (.node 2201170771974 [23] .empty .empty) (.node 2201170780165 [24] .empty .empty))))
private def residueSplitUniformBenchRoot10R110P01HintChunk11 : LaneHints := (.node 2201170804741 [24] (.node 2201170796544 [23] (.node 2201170788357 [3,34,19] (.node 2201170788354 [11] .empty .empty) (.node 2201170788360 [0] .empty .empty)) (.node 2201170796550 [47] (.node 2201170796547 [0] .empty .empty) (.node 2201170804738 [0] .empty .empty))) (.node 2201237848072 [7] (.node 2201237848066 [11] (.node 2201170804744 [3,4] .empty .empty) (.node 2201237848069 [3,25] .empty .empty)) (.node 2201237856261 [25] (.node 2201237856258 [11] .empty .empty) (.node 2201237856264 [3,4] .empty .empty))))
private def residueSplitUniformBenchRoot10R110P01HintChunk12 : LaneHints := .node 2201170780168 [0] residueSplitUniformBenchRoot10R110P01HintChunk10 residueSplitUniformBenchRoot10R110P01HintChunk11
private def residueSplitUniformBenchRoot10R110P01HintChunk13 : LaneHints := .node 2201170739202 [11] residueSplitUniformBenchRoot10R110P01HintChunk9 residueSplitUniformBenchRoot10R110P01HintChunk12
private def residueSplitUniformBenchRoot10R110P01HintChunk14 : LaneHints := .node 2201036562440 [3,4] residueSplitUniformBenchRoot10R110P01HintChunk6 residueSplitUniformBenchRoot10R110P01HintChunk13
private def residueSplitUniformBenchRoot10R110P01HintChunk15 : LaneHints := (.node 2201237905410 [11] (.node 2201237880840 [3,4] (.node 2201237880834 [25] (.node 2201237872648 [4] (.node 2201237872645 [3,34,57] .empty .empty) .empty) (.node 2201237880837 [57,68] .empty .empty)) (.node 2201237897221 [3,7] (.node 2201237897218 [25] .empty .empty) (.node 2201237897224 [4] .empty .empty))) (.node 2201304956931 [7] (.node 2201237905416 [3,4] (.node 2201237905413 [81] .empty .empty) (.node 2201304956928 [0] .empty .empty)) (.node 2201304965120 [15,17] (.node 2201304956934 [19] .empty .empty) (.node 2201304965123 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R110P01HintChunk16 : LaneHints := (.node 2201304989702 [7] (.node 2201304981507 [47] (.node 2201304973318 [19] (.node 2201304973315 [0] (.node 2201304973312 [18] .empty .empty) .empty) (.node 2201304981504 [7] .empty .empty)) (.node 2201304989696 [18] (.node 2201304981510 [0] .empty .empty) (.node 2201304989699 [15,17] .empty .empty))) (.node 2201305006080 [18] (.node 2201304997891 [55] (.node 2201304997888 [18] .empty .empty) (.node 2201304997894 [0] .empty .empty)) (.node 2201305006086 [7] (.node 2201305006083 [0] .empty .empty) (.node 2201305014272 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R110P01HintChunk17 : LaneHints := .node 2201304965126 [19] residueSplitUniformBenchRoot10R110P01HintChunk15 residueSplitUniformBenchRoot10R110P01HintChunk16
private def residueSplitUniformBenchRoot10R110P01HintChunk18 : LaneHints := (.node 2201372073989 [23] (.node 2201372065794 [0] (.node 2201305022467 [55] (.node 2201305022464 [0] (.node 2201305014278 [15,17] .empty .empty) .empty) (.node 2201305022470 [19] .empty .empty)) (.node 2201372065800 [4] (.node 2201372065797 [3,34,18] .empty .empty) (.node 2201372073986 [11] .empty .empty))) (.node 2201372082182 [24] (.node 2201372082176 [0] (.node 2201372073992 [0] .empty .empty) (.node 2201372082179 [23] .empty .empty)) (.node 2201372090373 [0] (.node 2201372090370 [11] .empty .empty) (.node 2201372090376 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R110P01HintChunk19 : LaneHints := (.node 2201372114952 [0] (.node 2201372106755 [24] (.node 2201372098568 [3,4] (.node 2201372098565 [0] .empty .empty) (.node 2201372106752 [0] .empty .empty)) (.node 2201372114946 [11] (.node 2201372106758 [47] .empty .empty) (.node 2201372114949 [3,34,18] .empty .empty))) (.node 2201372131328 [0] (.node 2201372123141 [23] (.node 2201372123138 [0] .empty .empty) (.node 2201372123144 [3,4] .empty .empty)) (.node 2201372131334 [23] (.node 2201372131331 [84] .empty .empty) (.node 2201439174658 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R110P01HintChunk20 : LaneHints := .node 2201372098562 [11] residueSplitUniformBenchRoot10R110P01HintChunk18 residueSplitUniformBenchRoot10R110P01HintChunk19
private def residueSplitUniformBenchRoot10R110P01HintChunk21 : LaneHints := .node 2201305014275 [76,37] residueSplitUniformBenchRoot10R110P01HintChunk17 residueSplitUniformBenchRoot10R110P01HintChunk20
private def residueSplitUniformBenchRoot10R110P01HintChunk22 : LaneHints := (.node 2201439215621 [55] (.node 2201439199234 [11] (.node 2201439191045 [25] (.node 2201439191042 [11] (.node 2201439174664 [4] .empty .empty) .empty) (.node 2201439191048 [3,4] .empty .empty)) (.node 2201439199240 [7] (.node 2201439199237 [3,15] .empty .empty) (.node 2201439215618 [11] .empty .empty))) (.node 2201439223816 [4] (.node 2201439223810 [11] (.node 2201439215624 [3,4] .empty .empty) (.node 2201439223813 [3,7] .empty .empty)) (.node 2201439240197 [37] (.node 2201439240194 [25] .empty .empty) (.node 2201439240200 [3,4] .empty .empty))))
private def residueSplitUniformBenchRoot10R110P01HintChunk23 : LaneHints := (.node 2201506308096 [0] (.node 2201506291718 [0] (.node 2201506291712 [48] (.node 2201506283526 [0] (.node 2201506283523 [15,17] .empty .empty) .empty) (.node 2201506291715 [19] .empty .empty)) (.node 2201506299907 [7] (.node 2201506299904 [15,17] .empty .empty) (.node 2201506299910 [18] .empty .empty))) (.node 2201506316291 [0] (.node 2201506308102 [15,17] (.node 2201506308099 [19] .empty .empty) (.node 2201506316288 [48] .empty .empty)) (.node 2201506324480 [7] (.node 2201506316294 [18] .empty .empty) (.node 2201506324483 [19] .empty .empty))))
private def residueSplitUniformBenchRoot10R110P01HintChunk24 : LaneHints := .node 2201506283520 [48,64] residueSplitUniformBenchRoot10R110P01HintChunk22 residueSplitUniformBenchRoot10R110P01HintChunk23
private def residueSplitUniformBenchRoot10R110P01HintChunk25 : LaneHints := (.node 2201506349062 [7] (.node 2201506340867 [19] (.node 2201506332678 [18] (.node 2201506332675 [0] (.node 2201506332672 [15,17] .empty .empty) .empty) (.node 2201506340864 [0] .empty .empty)) (.node 2201506349056 [48,64,83] (.node 2201506340870 [18] .empty .empty) (.node 2201506349059 [15,17] .empty .empty))) (.node 2201573400576 [23] (.node 2201573392389 [3,34,78,79,80] (.node 2201573392386 [11] .empty .empty) (.node 2201573392392 [0] .empty .empty)) (.node 2201573400582 [0] (.node 2201573400579 [24] .empty .empty) (.node 2201573408770 [24] .empty .empty))))
private def residueSplitUniformBenchRoot10R110P01HintChunk26 : LaneHints := (.node 2201573433352 [3,4] (.node 2201573425152 [37] (.node 2201573416965 [0] (.node 2201573416962 [11] .empty .empty) (.node 2201573416968 [4] .empty .empty)) (.node 2201573425158 [0] (.node 2201573425155 [23] .empty .empty) (.node 2201573433346 [0] .empty .empty))) (.node 2201573449728 [24] (.node 2201573441541 [3,34,37] (.node 2201573441538 [0] .empty .empty) (.node 2201573441544 [4] .empty .empty)) (.node 2201573449734 [0] (.node 2201573449731 [82] .empty .empty) (.node 2201573457922 [24] .empty .empty))))
private def residueSplitUniformBenchRoot10R110P01HintChunk27 : LaneHints := .node 2201573408776 [0] residueSplitUniformBenchRoot10R110P01HintChunk25 residueSplitUniformBenchRoot10R110P01HintChunk26
private def residueSplitUniformBenchRoot10R110P01HintChunk28 : LaneHints := .node 2201506324486 [15,17] residueSplitUniformBenchRoot10R110P01HintChunk24 residueSplitUniformBenchRoot10R110P01HintChunk27
private def residueSplitUniformBenchRoot10R110P01HintChunk29 : LaneHints := .node 2201439174661 [3,34,37] residueSplitUniformBenchRoot10R110P01HintChunk21 residueSplitUniformBenchRoot10R110P01HintChunk28
private def residueSplitUniformBenchRoot10R110P01HintChunk30 : LaneHints := .node 2201237872642 [7] residueSplitUniformBenchRoot10R110P01HintChunk14 residueSplitUniformBenchRoot10R110P01HintChunk29
private def residueSplitUniformBenchRoot10R110P01HintChunk31 : LaneHints := (.node 2201640525829 [3,15] (.node 2201640509442 [11] (.node 2201640501253 [3,7] (.node 2201640501250 [11] (.node 2201573457928 [3,4] .empty .empty) .empty) (.node 2201640501256 [4] .empty .empty)) (.node 2201640509448 [3,4] (.node 2201640509445 [37] .empty .empty) (.node 2201640525826 [25] .empty .empty))) (.node 2201640534024 [3,4] (.node 2201640534018 [11] (.node 2201640525832 [7] .empty .empty) (.node 2201640534021 [25] .empty .empty)) (.node 2201640550405 [3,25] (.node 2201640550402 [7] .empty .empty) (.node 2201640550408 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R110P01HintChunk32 : LaneHints := (.node 2201707626496 [19] (.node 2201707610118 [15,17] (.node 2201707610112 [7] (.node 2201640558600 [3,4] (.node 2201640558597 [57,68] .empty .empty) .empty) (.node 2201707610115 [0] .empty .empty)) (.node 2201707618307 [18] (.node 2201707618304 [7] .empty .empty) (.node 2201707618310 [15,17] .empty .empty))) (.node 2201707634691 [15,17] (.node 2201707626502 [0] (.node 2201707626499 [18] .empty .empty) (.node 2201707634688 [0] .empty .empty)) (.node 2201707642880 [15,17] (.node 2201707634694 [7] .empty .empty) (.node 2201707642883 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R110P01HintChunk33 : LaneHints := .node 2201640558594 [25] residueSplitUniformBenchRoot10R110P01HintChunk31 residueSplitUniformBenchRoot10R110P01HintChunk32
private def residueSplitUniformBenchRoot10R110P01HintChunk34 : LaneHints := (.node 2201707667462 [7] (.node 2201707659267 [7] (.node 2201707651078 [62] (.node 2201707651075 [18] (.node 2201707651072 [0] .empty .empty) .empty) (.node 2201707659264 [15,17] .empty .empty)) (.node 2201707667456 [19] (.node 2201707659270 [0] .empty .empty) (.node 2201707667459 [15,17] .empty .empty))) (.node 2201774718978 [11] (.node 2201707675651 [0] (.node 2201707675648 [19] .empty .empty) (.node 2201707675654 [62] .empty .empty)) (.node 2201774718984 [4] (.node 2201774718981 [0] .empty .empty) (.node 2201774727170 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R110P01HintChunk35 : LaneHints := (.node 2201774751749 [24] (.node 2201774743554 [11] (.node 2201774735363 [0] (.node 2201774735360 [23] (.node 2201774727176 [3,4] .empty .empty) .empty) (.node 2201774735366 [47] .empty .empty)) (.node 2201774743560 [0] (.node 2201774743557 [3,34,19] .empty .empty) (.node 2201774751746 [23] .empty .empty))) (.node 2201774759942 [23] (.node 2201774759936 [24] (.node 2201774751752 [0] .empty .empty) (.node 2201774759939 [0] .empty .empty)) (.node 2201774768133 [3,34,19] (.node 2201774768130 [0] .empty .empty) (.node 2201774768136 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R110P01HintChunk36 : LaneHints := .node 2201774727173 [24] residueSplitUniformBenchRoot10R110P01HintChunk34 residueSplitUniformBenchRoot10R110P01HintChunk35
private def residueSplitUniformBenchRoot10R110P01HintChunk37 : LaneHints := .node 2201707642886 [77,47] residueSplitUniformBenchRoot10R110P01HintChunk33 residueSplitUniformBenchRoot10R110P01HintChunk36
private def residueSplitUniformBenchRoot10R110P01HintChunk38 : LaneHints := (.node 2201841844226 [11] (.node 2201774784518 [24] (.node 2201774784512 [37] (.node 2201774776328 [3,4] (.node 2201774776325 [0] .empty .empty) .empty) (.node 2201774784515 [0] .empty .empty)) (.node 2201841827845 [3,25] (.node 2201841827842 [11] .empty .empty) (.node 2201841827848 [7] .empty .empty))) (.node 2201841852421 [3,7] (.node 2201841844232 [3,4] (.node 2201841844229 [81] .empty .empty) (.node 2201841852418 [25] .empty .empty)) (.node 2201841868802 [25] (.node 2201841852424 [4] .empty .empty) (.node 2201841868805 [57,68] .empty .empty))))
private def residueSplitUniformBenchRoot10R110P01HintChunk39 : LaneHints := (.node 2201908936710 [19] (.node 2201841893381 [25] (.node 2201841877000 [4] (.node 2201841876997 [3,34,57] (.node 2201841876994 [7] .empty .empty) .empty) (.node 2201841893378 [11] .empty .empty)) (.node 2201908936704 [0] (.node 2201841893384 [3,4] .empty .empty) (.node 2201908936707 [7] .empty .empty))) (.node 2201908953088 [7] (.node 2201908944899 [55] (.node 2201908944896 [0] .empty .empty) (.node 2201908944902 [19] .empty .empty)) (.node 2201908953094 [15,17] (.node 2201908953091 [76,37] .empty .empty) (.node 2201908961280 [18] .empty .empty))))
private def residueSplitUniformBenchRoot10R110P01HintChunk40 : LaneHints := .node 2201841868808 [3,4] residueSplitUniformBenchRoot10R110P01HintChunk38 residueSplitUniformBenchRoot10R110P01HintChunk39
private def residueSplitUniformBenchRoot10R110P01HintChunk41 : LaneHints := (.node 2201908985859 [47] (.node 2201908977664 [18] (.node 2201908969475 [55] (.node 2201908969472 [18] (.node 2201908961286 [7] .empty .empty) .empty) (.node 2201908969478 [0] .empty .empty)) (.node 2201908977670 [7] (.node 2201908977667 [15,17] .empty .empty) (.node 2201908985856 [7] .empty .empty))) (.node 2201908994054 [19] (.node 2201908994048 [18] (.node 2201908985862 [0] .empty .empty) (.node 2201908994051 [0] .empty .empty)) (.node 2201909002243 [7] (.node 2201909002240 [15,17] .empty .empty) (.node 2201909002246 [19] .empty .empty))))
private def residueSplitUniformBenchRoot10R110P01HintChunk42 : LaneHints := (.node 2201976061960 [3,4] (.node 2201976053763 [84] (.node 2201976045576 [4] (.node 2201976045573 [3,34,18] .empty .empty) (.node 2201976053760 [0] .empty .empty)) (.node 2201976061954 [0] (.node 2201976053766 [23] .empty .empty) (.node 2201976061957 [23] .empty .empty))) (.node 2201976078336 [0] (.node 2201976070149 [3,34,18] (.node 2201976070146 [11] .empty .empty) (.node 2201976070152 [0] .empty .empty)) (.node 2201976078342 [47] (.node 2201976078339 [24] .empty .empty) (.node 2201976086530 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R110P01HintChunk43 : LaneHints := .node 2201976045570 [0] residueSplitUniformBenchRoot10R110P01HintChunk41 residueSplitUniformBenchRoot10R110P01HintChunk42
private def residueSplitUniformBenchRoot10R110P01HintChunk44 : LaneHints := .node 2201908961283 [0] residueSplitUniformBenchRoot10R110P01HintChunk40 residueSplitUniformBenchRoot10R110P01HintChunk43
private def residueSplitUniformBenchRoot10R110P01HintChunk45 : LaneHints := .node 2201774776322 [23] residueSplitUniformBenchRoot10R110P01HintChunk37 residueSplitUniformBenchRoot10R110P01HintChunk44
private def residueSplitUniformBenchRoot10R110P01HintChunk46 : LaneHints := (.node 2201976111109 [23] (.node 2201976102912 [0] (.node 2201976094725 [0] (.node 2201976094722 [11] (.node 2201976086536 [3,4] .empty .empty) .empty) (.node 2201976094728 [4] .empty .empty)) (.node 2201976102918 [24] (.node 2201976102915 [23] .empty .empty) (.node 2201976111106 [11] .empty .empty))) (.node 2202043154440 [4] (.node 2202043154434 [7] (.node 2201976111112 [0] .empty .empty) (.node 2202043154437 [3,34,37] .empty .empty)) (.node 2202043162629 [37] (.node 2202043162626 [25] .empty .empty) (.node 2202043162632 [3,4] .empty .empty))))
private def residueSplitUniformBenchRoot10R110P01HintChunk47 : LaneHints := (.node 2202043211778 [11] (.node 2202043187208 [3,4] (.node 2202043187202 [11] (.node 2202043179016 [4] (.node 2202043179013 [3,7] .empty .empty) .empty) (.node 2202043187205 [55] .empty .empty)) (.node 2202043203589 [3,15] (.node 2202043203586 [11] .empty .empty) (.node 2202043203592 [7] .empty .empty))) (.node 2202110263299 [15,17] (.node 2202043211784 [3,4] (.node 2202043211781 [25] .empty .empty) (.node 2202110263296 [48,64] .empty .empty)) (.node 2202110271488 [48,64,83] (.node 2202110263302 [0] .empty .empty) (.node 2202110271491 [15,17] .empty .empty))))
private def residueSplitUniformBenchRoot10R110P01HintChunk48 : LaneHints := .node 2202043179010 [11] residueSplitUniformBenchRoot10R110P01HintChunk46 residueSplitUniformBenchRoot10R110P01HintChunk47
private def residueSplitUniformBenchRoot10R110P01HintChunk49 : LaneHints := (.node 2202110296070 [15,17] (.node 2202110287875 [0] (.node 2202110279686 [18] (.node 2202110279683 [19] (.node 2202110279680 [0] .empty .empty) .empty) (.node 2202110287872 [15,17] .empty .empty)) (.node 2202110296064 [7] (.node 2202110287878 [18] .empty .empty) (.node 2202110296067 [19] .empty .empty))) (.node 2202110312448 [0] (.node 2202110304259 [0] (.node 2202110304256 [48] .empty .empty) (.node 2202110304262 [18] .empty .empty)) (.node 2202110312454 [15,17] (.node 2202110312451 [19] .empty .empty) (.node 2202110320640 [15,17] .empty .empty))))
private def residueSplitUniformBenchRoot10R110P01HintChunk50 : LaneHints := (.node 2202177380354 [24] (.node 2202110328838 [0] (.node 2202110328832 [48] (.node 2202110320646 [18] .empty .empty) (.node 2202110328835 [19] .empty .empty)) (.node 2202177372165 [3,34,78,79,80] (.node 2202177372162 [11] .empty .empty) (.node 2202177372168 [0] .empty .empty))) (.node 2202177388547 [82] (.node 2202177380360 [3,4] (.node 2202177380357 [0] .empty .empty) (.node 2202177388544 [24] .empty .empty)) (.node 2202177396738 [0] (.node 2202177388550 [0] .empty .empty) (.node 2202177396741 [3,34,37] .empty .empty))))
private def residueSplitUniformBenchRoot10R110P01HintChunk51 : LaneHints := .node 2202110320643 [7] residueSplitUniformBenchRoot10R110P01HintChunk49 residueSplitUniformBenchRoot10R110P01HintChunk50
private def residueSplitUniformBenchRoot10R110P01HintChunk52 : LaneHints := .node 2202110271494 [7] residueSplitUniformBenchRoot10R110P01HintChunk48 residueSplitUniformBenchRoot10R110P01HintChunk51
private def residueSplitUniformBenchRoot10R110P01HintChunk53 : LaneHints := (.node 2202177429506 [24] (.node 2202177413126 [0] (.node 2202177413120 [37] (.node 2202177404936 [3,4] (.node 2202177404930 [0] .empty .empty) .empty) (.node 2202177413123 [23] .empty .empty)) (.node 2202177421317 [0] (.node 2202177421314 [11] .empty .empty) (.node 2202177421320 [4] .empty .empty))) (.node 2202177437702 [0] (.node 2202177437696 [23] (.node 2202177429512 [0] .empty .empty) (.node 2202177437699 [24] .empty .empty)) (.node 3301017911305 [40] (.node 3301017911296 [1] .empty .empty) (.node 3301017911314 [53] .empty .empty))))
private def residueSplitUniformBenchRoot10R110P01HintChunk54 : LaneHints := (.node 3301017985024 [1] (.node 3301017944082 [49] (.node 3301017944064 [1] (.node 3301017919506 [21,22] (.node 3301017919497 [43,58] .empty .empty) .empty) (.node 3301017944073 [21,22] .empty .empty)) (.node 3301017976841 [38] (.node 3301017976832 [1] .empty .empty) (.node 3301017976850 [91] .empty .empty))) (.node 3301017993225 [43,58] (.node 3301017985042 [40] (.node 3301017985033 [50,51,52] .empty .empty) (.node 3301017993216 [1] .empty .empty)) (.node 3301018017792 [1] (.node 3301017993234 [21,22] .empty .empty) (.node 3301018017801 [21,49,22] .empty .empty))))
private def residueSplitUniformBenchRoot10R110P01HintChunk55 : LaneHints := .node 3301017919488 [1] residueSplitUniformBenchRoot10R110P01HintChunk53 residueSplitUniformBenchRoot10R110P01HintChunk54
private def residueSplitUniformBenchRoot10R110P01HintChunk56 : LaneHints := (.node 3301018091520 [1] (.node 3301018058770 [53] (.node 3301018058752 [1] (.node 3301018050578 [67] (.node 3301018050569 [38] .empty .empty) .empty) (.node 3301018058761 [50,51,52] .empty .empty)) (.node 3301018066953 [43,58] (.node 3301018066944 [1] .empty .empty) (.node 3301018066962 [21,22] .empty .empty))) (.node 3301018124306 [40] (.node 3301018124288 [1] (.node 3301018091529 [21,22] .empty .empty) (.node 3301018124297 [38] .empty .empty)) (.node 3301085020174 [35] (.node 3301085020165 [9] .empty .empty) (.node 3301085020183 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R110P01HintChunk57 : LaneHints := (.node 3301085077525 [20] (.node 3301085061134 [20] (.node 3301085036567 [8] (.node 3301085036558 [10] .empty .empty) (.node 3301085061125 [10] .empty .empty)) (.node 3301085077507 [36] (.node 3301085061143 [8] .empty .empty) (.node 3301085077516 [35] .empty .empty))) (.node 3301085110277 [9] (.node 3301085093902 [63] (.node 3301085093893 [9] .empty .empty) (.node 3301085093911 [8] .empty .empty)) (.node 3301085110295 [8] (.node 3301085110286 [10] .empty .empty) (.node 3301085134853 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R110P01HintChunk58 : LaneHints := .node 3301085036549 [9] residueSplitUniformBenchRoot10R110P01HintChunk56 residueSplitUniformBenchRoot10R110P01HintChunk57
private def residueSplitUniformBenchRoot10R110P01HintChunk59 : LaneHints := .node 3301018050560 [1] residueSplitUniformBenchRoot10R110P01HintChunk55 residueSplitUniformBenchRoot10R110P01HintChunk58
private def residueSplitUniformBenchRoot10R110P01HintChunk60 : LaneHints := .node 2202177396744 [4] residueSplitUniformBenchRoot10R110P01HintChunk52 residueSplitUniformBenchRoot10R110P01HintChunk59
private def residueSplitUniformBenchRoot10R110P01HintChunk61 : LaneHints := .node 2201976086533 [0] residueSplitUniformBenchRoot10R110P01HintChunk45 residueSplitUniformBenchRoot10R110P01HintChunk60
private def residueSplitUniformBenchRoot10R110P01HintChunk62 : LaneHints := .node 2201573457925 [0] residueSplitUniformBenchRoot10R110P01HintChunk30 residueSplitUniformBenchRoot10R110P01HintChunk61
private def residueSplitUniformBenchRoot10R110P01HintChunk63 : LaneHints := (.node 3301085184014 [10] (.node 3301085167621 [9] (.node 3301085151244 [35] (.node 3301085151235 [20] (.node 3301085134871 [8] .empty .empty) .empty) (.node 3301085151253 [56] .empty .empty)) (.node 3301085167639 [8] (.node 3301085167630 [36] .empty .empty) (.node 3301085184005 [9] .empty .empty))) (.node 3301085208599 [8] (.node 3301085208581 [10] (.node 3301085184023 [8] .empty .empty) (.node 3301085208590 [20] .empty .empty)) (.node 3301085224972 [20] (.node 3301085224963 [36] .empty .empty) (.node 3301085224981 [59] .empty .empty))))
private def residueSplitUniformBenchRoot10R110P01HintChunk64 : LaneHints := (.node 3301621956608 [1] (.node 3301621899282 [2] (.node 3301621899264 [1] (.node 3301621891090 [2] (.node 3301621891081 [52] .empty .empty) .empty) (.node 3301621899273 [88] .empty .empty)) (.node 3301621932041 [22] (.node 3301621932032 [1] .empty .empty) (.node 3301621932050 [2] .empty .empty))) (.node 3301621964809 [40] (.node 3301621956626 [2] (.node 3301621956617 [21,45] .empty .empty) (.node 3301621964800 [1] .empty .empty)) (.node 3301621972992 [1] (.node 3301621964818 [2] .empty .empty) (.node 3301621973001 [40] .empty .empty))))
private def residueSplitUniformBenchRoot10R110P01HintChunk65 : LaneHints := .node 3301621891072 [1] residueSplitUniformBenchRoot10R110P01HintChunk63 residueSplitUniformBenchRoot10R110P01HintChunk64
private def residueSplitUniformBenchRoot10R110P01HintChunk66 : LaneHints := (.node 3301622038546 [2] (.node 3301622030345 [21,45] (.node 3301622005778 [2] (.node 3301622005769 [22] (.node 3301622005760 [1] .empty .empty) .empty) (.node 3301622030336 [1] .empty .empty)) (.node 3301622038528 [1] (.node 3301622030354 [2] .empty .empty) (.node 3301622038537 [52] .empty .empty))) (.node 3301622079488 [1] (.node 3301622046729 [67] (.node 3301622046720 [1] .empty .empty) (.node 3301622046738 [2] .empty .empty)) (.node 3301622079506 [2] (.node 3301622079497 [49,22] .empty .empty) (.node 3301622104064 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R110P01HintChunk67 : LaneHints := (.node 3301689032718 [10] (.node 3301689016323 [36] (.node 3301688999950 [35] (.node 3301688999941 [9] (.node 3301622104082 [2] .empty .empty) .empty) (.node 3301688999959 [8] .empty .empty)) (.node 3301689016341 [20] (.node 3301689016332 [35] .empty .empty) (.node 3301689032709 [9] .empty .empty))) (.node 3301689057303 [10] (.node 3301689057285 [9] (.node 3301689032727 [8] .empty .empty) (.node 3301689057294 [54] .empty .empty)) (.node 3301689073678 [36] (.node 3301689073669 [9] .empty .empty) (.node 3301689073687 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R110P01HintChunk68 : LaneHints := .node 3301622104073 [21,45] residueSplitUniformBenchRoot10R110P01HintChunk66 residueSplitUniformBenchRoot10R110P01HintChunk67
private def residueSplitUniformBenchRoot10R110P01HintChunk69 : LaneHints := .node 3301621973010 [2] residueSplitUniformBenchRoot10R110P01HintChunk65 residueSplitUniformBenchRoot10R110P01HintChunk68
private def residueSplitUniformBenchRoot10R110P01HintChunk70 : LaneHints := (.node 3301689147397 [9] (.node 3301689106455 [8] (.node 3301689106437 [9] (.node 3301689090069 [59] (.node 3301689090060 [20] .empty .empty) .empty) (.node 3301689106446 [10] .empty .empty)) (.node 3301689131022 [54] (.node 3301689131013 [9] .empty .empty) (.node 3301689131031 [10] .empty .empty))) (.node 3301689163788 [35] (.node 3301689147415 [8] (.node 3301689147406 [63] .empty .empty) (.node 3301689163779 [20] .empty .empty)) (.node 3301689180165 [9] (.node 3301689163797 [56] .empty .empty) (.node 3301689180174 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R110P01HintChunk71 : LaneHints := (.node 3302225879058 [43,22] (.node 3302225870857 [2] (.node 3301689204759 [10] (.node 3301689204750 [54] (.node 3301689204741 [9] .empty .empty) .empty) (.node 3302225870848 [1] .empty .empty)) (.node 3302225879040 [1] (.node 3302225870866 [50,51,53] .empty .empty) (.node 3302225879049 [2] .empty .empty))) (.node 3302225936384 [1] (.node 3302225903625 [2] (.node 3302225903616 [1] .empty .empty) (.node 3302225903634 [21,45] .empty .empty)) (.node 3302225936402 [38] (.node 3302225936393 [2] .empty .empty) (.node 3302225944576 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R110P01HintChunk72 : LaneHints := .node 3301689180183 [8] residueSplitUniformBenchRoot10R110P01HintChunk70 residueSplitUniformBenchRoot10R110P01HintChunk71
private def residueSplitUniformBenchRoot10R110P01HintChunk73 : LaneHints := (.node 3302226010121 [2] (.node 3302225977344 [1] (.node 3302225952777 [2] (.node 3302225952768 [1] (.node 3302225944594 [50,51,53] .empty .empty) .empty) (.node 3302225952786 [43,22] .empty .empty)) (.node 3302225977362 [21,49,45] (.node 3302225977353 [2] .empty .empty) (.node 3302226010112 [1] .empty .empty))) (.node 3302226018322 [40] (.node 3302226018304 [1] (.node 3302226010130 [38] .empty .empty) (.node 3302226018313 [2] .empty .empty)) (.node 3302226026505 [2] (.node 3302226026496 [1] .empty .empty) (.node 3302226026514 [43,22] .empty .empty))))
private def residueSplitUniformBenchRoot10R110P01HintChunk74 : LaneHints := (.node 3302292979735 [8] (.node 3302226083849 [2] (.node 3302226051090 [21,45] (.node 3302226051081 [2] .empty .empty) (.node 3302226083840 [1] .empty .empty)) (.node 3302292979717 [9] (.node 3302226083858 [38] .empty .empty) (.node 3302292979726 [2] .empty .empty))) (.node 3302293020677 [9] (.node 3302292996110 [2] (.node 3302292996101 [10] .empty .empty) (.node 3302292996119 [8] .empty .empty)) (.node 3302293020695 [10] (.node 3302293020686 [2] .empty .empty) (.node 3302293037059 [36] .empty .empty))))
private def residueSplitUniformBenchRoot10R110P01HintChunk75 : LaneHints := .node 3302226051072 [1] residueSplitUniformBenchRoot10R110P01HintChunk73 residueSplitUniformBenchRoot10R110P01HintChunk74
private def residueSplitUniformBenchRoot10R110P01HintChunk76 : LaneHints := .node 3302225944585 [2] residueSplitUniformBenchRoot10R110P01HintChunk72 residueSplitUniformBenchRoot10R110P01HintChunk75
private def residueSplitUniformBenchRoot10R110P01HintChunk77 : LaneHints := .node 3301689090051 [36] residueSplitUniformBenchRoot10R110P01HintChunk69 residueSplitUniformBenchRoot10R110P01HintChunk76
private def residueSplitUniformBenchRoot10R110P01HintChunk78 : LaneHints := (.node 3302293094414 [2] (.node 3302293069829 [10] (.node 3302293053454 [2] (.node 3302293053445 [9] (.node 3302293037077 [59] .empty .empty) .empty) (.node 3302293053463 [8] .empty .empty)) (.node 3302293069847 [8] (.node 3302293069838 [2] .empty .empty) (.node 3302293094405 [9] .empty .empty))) (.node 3302293110805 [20] (.node 3302293110787 [36] (.node 3302293094423 [10] .empty .empty) (.node 3302293110796 [35] .empty .empty)) (.node 3302293127182 [2] (.node 3302293127173 [9] .empty .empty) (.node 3302293127191 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R110P01HintChunk79 : LaneHints := (.node 3302829850624 [1] (.node 3302293168151 [10] (.node 3302293168133 [9] (.node 3302293143575 [8] (.node 3302293143566 [2] .empty .empty) .empty) (.node 3302293168142 [2] .empty .empty)) (.node 3302293184524 [35] (.node 3302293184515 [20] .empty .empty) (.node 3302293184533 [56] .empty .empty))) (.node 3302829858825 [38] (.node 3302829850642 [53] (.node 3302829850633 [40] .empty .empty) (.node 3302829858816 [1] .empty .empty)) (.node 3302829891584 [1] (.node 3302829858834 [40] .empty .empty) (.node 3302829891593 [21,22] .empty .empty))))
private def residueSplitUniformBenchRoot10R110P01HintChunk80 : LaneHints := .node 3302293143557 [10] residueSplitUniformBenchRoot10R110P01HintChunk78 residueSplitUniformBenchRoot10R110P01HintChunk79
private def residueSplitUniformBenchRoot10R110P01HintChunk81 : LaneHints := (.node 3302829965312 [1] (.node 3302829924370 [53] (.node 3302829924352 [1] (.node 3302829916178 [21,22] (.node 3302829916169 [43,58] .empty .empty) .empty) (.node 3302829924361 [50,51,52] .empty .empty)) (.node 3302829932553 [38] (.node 3302829932544 [1] .empty .empty) (.node 3302829932562 [67] .empty .empty))) (.node 3302829989906 [21,22] (.node 3302829989888 [1] (.node 3302829965321 [21,49,22] .empty .empty) (.node 3302829989897 [43,58] .empty .empty)) (.node 3302829998089 [50,51,52] (.node 3302829998080 [1] .empty .empty) (.node 3302829998098 [40] .empty .empty))))
private def residueSplitUniformBenchRoot10R110P01HintChunk82 : LaneHints := (.node 3302830063634 [21,22] (.node 3302830039049 [21,22] (.node 3302830006290 [91] (.node 3302830006281 [38] .empty .empty) (.node 3302830039040 [1] .empty .empty)) (.node 3302830063616 [1] (.node 3302830039058 [49] .empty .empty) (.node 3302830063625 [43,58] .empty .empty))) (.node 3302896975875 [36] (.node 3302896959502 [35] (.node 3302896959493 [9] .empty .empty) (.node 3302896959511 [8] .empty .empty)) (.node 3302896975893 [59] (.node 3302896975884 [20] .empty .empty) (.node 3302896992261 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R110P01HintChunk83 : LaneHints := .node 3302830006272 [1] residueSplitUniformBenchRoot10R110P01HintChunk81 residueSplitUniformBenchRoot10R110P01HintChunk82
private def residueSplitUniformBenchRoot10R110P01HintChunk84 : LaneHints := .node 3302829916160 [1] residueSplitUniformBenchRoot10R110P01HintChunk80 residueSplitUniformBenchRoot10R110P01HintChunk83
private def residueSplitUniformBenchRoot10R110P01HintChunk85 : LaneHints := (.node 3302897049612 [35] (.node 3302897033221 [9] (.node 3302897016846 [10] (.node 3302897016837 [9] (.node 3302896992279 [8] .empty .empty) .empty) (.node 3302897016855 [8] .empty .empty)) (.node 3302897033239 [8] (.node 3302897033230 [36] .empty .empty) (.node 3302897049603 [20] .empty .empty))) (.node 3302897066007 [8] (.node 3302897065989 [10] (.node 3302897049621 [56] .empty .empty) (.node 3302897065998 [20] .empty .empty)) (.node 3302897090574 [10] (.node 3302897090565 [9] .empty .empty) (.node 3302897090583 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R110P01HintChunk86 : LaneHints := (.node 3302897164293 [9] (.node 3302897123349 [20] (.node 3302897123331 [36] (.node 3302897106967 [8] (.node 3302897106958 [63] .empty .empty) .empty) (.node 3302897123340 [35] .empty .empty)) (.node 3302897139726 [20] (.node 3302897139717 [10] .empty .empty) (.node 3302897139735 [8] .empty .empty))) (.node 3303433830409 [52] (.node 3302897164311 [8] (.node 3302897164302 [10] .empty .empty) (.node 3303433830400 [1] .empty .empty)) (.node 3303433838592 [1] (.node 3303433830418 [2] .empty .empty) (.node 3303433838601 [21,45] .empty .empty))))
private def residueSplitUniformBenchRoot10R110P01HintChunk87 : LaneHints := .node 3302897106949 [9] residueSplitUniformBenchRoot10R110P01HintChunk85 residueSplitUniformBenchRoot10R110P01HintChunk86
private def residueSplitUniformBenchRoot10R110P01HintChunk88 : LaneHints := (.node 3303433904146 [2] (.node 3303433895945 [67] (.node 3303433863186 [2] (.node 3303433863177 [49,22] (.node 3303433863168 [1] .empty .empty) .empty) (.node 3303433895936 [1] .empty .empty)) (.node 3303433904128 [1] (.node 3303433895954 [2] .empty .empty) (.node 3303433904137 [52] .empty .empty))) (.node 3303433936896 [1] (.node 3303433912329 [21,45] (.node 3303433912320 [1] .empty .empty) (.node 3303433912338 [2] .empty .empty)) (.node 3303433936914 [2] (.node 3303433936905 [22] .empty .empty) (.node 3303433969664 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R110P01HintChunk89 : LaneHints := (.node 3303434010624 [1] (.node 3303433977874 [2] (.node 3303433977856 [1] (.node 3303433969682 [2] .empty .empty) (.node 3303433977865 [40] .empty .empty)) (.node 3303433986057 [21,45] (.node 3303433986048 [1] .empty .empty) (.node 3303433986066 [2] .empty .empty))) (.node 3303434043401 [88] (.node 3303434010642 [2] (.node 3303434010633 [22] .empty .empty) (.node 3303434043392 [1] .empty .empty)) (.node 3303500939269 [9] (.node 3303434043410 [2] .empty .empty) (.node 3303500939278 [35] .empty .empty))))
private def residueSplitUniformBenchRoot10R110P01HintChunk90 : LaneHints := .node 3303433969673 [40] residueSplitUniformBenchRoot10R110P01HintChunk88 residueSplitUniformBenchRoot10R110P01HintChunk89
private def residueSplitUniformBenchRoot10R110P01HintChunk91 : LaneHints := .node 3303433838610 [2] residueSplitUniformBenchRoot10R110P01HintChunk87 residueSplitUniformBenchRoot10R110P01HintChunk90
private def residueSplitUniformBenchRoot10R110P01HintChunk92 : LaneHints := .node 3302896992270 [20] residueSplitUniformBenchRoot10R110P01HintChunk84 residueSplitUniformBenchRoot10R110P01HintChunk91
private def residueSplitUniformBenchRoot10R110P01HintChunk93 : LaneHints := .node 3302293037068 [20] residueSplitUniformBenchRoot10R110P01HintChunk77 residueSplitUniformBenchRoot10R110P01HintChunk92
private def residueSplitUniformBenchRoot10R110P01HintChunk94 : LaneHints := (.node 3303500996629 [56] (.node 3303500980238 [10] (.node 3303500955671 [10] (.node 3303500955662 [54] (.node 3303500955653 [9] .empty .empty) .empty) (.node 3303500980229 [9] .empty .empty)) (.node 3303500996611 [20] (.node 3303500980247 [8] .empty .empty) (.node 3303500996620 [35] .empty .empty))) (.node 3303501029381 [9] (.node 3303501013006 [63] (.node 3303501012997 [9] .empty .empty) (.node 3303501013015 [8] .empty .empty)) (.node 3303501029399 [10] (.node 3303501029390 [54] .empty .empty) (.node 3303501053957 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R110P01HintChunk95 : LaneHints := (.node 3303501103118 [54] (.node 3303501086725 [9] (.node 3303501070348 [20] (.node 3303501070339 [36] (.node 3303501053975 [8] .empty .empty) .empty) (.node 3303501070357 [59] .empty .empty)) (.node 3303501086743 [8] (.node 3303501086734 [36] .empty .empty) (.node 3303501103109 [9] .empty .empty))) (.node 3303501127703 [8] (.node 3303501127685 [9] (.node 3303501103127 [10] .empty .empty) (.node 3303501127694 [10] .empty .empty)) (.node 3303501144076 [35] (.node 3303501144067 [36] .empty .empty) (.node 3303501144085 [20] .empty .empty))))
private def residueSplitUniformBenchRoot10R110P01HintChunk96 : LaneHints := .node 3303501053966 [10] residueSplitUniformBenchRoot10R110P01HintChunk94 residueSplitUniformBenchRoot10R110P01HintChunk95
private def residueSplitUniformBenchRoot10R110P01HintChunk97 : LaneHints := (.node 3304037875712 [1] (.node 3304037818386 [38] (.node 3304037818368 [1] (.node 3304037810194 [50,51,53] (.node 3304037810185 [2] .empty .empty) .empty) (.node 3304037818377 [2] .empty .empty)) (.node 3304037851145 [2] (.node 3304037851136 [1] .empty .empty) (.node 3304037851154 [21,45] .empty .empty))) (.node 3304037883913 [2] (.node 3304037875730 [43,22] (.node 3304037875721 [2] .empty .empty) (.node 3304037883904 [1] .empty .empty)) (.node 3304037892096 [1] (.node 3304037883922 [40] .empty .empty) (.node 3304037892105 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R110P01HintChunk98 : LaneHints := (.node 3304037957641 [2] (.node 3304037949440 [1] (.node 3304037924873 [2] (.node 3304037924864 [1] .empty .empty) (.node 3304037924882 [21,49,45] .empty .empty)) (.node 3304037949458 [43,22] (.node 3304037949449 [2] .empty .empty) (.node 3304037957632 [1] .empty .empty))) (.node 3304037965842 [38] (.node 3304037965824 [1] (.node 3304037957650 [50,51,53] .empty .empty) (.node 3304037965833 [2] .empty .empty)) (.node 3304037998601 [2] (.node 3304037998592 [1] .empty .empty) (.node 3304037998610 [21,45] .empty .empty))))
private def residueSplitUniformBenchRoot10R110P01HintChunk99 : LaneHints := .node 3304037892114 [38] residueSplitUniformBenchRoot10R110P01HintChunk97 residueSplitUniformBenchRoot10R110P01HintChunk98
private def residueSplitUniformBenchRoot10R110P01HintChunk100 : LaneHints := .node 3304037810176 [1] residueSplitUniformBenchRoot10R110P01HintChunk96 residueSplitUniformBenchRoot10R110P01HintChunk99
private def residueSplitUniformBenchRoot10R110P01HintChunk101 : LaneHints := (.node 3304104951813 [9] (.node 3304104919063 [8] (.node 3304104919045 [9] (.node 3304038023186 [43,22] (.node 3304038023177 [2] .empty .empty) .empty) (.node 3304104919054 [2] .empty .empty)) (.node 3304104935436 [35] (.node 3304104935427 [20] .empty .empty) (.node 3304104935445 [56] .empty .empty))) (.node 3304104976398 [2] (.node 3304104951831 [10] (.node 3304104951822 [2] .empty .empty) (.node 3304104976389 [10] .empty .empty)) (.node 3304104992773 [9] (.node 3304104976407 [8] .empty .empty) (.node 3304104992782 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R110P01HintChunk102 : LaneHints := (.node 3304105050135 [8] (.node 3304105025550 [2] (.node 3304105009173 [20] (.node 3304105009164 [35] (.node 3304105009155 [36] .empty .empty) .empty) (.node 3304105025541 [9] .empty .empty)) (.node 3304105050117 [10] (.node 3304105025559 [10] .empty .empty) (.node 3304105050126 [2] .empty .empty))) (.node 3304105082883 [36] (.node 3304105066510 [2] (.node 3304105066501 [9] .empty .empty) (.node 3304105066519 [8] .empty .empty)) (.node 3304105082901 [59] (.node 3304105082892 [20] .empty .empty) (.node 3304105099269 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R110P01HintChunk103 : LaneHints := .node 3304104992791 [8] residueSplitUniformBenchRoot10R110P01HintChunk101 residueSplitUniformBenchRoot10R110P01HintChunk102
private def residueSplitUniformBenchRoot10R110P01HintChunk104 : LaneHints := (.node 4400529645613 [13,14,6] (.node 4400529571858 [44,69] (.node 3304105123854 [2] (.node 3304105123845 [10] (.node 3304105099287 [10] .empty .empty) .empty) (.node 3304105123863 [8] .empty .empty)) (.node 4400529571912 [5] (.node 4400529571885 [13,6] .empty .empty) (.node 4400529645586 [16] .empty .empty))) (.node 4400529719368 [5] (.node 4400529719314 [16] (.node 4400529645640 [5] .empty .empty) (.node 4400529719341 [13,14,6] .empty .empty)) (.node 4400529793069 [13,6] (.node 4400529793042 [44,16] .empty .empty) (.node 4400529793096 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R110P01HintChunk105 : LaneHints := (.node 4400530014280 [5] (.node 4400529940525 [13,14,6] (.node 4400529866824 [5] (.node 4400529866797 [13,14,6] .empty .empty) (.node 4400529940498 [16] .empty .empty)) (.node 4400530014226 [44,16] (.node 4400529940552 [5] .empty .empty) (.node 4400530014253 [13,6] .empty .empty))) (.node 4400530161682 [16] (.node 4400530087981 [13,14,6] (.node 4400530087954 [16] .empty .empty) (.node 4400530088008 [5] .empty .empty)) (.node 4400530161736 [5] (.node 4400530161709 [13,14,6] .empty .empty) (.node 4402341519378 [16] .empty .empty))))
private def residueSplitUniformBenchRoot10R110P01HintChunk106 : LaneHints := .node 4400529866770 [16] residueSplitUniformBenchRoot10R110P01HintChunk104 residueSplitUniformBenchRoot10R110P01HintChunk105
private def residueSplitUniformBenchRoot10R110P01HintChunk107 : LaneHints := .node 3304105099278 [2] residueSplitUniformBenchRoot10R110P01HintChunk103 residueSplitUniformBenchRoot10R110P01HintChunk106
private def residueSplitUniformBenchRoot10R110P01HintChunk108 : LaneHints := .node 3304038023168 [1] residueSplitUniformBenchRoot10R110P01HintChunk100 residueSplitUniformBenchRoot10R110P01HintChunk107
private def residueSplitUniformBenchRoot10R110P01HintChunk109 : LaneHints := (.node 4402341740589 [12,14,6] (.node 4402341666834 [44,69] (.node 4402341593133 [12,14,6] (.node 4402341593106 [16] (.node 4402341519432 [5] .empty .empty) .empty) (.node 4402341593160 [5] .empty .empty)) (.node 4402341666888 [5] (.node 4402341666861 [12,6] .empty .empty) (.node 4402341740562 [16] .empty .empty))) (.node 4402341814344 [5] (.node 4402341814290 [16] (.node 4402341740616 [5] .empty .empty) (.node 4402341814317 [12,14,6] .empty .empty)) (.node 4402341888045 [12,6] (.node 4402341888018 [44,16] .empty .empty) (.node 4402341888072 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R110P01HintChunk110 : LaneHints := (.node 4404153450514 [12,33] (.node 4402342035528 [5] (.node 4402342035474 [16] (.node 4402341961800 [5] (.node 4402341961773 [12,14,6] .empty .empty) .empty) (.node 4402342035501 [12,14,6] .empty .empty)) (.node 4402342109229 [12,6] (.node 4402342109202 [44,16] .empty .empty) (.node 4402342109256 [5] .empty .empty))) (.node 4404153524269 [13,14,6] (.node 4404153450568 [5] (.node 4404153450541 [13,6] .empty .empty) (.node 4404153524242 [12,33] .empty .empty)) (.node 4404153597970 [12,33] (.node 4404153524296 [5] .empty .empty) (.node 4404153597997 [13,14,6] .empty .empty))))
private def residueSplitUniformBenchRoot10R110P01HintChunk111 : LaneHints := .node 4402341961746 [16] residueSplitUniformBenchRoot10R110P01HintChunk109 residueSplitUniformBenchRoot10R110P01HintChunk110
private def residueSplitUniformBenchRoot10R110P01HintChunk112 : LaneHints := (.node 4404153819208 [5] (.node 4404153745453 [13,14,6] (.node 4404153671752 [5] (.node 4404153671725 [13,6] (.node 4404153671698 [12,33] .empty .empty) .empty) (.node 4404153745426 [12,33] .empty .empty)) (.node 4404153819154 [12,33] (.node 4404153745480 [5] .empty .empty) (.node 4404153819181 [13,14,6] .empty .empty))) (.node 4404153966610 [12,33] (.node 4404153892909 [13,6] (.node 4404153892882 [12,33] .empty .empty) (.node 4404153892936 [5] .empty .empty)) (.node 4404153966664 [5] (.node 4404153966637 [13,14,6] .empty .empty) (.node 4404154040338 [12,33] .empty .empty))))
private def residueSplitUniformBenchRoot10R110P01HintChunk113 : LaneHints := (.node 4405965545490 [44,16] (.node 4405965398088 [5] (.node 4405965398034 [16] (.node 4404154040392 [5] .empty .empty) (.node 4405965398061 [13,14,6] .empty .empty)) (.node 4405965471789 [13,14,6] (.node 4405965471762 [16] .empty .empty) (.node 4405965471816 [5] .empty .empty))) (.node 4405965619245 [13,14,6] (.node 4405965545544 [5] (.node 4405965545517 [13,6] .empty .empty) (.node 4405965619218 [16] .empty .empty)) (.node 4405965692946 [16] (.node 4405965619272 [5] .empty .empty) (.node 4405965692973 [13,14,6] .empty .empty))))
private def residueSplitUniformBenchRoot10R110P01HintChunk114 : LaneHints := .node 4404154040365 [13,14,6] residueSplitUniformBenchRoot10R110P01HintChunk112 residueSplitUniformBenchRoot10R110P01HintChunk113
private def residueSplitUniformBenchRoot10R110P01HintChunk115 : LaneHints := .node 4404153598024 [5] residueSplitUniformBenchRoot10R110P01HintChunk111 residueSplitUniformBenchRoot10R110P01HintChunk114
private def residueSplitUniformBenchRoot10R110P01HintChunk116 : LaneHints := (.node 4405965914184 [5] (.node 4405965840429 [13,14,6] (.node 4405965766728 [5] (.node 4405965766701 [13,6] (.node 4405965766674 [44,16] .empty .empty) .empty) (.node 4405965840402 [16] .empty .empty)) (.node 4405965914130 [16] (.node 4405965840456 [5] .empty .empty) (.node 4405965914157 [13,14,6] .empty .empty))) (.node 4407777329170 [44,16] (.node 4405965987885 [13,6] (.node 4405965987858 [44,69] .empty .empty) (.node 4405965987912 [5] .empty .empty)) (.node 4407777329224 [5] (.node 4407777329197 [12,6] .empty .empty) (.node 4407777402898 [16] .empty .empty))))
private def residueSplitUniformBenchRoot10R110P01HintChunk117 : LaneHints := (.node 4407777624109 [12,14,6] (.node 4407777550354 [44,16] (.node 4407777476653 [12,14,6] (.node 4407777476626 [16] (.node 4407777402952 [5] .empty .empty) .empty) (.node 4407777476680 [5] .empty .empty)) (.node 4407777550408 [5] (.node 4407777550381 [12,6] .empty .empty) (.node 4407777624082 [16] .empty .empty))) (.node 4407777697864 [5] (.node 4407777697810 [16] (.node 4407777624136 [5] .empty .empty) (.node 4407777697837 [12,14,6] .empty .empty)) (.node 4407777771565 [12,6] (.node 4407777771538 [44,69] .empty .empty) (.node 4407777771592 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R110P01HintChunk118 : LaneHints := .node 4407777402925 [12,14,6] residueSplitUniformBenchRoot10R110P01HintChunk116 residueSplitUniformBenchRoot10R110P01HintChunk117
private def residueSplitUniformBenchRoot10R110P01HintChunk119 : LaneHints := (.node 4409589350418 [12,33] (.node 4407777919048 [5] (.node 4407777918994 [16] (.node 4407777845320 [5] (.node 4407777845293 [12,14,6] .empty .empty) .empty) (.node 4407777919021 [12,14,6] .empty .empty)) (.node 4409589276717 [13,14,6] (.node 4409589276690 [12,33] .empty .empty) (.node 4409589276744 [5] .empty .empty))) (.node 4409589424173 [13,6] (.node 4409589350472 [5] (.node 4409589350445 [13,14,6] .empty .empty) (.node 4409589424146 [12,33] .empty .empty)) (.node 4409589497874 [12,33] (.node 4409589424200 [5] .empty .empty) (.node 4409589497901 [13,14,6] .empty .empty))))
private def residueSplitUniformBenchRoot10R110P01HintChunk120 : LaneHints := (.node 4409589719085 [13,14,6] (.node 4409589645330 [12,33] (.node 4409589571629 [13,14,6] (.node 4409589571602 [12,33] .empty .empty) (.node 4409589571656 [5] .empty .empty)) (.node 4409589645384 [5] (.node 4409589645357 [13,6] .empty .empty) (.node 4409589719058 [12,33] .empty .empty))) (.node 4409589792840 [5] (.node 4409589792786 [12,33] (.node 4409589719112 [5] .empty .empty) (.node 4409589792813 [13,14,6] .empty .empty)) (.node 4409589866541 [13,6] (.node 4409589866514 [12,33] .empty .empty) (.node 4409589866568 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R110P01HintChunk121 : LaneHints := .node 4409589497928 [5] residueSplitUniformBenchRoot10R110P01HintChunk119 residueSplitUniformBenchRoot10R110P01HintChunk120
private def residueSplitUniformBenchRoot10R110P01HintChunk122 : LaneHints := .node 4407777845266 [16] residueSplitUniformBenchRoot10R110P01HintChunk118 residueSplitUniformBenchRoot10R110P01HintChunk121
private def residueSplitUniformBenchRoot10R110P01HintChunk123 : LaneHints := .node 4405965693000 [5] residueSplitUniformBenchRoot10R110P01HintChunk115 residueSplitUniformBenchRoot10R110P01HintChunk122
private def residueSplitUniformBenchRoot10R110P01HintChunk124 : LaneHints := .node 4402341519405 [12,14,6] residueSplitUniformBenchRoot10R110P01HintChunk108 residueSplitUniformBenchRoot10R110P01HintChunk123
private def residueSplitUniformBenchRoot10R110P01HintChunk125 : LaneHints := .node 3303500939287 [8] residueSplitUniformBenchRoot10R110P01HintChunk93 residueSplitUniformBenchRoot10R110P01HintChunk124
private def residueSplitUniformBenchRoot10R110P01HintChunk126 : LaneHints := .node 3301085134862 [20] residueSplitUniformBenchRoot10R110P01HintChunk62 residueSplitUniformBenchRoot10R110P01HintChunk125
def residueSplitUniformBenchRoot10R110P01Hints : LaneHints := residueSplitUniformBenchRoot10R110P01HintChunk126
theorem residueSplitUniformBenchRoot10R110P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R110P01Atoms residueSplitUniformBenchRoot10R110P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R110P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R110P01Atoms residueSplitUniformBenchRoot10R110P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R110P01Boxes : List Rect := [⟨20480,22528,258048,260096⟩]
theorem residueSplitUniformBenchRoot10R110P01Packet : PacketClaim residueSplitUniformBenchRoot10R110P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R110P01Shots residueSplitUniformBenchRoot10R110P01Atoms residueSplitUniformBenchRoot10R110P01Same residueSplitUniformBenchRoot10R110P01Hints 4
    residueSplitUniformBenchRoot10R110P01Even residueSplitUniformBenchRoot10R110P01Odd residueSplitUniformBenchRoot10R110P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R110P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard10R110restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard10R110leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨20480,22528,258048,260096⟩)
  | _ => false
private theorem rootShard10R110leaf (p : Nat) (box : Rect) (h : rootShard10R110leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨20480,22528,258048,260096⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R110restrict _ _ residueSplitUniformBenchRoot10R110P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard10R110tree : GridQuad := (.leaf 0)
theorem rootShard10R110Sound (i j : Nat) (h : (gridSquare 20480 258048 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard10R110leaf p box h) a b hin)
    rootShard10R110tree (by decide +kernel) h
#print axioms rootShard10R110Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary27R110 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot27R110P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R110P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R110P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R110P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R110P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R110P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary27R110 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R110P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary27R110 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R110P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary27R110 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R110P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary27R110 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R110P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary27R110 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R110P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary27R110 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R110P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨35,7,1,1,5,4,1,1,0,1,0⟩,4,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R110P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R110P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R110P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R110P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R110P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨88,18,1,3,3,1,0,27,9,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨88,18,1,3,3,1,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R110P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R110P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R110P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R110P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R110P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R110P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R110P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨188,33,1,4,4,4,1,1,0,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R110P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,4,2,(-13)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary27R110 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R110P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R110P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R110P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R110P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R110P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R110P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R110P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R110P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R110P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R110P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R110P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R110P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R110P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R110P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R110P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R110P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R110P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R110P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R110P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R110P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R110P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R110P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R110P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2756,440,8,9,24,16,12,9,6,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2756,440,8,9,24,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R110P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2760,440,8,9,24,64,32,3,2,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2760,440,8,9,24,64,32,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary27R110 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R110P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2761,440,8,9,24,64,32,9,0,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2761,440,8,9,24,64,32,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary27R110 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R110P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2762,440,8,9,24,64,32,9,6,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2762,440,8,9,24,64,32,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary27R110 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R110P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R110P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R110P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,4,2,(-13)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary27R110 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R110P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,4,2,(-13)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary27R110 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R110P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary27R110 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R110P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,6,2,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary27R110 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R110P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary27R110 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R110P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary27R110 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R110P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R110P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R110P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary27R110 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R110P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary27R110 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R110P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R110P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91575,0,8,18,27,8,0,27,18,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,27⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91575,0,8,18,27,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R110P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R110P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91631,0,8,18,27,8,0,27,9,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,27⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91631,0,8,18,27,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R110P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary27R110 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R110P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R110P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R110P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary27R110 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R110P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary27R110 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R110P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary27R110 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R110P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary27R110 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R110P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary27R110 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R110P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454039521122418432287266
    binary := by exact uniformPeriodProductionBinary27R110 _ 4 1026 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454039521122418432287266
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R110P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R110P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R110P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary27R110 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R110P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R110P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary27R110 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R110P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R110P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R110P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R110P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,6,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R110P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R110P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R110P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92813,0,8,9,12,32,24,9,3,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92813,0,8,9,12,32,24,9,3,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary27R110 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R110P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454039521122418432287266
    binary := by exact uniformPeriodProductionBinary27R110 _ 4 1026 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454039521122418432287266
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R110P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R110P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R110P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R110P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R110P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R110P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R110P01Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,5,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R110P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R110P01Shot3,residueSplitUniformBenchRoot27R110P01Shot16,residueSplitUniformBenchRoot27R110P01Shot21,residueSplitUniformBenchRoot27R110P01Shot14,residueSplitUniformBenchRoot27R110P01Shot15,residueSplitUniformBenchRoot27R110P01Shot11,residueSplitUniformBenchRoot27R110P01Shot0,residueSplitUniformBenchRoot27R110P01Shot2,residueSplitUniformBenchRoot27R110P01Shot4,residueSplitUniformBenchRoot27R110P01Shot20,residueSplitUniformBenchRoot27R110P01Shot47,residueSplitUniformBenchRoot27R110P01Shot48,residueSplitUniformBenchRoot27R110P01Shot50,residueSplitUniformBenchRoot27R110P01Shot51,residueSplitUniformBenchRoot27R110P01Shot66,residueSplitUniformBenchRoot27R110P01Shot68,residueSplitUniformBenchRoot27R110P01Shot19,residueSplitUniformBenchRoot27R110P01Shot25,residueSplitUniformBenchRoot27R110P01Shot34,residueSplitUniformBenchRoot27R110P01Shot35,residueSplitUniformBenchRoot27R110P01Shot37,residueSplitUniformBenchRoot27R110P01Shot1,residueSplitUniformBenchRoot27R110P01Shot17,residueSplitUniformBenchRoot27R110P01Shot18,residueSplitUniformBenchRoot27R110P01Shot26,residueSplitUniformBenchRoot27R110P01Shot36,residueSplitUniformBenchRoot27R110P01Shot52,residueSplitUniformBenchRoot27R110P01Shot12,residueSplitUniformBenchRoot27R110P01Shot29,residueSplitUniformBenchRoot27R110P01Shot31,residueSplitUniformBenchRoot27R110P01Shot32,residueSplitUniformBenchRoot27R110P01Shot33,residueSplitUniformBenchRoot27R110P01Shot40,residueSplitUniformBenchRoot27R110P01Shot46,residueSplitUniformBenchRoot27R110P01Shot49,residueSplitUniformBenchRoot27R110P01Shot58,residueSplitUniformBenchRoot27R110P01Shot81,residueSplitUniformBenchRoot27R110P01Shot98,residueSplitUniformBenchRoot27R110P01Shot30,residueSplitUniformBenchRoot27R110P01Shot72,residueSplitUniformBenchRoot27R110P01Shot13,residueSplitUniformBenchRoot27R110P01Shot28,residueSplitUniformBenchRoot27R110P01Shot62,residueSplitUniformBenchRoot27R110P01Shot93,residueSplitUniformBenchRoot27R110P01Shot101,residueSplitUniformBenchRoot27R110P01Shot22,residueSplitUniformBenchRoot27R110P01Shot24,residueSplitUniformBenchRoot27R110P01Shot27,residueSplitUniformBenchRoot27R110P01Shot38,residueSplitUniformBenchRoot27R110P01Shot39,residueSplitUniformBenchRoot27R110P01Shot41,residueSplitUniformBenchRoot27R110P01Shot43,residueSplitUniformBenchRoot27R110P01Shot44,residueSplitUniformBenchRoot27R110P01Shot53,residueSplitUniformBenchRoot27R110P01Shot55,residueSplitUniformBenchRoot27R110P01Shot64,residueSplitUniformBenchRoot27R110P01Shot67,residueSplitUniformBenchRoot27R110P01Shot69,residueSplitUniformBenchRoot27R110P01Shot92,residueSplitUniformBenchRoot27R110P01Shot94,residueSplitUniformBenchRoot27R110P01Shot96,residueSplitUniformBenchRoot27R110P01Shot117,residueSplitUniformBenchRoot27R110P01Shot45,residueSplitUniformBenchRoot27R110P01Shot57,residueSplitUniformBenchRoot27R110P01Shot61,residueSplitUniformBenchRoot27R110P01Shot63,residueSplitUniformBenchRoot27R110P01Shot71,residueSplitUniformBenchRoot27R110P01Shot74,residueSplitUniformBenchRoot27R110P01Shot76,residueSplitUniformBenchRoot27R110P01Shot78,residueSplitUniformBenchRoot27R110P01Shot80,residueSplitUniformBenchRoot27R110P01Shot90,residueSplitUniformBenchRoot27R110P01Shot97,residueSplitUniformBenchRoot27R110P01Shot112,residueSplitUniformBenchRoot27R110P01Shot5,residueSplitUniformBenchRoot27R110P01Shot6,residueSplitUniformBenchRoot27R110P01Shot7,residueSplitUniformBenchRoot27R110P01Shot8,residueSplitUniformBenchRoot27R110P01Shot9,residueSplitUniformBenchRoot27R110P01Shot10,residueSplitUniformBenchRoot27R110P01Shot42,residueSplitUniformBenchRoot27R110P01Shot54,residueSplitUniformBenchRoot27R110P01Shot59,residueSplitUniformBenchRoot27R110P01Shot65,residueSplitUniformBenchRoot27R110P01Shot70,residueSplitUniformBenchRoot27R110P01Shot73,residueSplitUniformBenchRoot27R110P01Shot75,residueSplitUniformBenchRoot27R110P01Shot77,residueSplitUniformBenchRoot27R110P01Shot83,residueSplitUniformBenchRoot27R110P01Shot84,residueSplitUniformBenchRoot27R110P01Shot86,residueSplitUniformBenchRoot27R110P01Shot88,residueSplitUniformBenchRoot27R110P01Shot89,residueSplitUniformBenchRoot27R110P01Shot91,residueSplitUniformBenchRoot27R110P01Shot102,residueSplitUniformBenchRoot27R110P01Shot111]
def residueSplitUniformBenchRoot27R110P01Atoms : List PlainAtom := [⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),55,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),55,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),55,7,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(17),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(17),15065,41,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,1,32,3,(17),15065,41,9,6,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-13),129,9,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,2,16,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(28),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(17),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(17),15065,41,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨6,2,64,9,(-41),8317,37,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(-2),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(1),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-6),129,9,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-13),129,9,1,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨6,2,64,9,(-25),8317,37,1,0,1,0,340282366920938463444927863358058659840⟩,⟨5,1,32,3,(-3),26027,53,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-3),26027,53,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),2969,29,9,3,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,1,16,3,(1),2969,29,9,3,1,0,1673893796103114870265468548343127454039521122418432287266⟩,⟨5,2,32,9,(-13),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(22),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(3),99,9,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(1),2969,29,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,1,16,3,(1),2969,29,9,0,1,0,1673893796103114870265468548343127454039521122418432287266⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(-13),129,9,1,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨5,1,32,3,(25),6553,37,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(25),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(25),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot27R110P01Same : residueSplitUniformBenchRoot27R110P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R110P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R110P01HintChunk0 : LaneHints := (.node 1101524910081 [51] (.node 1101524893697 [32,44] (.node 2080374784 [74,75,76,77,78,79,84,85,86,87,88,90] (.node 2013265920 [74,75,76,77,78,79,84,85,86,87,88,90] .empty .empty) (.node 1101524893696 [24] .empty .empty)) (.node 1101524901889 [32,44] (.node 1101524901888 [24] .empty .empty) (.node 1101524910080 [24] .empty .empty))) (.node 1101592002562 [24] (.node 1101592002560 [31,32] (.node 1101524910082 [31,50] .empty .empty) (.node 1101592002561 [52] .empty .empty)) (.node 1101592010753 [50] (.node 1101592010752 [63,82,64,83] .empty .empty) (.node 1101592010754 [24] .empty .empty))))
private def residueSplitUniformBenchRoot27R110P01HintChunk1 : LaneHints := (.node 1101659119618 [32,44] (.node 1101659111425 [24] (.node 1101592018946 [24] (.node 1101592018945 [52] .empty .empty) (.node 1101659111424 [31,51] .empty .empty)) (.node 1101659119616 [31,51] (.node 1101659111426 [32,44] .empty .empty) (.node 1101659119617 [24] .empty .empty))) (.node 1101726220288 [24] (.node 1101659127809 [24] (.node 1101659127808 [50,63,64] .empty .empty) (.node 1101659127810 [31,52] .empty .empty)) (.node 1101726228480 [24] (.node 1101726220289 [32,44] .empty .empty) (.node 1101726228481 [51] .empty .empty))))
private def residueSplitUniformBenchRoot27R110P01HintChunk2 : LaneHints := .node 1101592018944 [31,32] residueSplitUniformBenchRoot27R110P01HintChunk0 residueSplitUniformBenchRoot27R110P01HintChunk1
private def residueSplitUniformBenchRoot27R110P01HintChunk3 : LaneHints := (.node 1101793337346 [24] (.node 1101793329153 [52] (.node 1101726236673 [32,44] (.node 1101726236672 [24] .empty .empty) (.node 1101793329152 [31,32] .empty .empty)) (.node 1101793337344 [31,32] (.node 1101793329154 [24] .empty .empty) (.node 1101793337345 [52] .empty .empty))) (.node 1101860438016 [31,51] (.node 1101793345537 [50] (.node 1101793345536 [63,82,64,83] .empty .empty) (.node 1101793345538 [24] .empty .empty)) (.node 1101860438018 [32,44] (.node 1101860438017 [24] .empty .empty) (.node 1101860446208 [50,63,64] .empty .empty))))
private def residueSplitUniformBenchRoot27R110P01HintChunk4 : LaneHints := (.node 2201036529666 [40] (.node 1101860454402 [32,44] (.node 1101860454400 [31,51] (.node 1101860446210 [31,52] .empty .empty) (.node 1101860454401 [24] .empty .empty)) (.node 2201036521477 [16] (.node 2201036521474 [7] .empty .empty) (.node 2201036521480 [45,46] .empty .empty))) (.node 2201036537860 [5] (.node 2201036529672 [8] (.node 2201036529669 [7] .empty .empty) (.node 2201036537857 [0] .empty .empty)) (.node 2201036546050 [7] (.node 2201036537863 [55,73] .empty .empty) (.node 2201036546053 [66,67] .empty .empty))))
private def residueSplitUniformBenchRoot27R110P01HintChunk5 : LaneHints := .node 1101860446209 [24] residueSplitUniformBenchRoot27R110P01HintChunk3 residueSplitUniformBenchRoot27R110P01HintChunk4
private def residueSplitUniformBenchRoot27R110P01HintChunk6 : LaneHints := .node 1101726228482 [31,50] residueSplitUniformBenchRoot27R110P01HintChunk2 residueSplitUniformBenchRoot27R110P01HintChunk5
private def residueSplitUniformBenchRoot27R110P01HintChunk7 : LaneHints := (.node 2201036570629 [8] (.node 2201036562433 [0] (.node 2201036554245 [7] (.node 2201036554242 [8] .empty .empty) (.node 2201036554248 [5] .empty .empty)) (.node 2201036562439 [5] (.node 2201036562436 [16] .empty .empty) (.node 2201036570626 [7] .empty .empty))) (.node 2201036578824 [5] (.node 2201036578818 [16] (.node 2201036570632 [16] .empty .empty) (.node 2201036578821 [7] .empty .empty)) (.node 2201036587012 [16] (.node 2201036587009 [0] .empty .empty) (.node 2201036587015 [17,54] .empty .empty))))
private def residueSplitUniformBenchRoot27R110P01HintChunk8 : LaneHints := (.node 2201103638535 [26] (.node 2201103638529 [0] (.node 2201103630343 [20] (.node 2201103630340 [0] .empty .empty) (.node 2201103638528 [17,28] .empty .empty)) (.node 2201103638532 [33,34,42] (.node 2201103638531 [5] .empty .empty) (.node 2201103638534 [62] .empty .empty))) (.node 2201103654913 [20] (.node 2201103646724 [17,54,89,73] (.node 2201103646721 [0] .empty .empty) (.node 2201103646727 [5] .empty .empty)) (.node 2201103654919 [53] (.node 2201103654916 [0] .empty .empty) (.node 2201103663104 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R110P01HintChunk9 : LaneHints := .node 2201103630337 [19] residueSplitUniformBenchRoot27R110P01HintChunk7 residueSplitUniformBenchRoot27R110P01HintChunk8
private def residueSplitUniformBenchRoot27R110P01HintChunk10 : LaneHints := (.node 2201103679489 [53] (.node 2201103663111 [37] (.node 2201103663108 [33,34,26] (.node 2201103663107 [27] .empty .empty) (.node 2201103663110 [17,62] .empty .empty)) (.node 2201103671300 [17,20] (.node 2201103671297 [0] .empty .empty) (.node 2201103671303 [5] .empty .empty))) (.node 2201103687681 [0] (.node 2201103679495 [19] (.node 2201103679492 [0] .empty .empty) (.node 2201103687680 [28] .empty .empty)) (.node 2201103687684 [33,34,42] (.node 2201103687683 [27] .empty .empty) (.node 2201103687686 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R110P01HintChunk11 : LaneHints := (.node 2201237856260 [8] (.node 2201237848066 [7] (.node 2201103695876 [17,19] (.node 2201103695873 [0] .empty .empty) (.node 2201103695879 [5] .empty .empty)) (.node 2201237848072 [16] (.node 2201237848069 [8] .empty .empty) (.node 2201237856257 [0] .empty .empty))) (.node 2201237864456 [8] (.node 2201237864450 [40] (.node 2201237856263 [5] .empty .empty) (.node 2201237864453 [7] .empty .empty)) (.node 2201237872645 [66,67,37] (.node 2201237872642 [7] .empty .empty) (.node 2201237872648 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R110P01HintChunk12 : LaneHints := .node 2201103687687 [37] residueSplitUniformBenchRoot27R110P01HintChunk10 residueSplitUniformBenchRoot27R110P01HintChunk11
private def residueSplitUniformBenchRoot27R110P01HintChunk13 : LaneHints := .node 2201103663105 [0] residueSplitUniformBenchRoot27R110P01HintChunk9 residueSplitUniformBenchRoot27R110P01HintChunk12
private def residueSplitUniformBenchRoot27R110P01HintChunk14 : LaneHints := .node 2201036546056 [8] residueSplitUniformBenchRoot27R110P01HintChunk6 residueSplitUniformBenchRoot27R110P01HintChunk13
private def residueSplitUniformBenchRoot27R110P01HintChunk15 : LaneHints := (.node 2201237897224 [45,46] (.node 2201237889029 [7] (.node 2201237880839 [16] (.node 2201237880836 [8] .empty .empty) (.node 2201237889026 [16] .empty .empty)) (.node 2201237897218 [7] (.node 2201237889032 [40] .empty .empty) (.node 2201237897221 [16] .empty .empty))) (.node 2201237913602 [8] (.node 2201237905412 [8] (.node 2201237905409 [0] .empty .empty) (.node 2201237905415 [16] .empty .empty)) (.node 2201237913608 [16] (.node 2201237913605 [7] .empty .empty) (.node 2201304956929 [19] .empty .empty))))
private def residueSplitUniformBenchRoot27R110P01HintChunk16 : LaneHints := (.node 2201304973316 [37] (.node 2201304965127 [53] (.node 2201304965121 [0] (.node 2201304956935 [20] .empty .empty) (.node 2201304965124 [5] .empty .empty)) (.node 2201304973313 [0] (.node 2201304973312 [17,41] .empty .empty) (.node 2201304973315 [5] .empty .empty))) (.node 2201304981508 [0] (.node 2201304973319 [33,34,26] (.node 2201304973318 [28] .empty .empty) (.node 2201304981505 [26] .empty .empty)) (.node 2201304989697 [0] (.node 2201304981511 [19] .empty .empty) (.node 2201304989700 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R110P01HintChunk17 : LaneHints := .node 2201304956932 [0] residueSplitUniformBenchRoot27R110P01HintChunk15 residueSplitUniformBenchRoot27R110P01HintChunk16
private def residueSplitUniformBenchRoot27R110P01HintChunk18 : LaneHints := (.node 2201305006084 [0] (.node 2201304997892 [37] (.node 2201304997889 [0] (.node 2201304997888 [41] .empty .empty) (.node 2201304997891 [27] .empty .empty)) (.node 2201304997895 [33,34,42] (.node 2201304997894 [5] .empty .empty) (.node 2201305006081 [20] .empty .empty))) (.node 2201305014279 [20] (.node 2201305014273 [0] (.node 2201305006087 [26] .empty .empty) (.node 2201305014276 [5] .empty .empty)) (.node 2201305022465 [0] (.node 2201305022464 [5] .empty .empty) (.node 2201305022467 [27] .empty .empty))))
private def residueSplitUniformBenchRoot27R110P01HintChunk19 : LaneHints := (.node 2201439182856 [40] (.node 2201439174661 [80,26] (.node 2201305022471 [33,34,42] (.node 2201305022470 [17,28] .empty .empty) (.node 2201439174658 [7] .empty .empty)) (.node 2201439182850 [5] (.node 2201439174664 [8] .empty .empty) (.node 2201439182853 [7] .empty .empty))) (.node 2201439199234 [7] (.node 2201439191044 [17,28] (.node 2201439191041 [0] .empty .empty) (.node 2201439191047 [8] .empty .empty)) (.node 2201439199240 [16] (.node 2201439199237 [8] .empty .empty) (.node 2201439207426 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R110P01HintChunk20 : LaneHints := .node 2201305022468 [26] residueSplitUniformBenchRoot27R110P01HintChunk18 residueSplitUniformBenchRoot27R110P01HintChunk19
private def residueSplitUniformBenchRoot27R110P01HintChunk21 : LaneHints := .node 2201304989703 [19] residueSplitUniformBenchRoot27R110P01HintChunk17 residueSplitUniformBenchRoot27R110P01HintChunk20
private def residueSplitUniformBenchRoot27R110P01HintChunk22 : LaneHints := (.node 2201439232002 [8] (.node 2201439215623 [8] (.node 2201439215617 [0] (.node 2201439207432 [8] .empty .empty) (.node 2201439215620 [28] .empty .empty)) (.node 2201439223813 [16] (.node 2201439223810 [7] .empty .empty) (.node 2201439223816 [45,46] .empty .empty))) (.node 2201439240196 [5] (.node 2201439232008 [16] (.node 2201439232005 [7] .empty .empty) (.node 2201439240193 [0] .empty .empty)) (.node 2201506283521 [19] (.node 2201439240199 [8] .empty .empty) (.node 2201506283524 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R110P01HintChunk23 : LaneHints := (.node 2201506299911 [17,20] (.node 2201506291716 [72] (.node 2201506291713 [0] (.node 2201506291712 [35,55,71] .empty .empty) (.node 2201506291715 [27] .empty .empty)) (.node 2201506299905 [0] (.node 2201506291718 [5] .empty .empty) (.node 2201506299908 [35,55] .empty .empty))) (.node 2201506316288 [17,81,35] (.node 2201506308100 [0] (.node 2201506308097 [20] .empty .empty) (.node 2201506308103 [35] .empty .empty)) (.node 2201506316291 [5] (.node 2201506316289 [0] .empty .empty) (.node 2201506316292 [72] .empty .empty))))
private def residueSplitUniformBenchRoot27R110P01HintChunk24 : LaneHints := .node 2201506283527 [20] residueSplitUniformBenchRoot27R110P01HintChunk22 residueSplitUniformBenchRoot27R110P01HintChunk23
private def residueSplitUniformBenchRoot27R110P01HintChunk25 : LaneHints := (.node 2201506340864 [5] (.node 2201506324487 [17,19] (.node 2201506324481 [0] (.node 2201506316295 [26] .empty .empty) (.node 2201506324484 [20] .empty .empty)) (.node 2201506332676 [0] (.node 2201506332673 [35,37] .empty .empty) (.node 2201506332679 [19] .empty .empty))) (.node 2201506340870 [17,41] (.node 2201506340867 [27] (.node 2201506340865 [0] .empty .empty) (.node 2201506340868 [26] .empty .empty)) (.node 2201506349060 [19] (.node 2201506349057 [0] .empty .empty) (.node 2201506349063 [17,54,35,71] .empty .empty))))
private def residueSplitUniformBenchRoot27R110P01HintChunk26 : LaneHints := (.node 2201640517640 [5] (.node 2201640509444 [16] (.node 2201640501256 [45,46] (.node 2201640501253 [16] .empty .empty) (.node 2201640509441 [0] .empty .empty)) (.node 2201640517634 [16] (.node 2201640509447 [17,54] .empty .empty) (.node 2201640517637 [7] .empty .empty))) (.node 2201640534017 [0] (.node 2201640525829 [8] (.node 2201640525826 [7] .empty .empty) (.node 2201640525832 [16] .empty .empty)) (.node 2201640534023 [5] (.node 2201640534020 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R110P01HintChunk27 : LaneHints := .node 2201640501250 [7] residueSplitUniformBenchRoot27R110P01HintChunk25 residueSplitUniformBenchRoot27R110P01HintChunk26
private def residueSplitUniformBenchRoot27R110P01HintChunk28 : LaneHints := .node 2201506316294 [41] residueSplitUniformBenchRoot27R110P01HintChunk24 residueSplitUniformBenchRoot27R110P01HintChunk27
private def residueSplitUniformBenchRoot27R110P01HintChunk29 : LaneHints := .node 2201439207429 [7] residueSplitUniformBenchRoot27R110P01HintChunk21 residueSplitUniformBenchRoot27R110P01HintChunk28
private def residueSplitUniformBenchRoot27R110P01HintChunk30 : LaneHints := .node 2201237880833 [0] residueSplitUniformBenchRoot27R110P01HintChunk14 residueSplitUniformBenchRoot27R110P01HintChunk29
private def residueSplitUniformBenchRoot27R110P01HintChunk31 : LaneHints := (.node 2201640558599 [55,73] (.node 2201640550405 [66,67] (.node 2201640542216 [5] (.node 2201640542213 [7] .empty .empty) (.node 2201640550402 [7] .empty .empty)) (.node 2201640558593 [0] (.node 2201640550408 [8] .empty .empty) (.node 2201640558596 [5] .empty .empty))) (.node 2201707610113 [19] (.node 2201640566789 [7] (.node 2201640566786 [40] .empty .empty) (.node 2201640566792 [8] .empty .empty)) (.node 2201707610119 [20] (.node 2201707610116 [0] .empty .empty) (.node 2201707618305 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R110P01HintChunk32 : LaneHints := (.node 2201707634689 [53] (.node 2201707626499 [27] (.node 2201707626496 [28] (.node 2201707618311 [5] .empty .empty) (.node 2201707626497 [0] .empty .empty)) (.node 2201707626502 [5] (.node 2201707626500 [33,34,42] .empty .empty) (.node 2201707626503 [37] .empty .empty))) (.node 2201707642884 [17,20] (.node 2201707634695 [19] (.node 2201707634692 [0] .empty .empty) (.node 2201707642881 [0] .empty .empty)) (.node 2201707651072 [5] (.node 2201707642887 [5] .empty .empty) (.node 2201707651073 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R110P01HintChunk33 : LaneHints := .node 2201707618308 [17,19] residueSplitUniformBenchRoot27R110P01HintChunk31 residueSplitUniformBenchRoot27R110P01HintChunk32
private def residueSplitUniformBenchRoot27R110P01HintChunk34 : LaneHints := (.node 2201707667460 [17,54,89,73] (.node 2201707659265 [20] (.node 2201707651078 [17,62] (.node 2201707651076 [33,34,26] .empty .empty) (.node 2201707651079 [37] .empty .empty)) (.node 2201707659271 [53] (.node 2201707659268 [0] .empty .empty) (.node 2201707667457 [0] .empty .empty))) (.node 2201707675651 [5] (.node 2201707675648 [17,28] (.node 2201707667463 [5] .empty .empty) (.node 2201707675649 [0] .empty .empty)) (.node 2201707675654 [62] (.node 2201707675652 [33,34,42] .empty .empty) (.node 2201707675655 [26] .empty .empty))))
private def residueSplitUniformBenchRoot27R110P01HintChunk35 : LaneHints := (.node 2201841844231 [16] (.node 2201841836037 [7] (.node 2201841827848 [16] (.node 2201841827845 [8] .empty .empty) (.node 2201841836034 [8] .empty .empty)) (.node 2201841844225 [0] (.node 2201841836040 [16] .empty .empty) (.node 2201841844228 [8] .empty .empty))) (.node 2201841860610 [16] (.node 2201841852421 [16] (.node 2201841852418 [7] .empty .empty) (.node 2201841852424 [45,46] .empty .empty)) (.node 2201841860616 [40] (.node 2201841860613 [7] .empty .empty) (.node 2201841868801 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R110P01HintChunk36 : LaneHints := .node 2201841827842 [7] residueSplitUniformBenchRoot27R110P01HintChunk34 residueSplitUniformBenchRoot27R110P01HintChunk35
private def residueSplitUniformBenchRoot27R110P01HintChunk37 : LaneHints := .node 2201707651075 [27] residueSplitUniformBenchRoot27R110P01HintChunk33 residueSplitUniformBenchRoot27R110P01HintChunk36
private def residueSplitUniformBenchRoot27R110P01HintChunk38 : LaneHints := (.node 2201841893377 [0] (.node 2201841877000 [8] (.node 2201841876994 [7] (.node 2201841868807 [16] .empty .empty) (.node 2201841876997 [66,67,37] .empty .empty)) (.node 2201841885189 [7] (.node 2201841885186 [40] .empty .empty) (.node 2201841885192 [8] .empty .empty))) (.node 2201908936708 [0] (.node 2201841893383 [5] (.node 2201841893380 [8] .empty .empty) (.node 2201908936705 [19] .empty .empty)) (.node 2201908944896 [5] (.node 2201908936711 [20] .empty .empty) (.node 2201908944897 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R110P01HintChunk39 : LaneHints := (.node 2201908961284 [0] (.node 2201908953089 [0] (.node 2201908944902 [17,28] (.node 2201908944900 [26] .empty .empty) (.node 2201908944903 [33,34,42] .empty .empty)) (.node 2201908953095 [20] (.node 2201908953092 [5] .empty .empty) (.node 2201908961281 [20] .empty .empty))) (.node 2201908969475 [27] (.node 2201908969472 [41] (.node 2201908961287 [26] .empty .empty) (.node 2201908969473 [0] .empty .empty)) (.node 2201908969478 [5] (.node 2201908969476 [37] .empty .empty) (.node 2201908969479 [33,34,42] .empty .empty))))
private def residueSplitUniformBenchRoot27R110P01HintChunk40 : LaneHints := .node 2201908944899 [27] residueSplitUniformBenchRoot27R110P01HintChunk38 residueSplitUniformBenchRoot27R110P01HintChunk39
private def residueSplitUniformBenchRoot27R110P01HintChunk41 : LaneHints := (.node 2201908994051 [5] (.node 2201908985860 [0] (.node 2201908977671 [19] (.node 2201908977668 [5] .empty .empty) (.node 2201908985857 [26] .empty .empty)) (.node 2201908994048 [17,41] (.node 2201908985863 [19] .empty .empty) (.node 2201908994049 [0] .empty .empty))) (.node 2201909002241 [0] (.node 2201908994054 [28] (.node 2201908994052 [37] .empty .empty) (.node 2201908994055 [33,34,26] .empty .empty)) (.node 2201909002247 [53] (.node 2201909002244 [5] .empty .empty) (.node 2202043154434 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R110P01HintChunk42 : LaneHints := (.node 2202043179010 [7] (.node 2202043162631 [8] (.node 2202043162625 [0] (.node 2202043154440 [8] .empty .empty) (.node 2202043162628 [5] .empty .empty)) (.node 2202043170821 [7] (.node 2202043170818 [8] .empty .empty) (.node 2202043170824 [16] .empty .empty))) (.node 2202043187204 [28] (.node 2202043179016 [45,46] (.node 2202043179013 [16] .empty .empty) (.node 2202043187201 [0] .empty .empty)) (.node 2202043195394 [5] (.node 2202043187207 [8] .empty .empty) (.node 2202043195397 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R110P01HintChunk43 : LaneHints := .node 2202043154437 [80,26] residueSplitUniformBenchRoot27R110P01HintChunk41 residueSplitUniformBenchRoot27R110P01HintChunk42
private def residueSplitUniformBenchRoot27R110P01HintChunk44 : LaneHints := .node 2201908977665 [0] residueSplitUniformBenchRoot27R110P01HintChunk40 residueSplitUniformBenchRoot27R110P01HintChunk43
private def residueSplitUniformBenchRoot27R110P01HintChunk45 : LaneHints := .node 2201841868804 [8] residueSplitUniformBenchRoot27R110P01HintChunk37 residueSplitUniformBenchRoot27R110P01HintChunk44
private def residueSplitUniformBenchRoot27R110P01HintChunk46 : LaneHints := (.node 2202043219973 [7] (.node 2202043211777 [0] (.node 2202043203589 [8] (.node 2202043203586 [7] .empty .empty) (.node 2202043203592 [16] .empty .empty)) (.node 2202043211783 [8] (.node 2202043211780 [17,28] .empty .empty) (.node 2202043219970 [5] .empty .empty))) (.node 2202110263303 [20] (.node 2202110263297 [19] (.node 2202043219976 [40] .empty .empty) (.node 2202110263300 [0] .empty .empty)) (.node 2202110271492 [19] (.node 2202110271489 [0] .empty .empty) (.node 2202110271495 [17,54,35,71] .empty .empty))))
private def residueSplitUniformBenchRoot27R110P01HintChunk47 : LaneHints := (.node 2202110296065 [0] (.node 2202110279686 [17,41] (.node 2202110279683 [27] (.node 2202110279681 [0] .empty .empty) (.node 2202110279684 [26] .empty .empty)) (.node 2202110287876 [0] (.node 2202110287873 [35,37] .empty .empty) (.node 2202110287879 [19] .empty .empty))) (.node 2202110304257 [0] (.node 2202110296071 [17,19] (.node 2202110296068 [20] .empty .empty) (.node 2202110304256 [17,81,35] .empty .empty)) (.node 2202110304260 [72] (.node 2202110304259 [5] .empty .empty) (.node 2202110304262 [41] .empty .empty))))
private def residueSplitUniformBenchRoot27R110P01HintChunk48 : LaneHints := .node 2202110279680 [5] residueSplitUniformBenchRoot27R110P01HintChunk46 residueSplitUniformBenchRoot27R110P01HintChunk47
private def residueSplitUniformBenchRoot27R110P01HintChunk49 : LaneHints := (.node 2202110328833 [0] (.node 2202110320641 [0] (.node 2202110312452 [0] (.node 2202110312449 [20] .empty .empty) (.node 2202110312455 [35] .empty .empty)) (.node 2202110320647 [17,20] (.node 2202110320644 [35,55] .empty .empty) (.node 2202110328832 [35,55,71] .empty .empty))) (.node 3300548165639 [38] (.node 2202110328836 [72] (.node 2202110328835 [27] .empty .empty) (.node 2202110328838 [5] .empty .empty)) (.node 3300548165657 [4] (.node 3300548165648 [3] .empty .empty) (.node 3300548173829 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R110P01HintChunk50 : LaneHints := (.node 3300548247557 [18] (.node 3300548214809 [21] (.node 3300548214791 [38] (.node 3300548173847 [3] .empty .empty) (.node 3300548214800 [3] .empty .empty)) (.node 3300548239376 [3] (.node 3300548239367 [38] .empty .empty) (.node 3300548239385 [4] .empty .empty))) (.node 3300548288528 [3] (.node 3300548247575 [4] (.node 3300548247566 [3] .empty .empty) (.node 3300548288519 [21] .empty .empty)) (.node 3300548313095 [38] (.node 3300548288537 [4] .empty .empty) (.node 3300548313104 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R110P01HintChunk51 : LaneHints := .node 3300548173838 [18] residueSplitUniformBenchRoot27R110P01HintChunk49 residueSplitUniformBenchRoot27R110P01HintChunk50
private def residueSplitUniformBenchRoot27R110P01HintChunk52 : LaneHints := .node 2202110304263 [26] residueSplitUniformBenchRoot27R110P01HintChunk48 residueSplitUniformBenchRoot27R110P01HintChunk51
private def residueSplitUniformBenchRoot27R110P01HintChunk53 : LaneHints := (.node 3301017919504 [43,59,60] (.node 3300548362247 [38] (.node 3300548321294 [4] (.node 3300548321285 [3] .empty .empty) (.node 3300548321303 [47] .empty .empty)) (.node 3300548362265 [4] (.node 3300548362256 [21] .empty .empty) (.node 3301017919495 [11,13,15] .empty .empty))) (.node 3301017927702 [6] (.node 3301017927684 [23] (.node 3301017919513 [10,12,14] .empty .empty) (.node 3301017927693 [9] .empty .empty)) (.node 3301017935888 [9] (.node 3301017935879 [6] .empty .empty) (.node 3301017935897 [36] .empty .empty))))
private def residueSplitUniformBenchRoot27R110P01HintChunk54 : LaneHints := (.node 3301018001430 [23] (.node 3301017993232 [43,59,60] (.node 3301017968665 [10,12,14] (.node 3301017968656 [22] .empty .empty) (.node 3301017993223 [11,13,15] .empty .empty)) (.node 3301018001412 [9] (.node 3301017993241 [10,12,14] .empty .empty) (.node 3301018001421 [6] .empty .empty))) (.node 3301018042375 [22] (.node 3301018009616 [6] (.node 3301018009607 [36] .empty .empty) (.node 3301018009625 [9] .empty .empty)) (.node 3301018042393 [10,12,14] (.node 3301018042384 [39,68,69] .empty .empty) (.node 3301018066951 [11,13,15] .empty .empty))))
private def residueSplitUniformBenchRoot27R110P01HintChunk55 : LaneHints := .node 3301017968647 [11,13,15] residueSplitUniformBenchRoot27R110P01HintChunk53 residueSplitUniformBenchRoot27R110P01HintChunk54
private def residueSplitUniformBenchRoot27R110P01HintChunk56 : LaneHints := (.node 3301018116103 [11,13,15] (.node 3301018075158 [9] (.node 3301018075140 [6] (.node 3301018066969 [10,12,14] .empty .empty) (.node 3301018075149 [23] .empty .empty)) (.node 3301018083344 [36] (.node 3301018083335 [9] .empty .empty) (.node 3301018083353 [6] .empty .empty))) (.node 3301152137232 [65] (.node 3301018116121 [22] (.node 3301018116112 [39,68,69] .empty .empty) (.node 3301152137223 [21] .empty .empty)) (.node 3301152178181 [18] (.node 3301152137241 [3] .empty .empty) (.node 3301152178190 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R110P01HintChunk57 : LaneHints := (.node 3301152251918 [18] (.node 3301152210951 [4] (.node 3301152186384 [18] (.node 3301152186375 [4] .empty .empty) (.node 3301152186393 [3] .empty .empty)) (.node 3301152210969 [21] (.node 3301152210960 [95] .empty .empty) (.node 3301152251909 [4] .empty .empty))) (.node 3301152260121 [3] (.node 3301152260103 [4] (.node 3301152251927 [3] .empty .empty) (.node 3301152260112 [18] .empty .empty)) (.node 3301152284688 [21] (.node 3301152284679 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R110P01HintChunk58 : LaneHints := .node 3301152178199 [4] residueSplitUniformBenchRoot27R110P01HintChunk56 residueSplitUniformBenchRoot27R110P01HintChunk57
private def residueSplitUniformBenchRoot27R110P01HintChunk59 : LaneHints := .node 3301018066960 [43,59,60] residueSplitUniformBenchRoot27R110P01HintChunk55 residueSplitUniformBenchRoot27R110P01HintChunk58
private def residueSplitUniformBenchRoot27R110P01HintChunk60 : LaneHints := .node 3300548313113 [4] residueSplitUniformBenchRoot27R110P01HintChunk52 residueSplitUniformBenchRoot27R110P01HintChunk59
private def residueSplitUniformBenchRoot27R110P01HintChunk61 : LaneHints := .node 2202043195400 [8] residueSplitUniformBenchRoot27R110P01HintChunk45 residueSplitUniformBenchRoot27R110P01HintChunk60
private def residueSplitUniformBenchRoot27R110P01HintChunk62 : LaneHints := .node 2201640542210 [8] residueSplitUniformBenchRoot27R110P01HintChunk30 residueSplitUniformBenchRoot27R110P01HintChunk61
private def residueSplitUniformBenchRoot27R110P01HintChunk63 : LaneHints := (.node 3301621907472 [22] (.node 3301152333831 [4] (.node 3301152325646 [4] (.node 3301152325637 [3] .empty .empty) (.node 3301152325655 [47] .empty .empty)) (.node 3301152333849 [3] (.node 3301152333840 [18] .empty .empty) (.node 3301621907463 [10,12,70] .empty .empty))) (.node 3301621940249 [49] (.node 3301621940231 [6] (.node 3301621907481 [15] .empty .empty) (.node 3301621940240 [9] .empty .empty)) (.node 3301621948429 [6] (.node 3301621948420 [9] .empty .empty) (.node 3301621948438 [23] .empty .empty))))
private def residueSplitUniformBenchRoot27R110P01HintChunk64 : LaneHints := (.node 3301622013977 [6] (.node 3301621981200 [11,13,14] (.node 3301621956633 [15] (.node 3301621956624 [11,13,14] .empty .empty) (.node 3301621981191 [10,12,43] .empty .empty)) (.node 3301622013959 [9] (.node 3301621981209 [22] .empty .empty) (.node 3301622013968 [49] .empty .empty))) (.node 3301622030343 [10,12,61] (.node 3301622022157 [9] (.node 3301622022148 [23] .empty .empty) (.node 3301622022166 [6] .empty .empty)) (.node 3301622030361 [15] (.node 3301622030352 [11,13,14] .empty .empty) (.node 3301622054919 [22] .empty .empty))))
private def residueSplitUniformBenchRoot27R110P01HintChunk65 : LaneHints := .node 3301621956615 [10,12,61] residueSplitUniformBenchRoot27R110P01HintChunk63 residueSplitUniformBenchRoot27R110P01HintChunk64
private def residueSplitUniformBenchRoot27R110P01HintChunk66 : LaneHints := (.node 3301622104071 [10,12,61] (.node 3301622087705 [9] (.node 3301622087687 [49] (.node 3301622054937 [15] .empty .empty) (.node 3301622087696 [6] .empty .empty)) (.node 3301622095885 [23] (.node 3301622095876 [6] .empty .empty) (.node 3301622095894 [9] .empty .empty))) (.node 3301756125200 [4] (.node 3301622104089 [15] (.node 3301622104080 [11,13,14] .empty .empty) (.node 3301756125191 [3] .empty .empty)) (.node 3301756133381 [18] (.node 3301756125209 [18] .empty .empty) (.node 3301756133390 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R110P01HintChunk67 : LaneHints := (.node 3301756207127 [47] (.node 3301756198928 [4] (.node 3301756174352 [4] (.node 3301756174343 [21] .empty .empty) (.node 3301756198919 [3] .empty .empty)) (.node 3301756207109 [3] (.node 3301756198937 [18] .empty .empty) (.node 3301756207118 [4] .empty .empty))) (.node 3301756272647 [3] (.node 3301756248080 [21] (.node 3301756248071 [3] .empty .empty) (.node 3301756248089 [65] .empty .empty)) (.node 3301756272665 [18] (.node 3301756272656 [4] .empty .empty) (.node 3301756280837 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R110P01HintChunk68 : LaneHints := .node 3301756133399 [4] residueSplitUniformBenchRoot27R110P01HintChunk66 residueSplitUniformBenchRoot27R110P01HintChunk67
private def residueSplitUniformBenchRoot27R110P01HintChunk69 : LaneHints := .node 3301622054928 [11,13,14] residueSplitUniformBenchRoot27R110P01HintChunk65 residueSplitUniformBenchRoot27R110P01HintChunk68
private def residueSplitUniformBenchRoot27R110P01HintChunk70 : LaneHints := (.node 3302225887236 [9] (.node 3301756321817 [21] (.node 3301756321799 [3] (.node 3301756280855 [3] .empty .empty) (.node 3301756321808 [4] .empty .empty)) (.node 3302225879056 [10,12,15] (.node 3302225879047 [14] .empty .empty) (.node 3302225879065 [11,13,39] .empty .empty))) (.node 3302225895440 [36] (.node 3302225887254 [23] (.node 3302225887245 [6] .empty .empty) (.node 3302225895431 [9] .empty .empty)) (.node 3302225928199 [14] (.node 3302225895449 [6] .empty .empty) (.node 3302225928208 [10,12,15] .empty .empty))))
private def residueSplitUniformBenchRoot27R110P01HintChunk71 : LaneHints := (.node 3302225969168 [9] (.node 3302225960964 [6] (.node 3302225952784 [10,12,15] (.node 3302225952775 [14] .empty .empty) (.node 3302225952793 [11,13,39] .empty .empty)) (.node 3302225960982 [9] (.node 3302225960973 [23] .empty .empty) (.node 3302225969159 [6] .empty .empty))) (.node 3302226001945 [11,13,94] (.node 3302226001927 [14] (.node 3302225969177 [36] .empty .empty) (.node 3302226001936 [22] .empty .empty)) (.node 3302226026512 [10,12,15] (.node 3302226026503 [14] .empty .empty) (.node 3302226026521 [11,13,39] .empty .empty))))
private def residueSplitUniformBenchRoot27R110P01HintChunk72 : LaneHints := .node 3302225928217 [22] residueSplitUniformBenchRoot27R110P01HintChunk70 residueSplitUniformBenchRoot27R110P01HintChunk71
private def residueSplitUniformBenchRoot27R110P01HintChunk73 : LaneHints := (.node 3302226075673 [11,13,70] (.node 3302226042896 [6] (.node 3302226034710 [6] (.node 3302226034701 [9] .empty .empty) (.node 3302226042887 [36] .empty .empty)) (.node 3302226075655 [22] (.node 3302226042905 [9] .empty .empty) (.node 3302226075664 [10,12,15] .empty .empty))) (.node 3302360137733 [3] (.node 3302360096784 [21] (.node 3302360096775 [38] .empty .empty) (.node 3302360096793 [4] .empty .empty)) (.node 3302360137751 [47] (.node 3302360137742 [4] .empty .empty) (.node 3302360145927 [38] .empty .empty))))
private def residueSplitUniformBenchRoot27R110P01HintChunk74 : LaneHints := (.node 3302360219655 [38] (.node 3302360170521 [4] (.node 3302360170503 [21] (.node 3302360145945 [4] .empty .empty) (.node 3302360170512 [3] .empty .empty)) (.node 3302360211470 [3] (.node 3302360211461 [18] .empty .empty) (.node 3302360211479 [4] .empty .empty))) (.node 3302360244240 [3] (.node 3302360219673 [4] (.node 3302360219664 [3] .empty .empty) (.node 3302360244231 [38] .empty .empty)) (.node 3302360285189 [4] (.node 3302360244249 [21] .empty .empty) (.node 3302360285198 [18] .empty .empty))))
private def residueSplitUniformBenchRoot27R110P01HintChunk75 : LaneHints := .node 3302360145936 [3] residueSplitUniformBenchRoot27R110P01HintChunk73 residueSplitUniformBenchRoot27R110P01HintChunk74
private def residueSplitUniformBenchRoot27R110P01HintChunk76 : LaneHints := .node 3302226034692 [23] residueSplitUniformBenchRoot27R110P01HintChunk72 residueSplitUniformBenchRoot27R110P01HintChunk75
private def residueSplitUniformBenchRoot27R110P01HintChunk77 : LaneHints := .node 3301756280846 [18] residueSplitUniformBenchRoot27R110P01HintChunk69 residueSplitUniformBenchRoot27R110P01HintChunk76
private def residueSplitUniformBenchRoot27R110P01HintChunk78 : LaneHints := (.node 3302829899792 [36] (.node 3302829867015 [11,13,15] (.node 3302360293392 [3] (.node 3302360293383 [38] .empty .empty) (.node 3302360293401 [4] .empty .empty)) (.node 3302829867033 [22] (.node 3302829867024 [39,68,69] .empty .empty) (.node 3302829899783 [9] .empty .empty))) (.node 3302829907990 [9] (.node 3302829907972 [6] (.node 3302829899801 [6] .empty .empty) (.node 3302829907981 [23] .empty .empty)) (.node 3302829916176 [43,59,60] (.node 3302829916167 [11,13,15] .empty .empty) (.node 3302829916185 [10,12,14] .empty .empty))))
private def residueSplitUniformBenchRoot27R110P01HintChunk79 : LaneHints := (.node 3302829981718 [23] (.node 3302829973520 [6] (.node 3302829940761 [10,12,14] (.node 3302829940752 [39,68,69] .empty .empty) (.node 3302829973511 [36] .empty .empty)) (.node 3302829981700 [9] (.node 3302829973529 [9] .empty .empty) (.node 3302829981709 [6] .empty .empty))) (.node 3302830014471 [11,13,15] (.node 3302829989904 [43,59,60] (.node 3302829989895 [11,13,15] .empty .empty) (.node 3302829989913 [10,12,14] .empty .empty)) (.node 3302830014489 [10,12,14] (.node 3302830014480 [22] .empty .empty) (.node 3302830047239 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R110P01HintChunk80 : LaneHints := .node 3302829940743 [22] residueSplitUniformBenchRoot27R110P01HintChunk78 residueSplitUniformBenchRoot27R110P01HintChunk79
private def residueSplitUniformBenchRoot27R110P01HintChunk81 : LaneHints := (.node 3302964084743 [4] (.node 3302830055446 [6] (.node 3302830055428 [23] (.node 3302830047257 [36] .empty .empty) (.node 3302830055437 [9] .empty .empty)) (.node 3302830063632 [43,59,60] (.node 3302830063623 [11,13,15] .empty .empty) (.node 3302830063641 [10,12,14] .empty .empty))) (.node 3302964092942 [4] (.node 3302964084761 [3] (.node 3302964084752 [18] .empty .empty) (.node 3302964092933 [3] .empty .empty)) (.node 3302964133895 [4] (.node 3302964092951 [47] .empty .empty) (.node 3302964133904 [21] .empty .empty))))
private def residueSplitUniformBenchRoot27R110P01HintChunk82 : LaneHints := (.node 3302964207632 [95] (.node 3302964166661 [4] (.node 3302964158480 [18] (.node 3302964158471 [4] .empty .empty) (.node 3302964158489 [3] .empty .empty)) (.node 3302964166679 [3] (.node 3302964166670 [18] .empty .empty) (.node 3302964207623 [4] .empty .empty))) (.node 3302964232217 [3] (.node 3302964232199 [4] (.node 3302964207641 [21] .empty .empty) (.node 3302964232208 [18] .empty .empty)) (.node 3302964240398 [3] (.node 3302964240389 [18] .empty .empty) (.node 3302964240407 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R110P01HintChunk83 : LaneHints := .node 3302964133913 [3] residueSplitUniformBenchRoot27R110P01HintChunk81 residueSplitUniformBenchRoot27R110P01HintChunk82
private def residueSplitUniformBenchRoot27R110P01HintChunk84 : LaneHints := .node 3302830047248 [9] residueSplitUniformBenchRoot27R110P01HintChunk80 residueSplitUniformBenchRoot27R110P01HintChunk83
private def residueSplitUniformBenchRoot27R110P01HintChunk85 : LaneHints := (.node 3303433846806 [9] (.node 3303433838608 [11,13,14] (.node 3302964281369 [3] (.node 3302964281360 [65] .empty .empty) (.node 3303433838599 [10,12,61] .empty .empty)) (.node 3303433846788 [6] (.node 3303433838617 [15] .empty .empty) (.node 3303433846797 [23] .empty .empty))) (.node 3303433887751 [22] (.node 3303433854992 [6] (.node 3303433854983 [49] .empty .empty) (.node 3303433855001 [9] .empty .empty)) (.node 3303433887769 [15] (.node 3303433887760 [11,13,14] .empty .empty) (.node 3303433912327 [10,12,61] .empty .empty))))
private def residueSplitUniformBenchRoot27R110P01HintChunk86 : LaneHints := (.node 3303433961479 [10,12,43] (.node 3303433920534 [6] (.node 3303433920516 [23] (.node 3303433912345 [15] .empty .empty) (.node 3303433920525 [9] .empty .empty)) (.node 3303433928720 [49] (.node 3303433928711 [9] .empty .empty) (.node 3303433928729 [6] .empty .empty))) (.node 3303433986064 [11,13,14] (.node 3303433961497 [22] (.node 3303433961488 [11,13,14] .empty .empty) (.node 3303433986055 [10,12,61] .empty .empty)) (.node 3303433994244 [9] (.node 3303433986073 [15] .empty .empty) (.node 3303433994253 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R110P01HintChunk87 : LaneHints := .node 3303433912336 [11,13,14] residueSplitUniformBenchRoot27R110P01HintChunk85 residueSplitUniformBenchRoot27R110P01HintChunk86
private def residueSplitUniformBenchRoot27R110P01HintChunk88 : LaneHints := (.node 3303568056336 [4] (.node 3303434035207 [10,12,70] (.node 3303434002448 [9] (.node 3303434002439 [6] .empty .empty) (.node 3303434002457 [49] .empty .empty)) (.node 3303434035225 [15] (.node 3303434035216 [22] .empty .empty) (.node 3303568056327 [3] .empty .empty))) (.node 3303568097303 [3] (.node 3303568097285 [4] (.node 3303568056345 [21] .empty .empty) (.node 3303568097294 [18] .empty .empty)) (.node 3303568105488 [4] (.node 3303568105479 [3] .empty .empty) (.node 3303568105497 [18] .empty .empty))))
private def residueSplitUniformBenchRoot27R110P01HintChunk89 : LaneHints := (.node 3303568179225 [18] (.node 3303568171022 [4] (.node 3303568130073 [65] (.node 3303568130064 [21] .empty .empty) (.node 3303568171013 [3] .empty .empty)) (.node 3303568179207 [3] (.node 3303568171031 [47] .empty .empty) (.node 3303568179216 [4] .empty .empty))) (.node 3303568244750 [3] (.node 3303568203792 [4] (.node 3303568203783 [21] .empty .empty) (.node 3303568244741 [18] .empty .empty)) (.node 3303568252935 [3] (.node 3303568244759 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R110P01HintChunk90 : LaneHints := .node 3303568130055 [3] residueSplitUniformBenchRoot27R110P01HintChunk88 residueSplitUniformBenchRoot27R110P01HintChunk89
private def residueSplitUniformBenchRoot27R110P01HintChunk91 : LaneHints := .node 3303433994262 [23] residueSplitUniformBenchRoot27R110P01HintChunk87 residueSplitUniformBenchRoot27R110P01HintChunk90
private def residueSplitUniformBenchRoot27R110P01HintChunk92 : LaneHints := .node 3302964281351 [21] residueSplitUniformBenchRoot27R110P01HintChunk84 residueSplitUniformBenchRoot27R110P01HintChunk91
private def residueSplitUniformBenchRoot27R110P01HintChunk93 : LaneHints := .node 3302360285207 [3] residueSplitUniformBenchRoot27R110P01HintChunk77 residueSplitUniformBenchRoot27R110P01HintChunk92
private def residueSplitUniformBenchRoot27R110P01HintChunk94 : LaneHints := (.node 3304037867524 [23] (.node 3304037826585 [11,13,70] (.node 3304037826567 [22] (.node 3303568252953 [18] .empty .empty) (.node 3304037826576 [10,12,15] .empty .empty)) (.node 3304037859344 [6] (.node 3304037859335 [36] .empty .empty) (.node 3304037859353 [9] .empty .empty))) (.node 3304037875728 [10,12,15] (.node 3304037867542 [6] (.node 3304037867533 [9] .empty .empty) (.node 3304037875719 [14] .empty .empty)) (.node 3304037900295 [14] (.node 3304037875737 [11,13,39] .empty .empty) (.node 3304037900304 [22] .empty .empty))))
private def residueSplitUniformBenchRoot27R110P01HintChunk95 : LaneHints := (.node 3304037949456 [10,12,15] (.node 3304037941252 [6] (.node 3304037933072 [9] (.node 3304037933063 [6] .empty .empty) (.node 3304037933081 [36] .empty .empty)) (.node 3304037941270 [9] (.node 3304037941261 [23] .empty .empty) (.node 3304037949447 [14] .empty .empty))) (.node 3304037974041 [22] (.node 3304037974023 [14] (.node 3304037949465 [11,13,39] .empty .empty) (.node 3304037974032 [10,12,15] .empty .empty)) (.node 3304038006800 [36] (.node 3304038006791 [9] .empty .empty) (.node 3304038006809 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R110P01HintChunk96 : LaneHints := .node 3304037900313 [11,13,94] residueSplitUniformBenchRoot27R110P01HintChunk94 residueSplitUniformBenchRoot27R110P01HintChunk95
private def residueSplitUniformBenchRoot27R110P01HintChunk97 : LaneHints := (.node 4400663765062 [2] (.node 3304038023184 [10,12,15] (.node 3304038014998 [23] (.node 3304038014989 [6] .empty .empty) (.node 3304038023175 [14] .empty .empty)) (.node 4400663765008 [1] (.node 3304038023193 [11,13,39] .empty .empty) (.node 4400663765035 [25] .empty .empty))) (.node 4400663986192 [1] (.node 4400663838763 [1] (.node 4400663838736 [2] .empty .empty) (.node 4400663838790 [56] .empty .empty)) (.node 4400663986246 [2] (.node 4400663986219 [25] .empty .empty) (.node 4400664059920 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R110P01HintChunk98 : LaneHints := (.node 4401267802137 [2] (.node 4400664207430 [2] (.node 4400664207376 [1] (.node 4400664059974 [56] .empty .empty) (.node 4400664207403 [25] .empty .empty)) (.node 4400664281131 [1] (.node 4400664281104 [2] .empty .empty) (.node 4400664281158 [56] .empty .empty))) (.node 4401267875892 [29] (.node 4401267802191 [48] (.node 4401267802164 [1] .empty .empty) (.node 4401267875865 [1] .empty .empty)) (.node 4401268023321 [2] (.node 4401267875919 [2] .empty .empty) (.node 4401268023348 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R110P01HintChunk99 : LaneHints := .node 4400664059947 [1] residueSplitUniformBenchRoot27R110P01HintChunk97 residueSplitUniformBenchRoot27R110P01HintChunk98
private def residueSplitUniformBenchRoot27R110P01HintChunk100 : LaneHints := .node 3304038014980 [9] residueSplitUniformBenchRoot27R110P01HintChunk96 residueSplitUniformBenchRoot27R110P01HintChunk99
private def residueSplitUniformBenchRoot27R110P01HintChunk101 : LaneHints := (.node 4401268318260 [29] (.node 4401268244505 [2] (.node 4401268097076 [29] (.node 4401268097049 [1] .empty .empty) (.node 4401268097103 [2] .empty .empty)) (.node 4401268244559 [48] (.node 4401268244532 [1] .empty .empty) (.node 4401268318233 [1] .empty .empty))) (.node 4402475835462 [1] (.node 4402475835408 [57] (.node 4401268318287 [2] .empty .empty) (.node 4402475835435 [2] .empty .empty)) (.node 4402475909163 [1] (.node 4402475909136 [2] .empty .empty) (.node 4402475909190 [25] .empty .empty))))
private def residueSplitUniformBenchRoot27R110P01HintChunk102 : LaneHints := (.node 4402476277830 [1] (.node 4402476130347 [1] (.node 4402476056646 [1] (.node 4402476056619 [2] .empty .empty) (.node 4402476130320 [2] .empty .empty)) (.node 4402476277776 [57] (.node 4402476130374 [25] .empty .empty) (.node 4402476277803 [2] .empty .empty))) (.node 4403079757849 [2] (.node 4402476351531 [1] (.node 4402476351504 [2] .empty .empty) (.node 4402476351558 [25] .empty .empty)) (.node 4403079757903 [30] (.node 4403079757876 [1] .empty .empty) (.node 4403079831577 [29] .empty .empty))))
private def residueSplitUniformBenchRoot27R110P01HintChunk103 : LaneHints := .node 4402476056592 [57] residueSplitUniformBenchRoot27R110P01HintChunk101 residueSplitUniformBenchRoot27R110P01HintChunk102
private def residueSplitUniformBenchRoot27R110P01HintChunk104 : LaneHints := (.node 4403080200217 [2] (.node 4403079979087 [30] (.node 4403079979033 [2] (.node 4403079831631 [1] .empty .empty) (.node 4403079979060 [1] .empty .empty)) (.node 4403080052788 [2] (.node 4403080052761 [29] .empty .empty) (.node 4403080052815 [1] .empty .empty))) (.node 4403080273972 [2] (.node 4403080200271 [30] (.node 4403080200244 [1] .empty .empty) (.node 4403080273945 [29] .empty .empty)) (.node 4404287643664 [25] (.node 4403080273999 [1] .empty .empty) (.node 4404287643691 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R110P01HintChunk105 : LaneHints := (.node 4404287938603 [58] (.node 4404287864848 [25] (.node 4404287717419 [58] (.node 4404287717392 [1] .empty .empty) (.node 4404287717446 [2] .empty .empty)) (.node 4404287864902 [1] (.node 4404287864875 [2] .empty .empty) (.node 4404287938576 [1] .empty .empty))) (.node 4404288086086 [1] (.node 4404288086032 [25] (.node 4404287938630 [2] .empty .empty) (.node 4404288086059 [2] .empty .empty)) (.node 4404288159787 [58] (.node 4404288159760 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R110P01HintChunk106 : LaneHints := .node 4404287643718 [1] residueSplitUniformBenchRoot27R110P01HintChunk104 residueSplitUniformBenchRoot27R110P01HintChunk105
private def residueSplitUniformBenchRoot27R110P01HintChunk107 : LaneHints := .node 4403079831604 [2] residueSplitUniformBenchRoot27R110P01HintChunk103 residueSplitUniformBenchRoot27R110P01HintChunk106
private def residueSplitUniformBenchRoot27R110P01HintChunk108 : LaneHints := .node 4401268023375 [48] residueSplitUniformBenchRoot27R110P01HintChunk100 residueSplitUniformBenchRoot27R110P01HintChunk107
private def residueSplitUniformBenchRoot27R110P01HintChunk109 : LaneHints := (.node 4404891902004 [30] (.node 4404891754521 [93] (.node 4404891680820 [30] (.node 4404891680793 [1] .empty .empty) (.node 4404891680847 [2] .empty .empty)) (.node 4404891754575 [1] (.node 4404891754548 [2] .empty .empty) (.node 4404891901977 [1] .empty .empty))) (.node 4404891975759 [1] (.node 4404891975705 [91] (.node 4404891902031 [2] .empty .empty) (.node 4404891975732 [2] .empty .empty)) (.node 4404892123188 [30] (.node 4404892123161 [1] .empty .empty) (.node 4404892123215 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R110P01HintChunk110 : LaneHints := (.node 4406099787846 [2] (.node 4406099714091 [1] (.node 4404892196943 [1] (.node 4404892196916 [2] .empty .empty) (.node 4406099714064 [2] .empty .empty)) (.node 4406099787792 [1] (.node 4406099714118 [56] .empty .empty) (.node 4406099787819 [25] .empty .empty))) (.node 4406100008976 [1] (.node 4406099935275 [1] (.node 4406099935248 [2] .empty .empty) (.node 4406099935302 [56] .empty .empty)) (.node 4406100009030 [2] (.node 4406100009003 [25] .empty .empty) (.node 4406100156432 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R110P01HintChunk111 : LaneHints := .node 4404892196889 [92] residueSplitUniformBenchRoot27R110P01HintChunk109 residueSplitUniformBenchRoot27R110P01HintChunk110
private def residueSplitUniformBenchRoot27R110P01HintChunk112 : LaneHints := (.node 4406703710233 [2] (.node 4406100230214 [2] (.node 4406100230160 [1] (.node 4406100156486 [56] .empty .empty) (.node 4406100230187 [25] .empty .empty)) (.node 4406703636532 [29] (.node 4406703636505 [1] .empty .empty) (.node 4406703636559 [2] .empty .empty))) (.node 4406703857716 [29] (.node 4406703710287 [48] (.node 4406703710260 [1] .empty .empty) (.node 4406703857689 [1] .empty .empty)) (.node 4406703931417 [2] (.node 4406703857743 [2] .empty .empty) (.node 4406703931444 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R110P01HintChunk113 : LaneHints := (.node 4407911522347 [1] (.node 4406704152601 [2] (.node 4406704078900 [29] (.node 4406704078873 [1] .empty .empty) (.node 4406704078927 [2] .empty .empty)) (.node 4406704152655 [48] (.node 4406704152628 [1] .empty .empty) (.node 4407911522320 [2] .empty .empty))) (.node 4407911596102 [1] (.node 4407911596048 [57] (.node 4407911522374 [25] .empty .empty) (.node 4407911596075 [2] .empty .empty)) (.node 4407911743531 [1] (.node 4407911743504 [2] .empty .empty) (.node 4407911743558 [25] .empty .empty))))
private def residueSplitUniformBenchRoot27R110P01HintChunk114 : LaneHints := .node 4406703931471 [48] residueSplitUniformBenchRoot27R110P01HintChunk112 residueSplitUniformBenchRoot27R110P01HintChunk113
private def residueSplitUniformBenchRoot27R110P01HintChunk115 : LaneHints := .node 4406100156459 [1] residueSplitUniformBenchRoot27R110P01HintChunk111 residueSplitUniformBenchRoot27R110P01HintChunk114
private def residueSplitUniformBenchRoot27R110P01HintChunk116 : LaneHints := (.node 4407912038470 [1] (.node 4407911964715 [1] (.node 4407911817286 [1] (.node 4407911817259 [2] .empty .empty) (.node 4407911964688 [2] .empty .empty)) (.node 4407912038416 [57] (.node 4407911964742 [25] .empty .empty) (.node 4407912038443 [2] .empty .empty))) (.node 4408515633177 [2] (.node 4408515559476 [2] (.node 4408515559449 [29] .empty .empty) (.node 4408515559503 [1] .empty .empty)) (.node 4408515633231 [30] (.node 4408515633204 [1] .empty .empty) (.node 4408515780633 [29] .empty .empty))))
private def residueSplitUniformBenchRoot27R110P01HintChunk117 : LaneHints := (.node 4408516075545 [2] (.node 4408515854415 [30] (.node 4408515854361 [2] (.node 4408515780687 [1] .empty .empty) (.node 4408515854388 [1] .empty .empty)) (.node 4408516001844 [2] (.node 4408516001817 [29] .empty .empty) (.node 4408516001871 [1] .empty .empty))) (.node 4409723592747 [58] (.node 4408516075599 [30] (.node 4408516075572 [1] .empty .empty) (.node 4409723592720 [1] .empty .empty)) (.node 4409723666448 [25] (.node 4409723592774 [2] .empty .empty) (.node 4409723666475 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R110P01HintChunk118 : LaneHints := .node 4408515780660 [2] residueSplitUniformBenchRoot27R110P01HintChunk116 residueSplitUniformBenchRoot27R110P01HintChunk117
private def residueSplitUniformBenchRoot27R110P01HintChunk119 : LaneHints := (.node 4409724035115 [58] (.node 4409723887632 [25] (.node 4409723813931 [58] (.node 4409723813904 [1] .empty .empty) (.node 4409723813958 [2] .empty .empty)) (.node 4409723887686 [1] (.node 4409723887659 [2] .empty .empty) (.node 4409724035088 [1] .empty .empty))) (.node 4409724108870 [1] (.node 4409724108816 [25] (.node 4409724035142 [2] .empty .empty) (.node 4409724108843 [2] .empty .empty)) (.node 4410327515188 [2] (.node 4410327515161 [92] .empty .empty) (.node 4410327515215 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R110P01HintChunk120 : LaneHints := (.node 4410327810127 [2] (.node 4410327736372 [2] (.node 4410327588943 [2] (.node 4410327588916 [30] .empty .empty) (.node 4410327736345 [91] .empty .empty)) (.node 4410327810073 [1] (.node 4410327736399 [1] .empty .empty) (.node 4410327810100 [30] .empty .empty))) (.node 4410328031257 [1] (.node 4410327957556 [2] (.node 4410327957529 [93] .empty .empty) (.node 4410327957583 [1] .empty .empty)) (.node 4410328031311 [2] (.node 4410328031284 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R110P01HintChunk121 : LaneHints := .node 4410327588889 [1] residueSplitUniformBenchRoot27R110P01HintChunk119 residueSplitUniformBenchRoot27R110P01HintChunk120
private def residueSplitUniformBenchRoot27R110P01HintChunk122 : LaneHints := .node 4409723666502 [1] residueSplitUniformBenchRoot27R110P01HintChunk118 residueSplitUniformBenchRoot27R110P01HintChunk121
private def residueSplitUniformBenchRoot27R110P01HintChunk123 : LaneHints := .node 4407911817232 [57] residueSplitUniformBenchRoot27R110P01HintChunk115 residueSplitUniformBenchRoot27R110P01HintChunk122
private def residueSplitUniformBenchRoot27R110P01HintChunk124 : LaneHints := .node 4404288159814 [2] residueSplitUniformBenchRoot27R110P01HintChunk108 residueSplitUniformBenchRoot27R110P01HintChunk123
private def residueSplitUniformBenchRoot27R110P01HintChunk125 : LaneHints := .node 3303568252944 [4] residueSplitUniformBenchRoot27R110P01HintChunk93 residueSplitUniformBenchRoot27R110P01HintChunk124
private def residueSplitUniformBenchRoot27R110P01HintChunk126 : LaneHints := .node 3301152284697 [3] residueSplitUniformBenchRoot27R110P01HintChunk62 residueSplitUniformBenchRoot27R110P01HintChunk125
def residueSplitUniformBenchRoot27R110P01Hints : LaneHints := residueSplitUniformBenchRoot27R110P01HintChunk126
theorem residueSplitUniformBenchRoot27R110P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R110P01Atoms residueSplitUniformBenchRoot27R110P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R110P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R110P01Atoms residueSplitUniformBenchRoot27R110P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R110P01Boxes : List Rect := [⟨55296,57344,258048,260096⟩]
theorem residueSplitUniformBenchRoot27R110P01Packet : PacketClaim residueSplitUniformBenchRoot27R110P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R110P01Shots residueSplitUniformBenchRoot27R110P01Atoms residueSplitUniformBenchRoot27R110P01Same residueSplitUniformBenchRoot27R110P01Hints 4
    residueSplitUniformBenchRoot27R110P01Even residueSplitUniformBenchRoot27R110P01Odd residueSplitUniformBenchRoot27R110P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R110P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard27R110restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard27R110leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨55296,57344,258048,260096⟩)
  | _ => false
private theorem rootShard27R110leaf (p : Nat) (box : Rect) (h : rootShard27R110leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨55296,57344,258048,260096⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R110restrict _ _ residueSplitUniformBenchRoot27R110P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard27R110tree : GridQuad := (.leaf 0)
theorem rootShard27R110Sound (i j : Nat) (h : (gridSquare 55296 258048 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard27R110leaf p box h) a b hin)
    rootShard27R110tree (by decide +kernel) h
#print axioms rootShard27R110Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary11R110 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot11R110P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R110P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary11R110 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R110P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R110P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary11R110 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R110P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary11R110 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R110P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary11R110 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R110P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary11R110 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R110P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary11R110 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R110P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary11R110 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R110P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary11R110 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R110P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary11R110 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R110P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary11R110 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R110P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary11R110 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R110P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary11R110 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R110P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨35,7,1,1,5,4,1,1,0,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R110P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R110P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R110P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R110P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R110P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R110P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R110P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R110P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R110P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R110P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,4,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R110P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R110P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,4,2,(-5)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R110P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,4,2,(-5)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R110P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R110P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R110P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R110P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R110P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R110P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R110P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R110P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R110P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R110P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R110P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R110P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R110P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R110P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R110P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R110P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R110P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R110P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R110P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R110P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R110P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary11R110 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R110P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,6,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary11R110 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R110P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary11R110 _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278069173117315683745920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R110P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary11R110 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R110P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary11R110 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R110P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795836783697845054087200
    binary := by exact uniformPeriodProductionBinary11R110 _ 8 8388640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3150858910311745638146764326292945795836783697845054087200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R110P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary11R110 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R110P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary11R110 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R110P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary11R110 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R110P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary11R110 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R110P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R110P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91721,0,8,27,36,8,4,9,0,1,0⟩,7,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91721,0,8,27,36,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R110P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91804,0,8,27,36,32,24,9,0,1,0⟩,7,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91804,0,8,27,36,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary11R110 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R110P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary11R110 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R110P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91838,0,8,27,36,64,8,9,0,1,0⟩,7,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91838,0,8,27,36,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary11R110 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R110P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R110P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R110P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary11R110 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R110P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93149,0,27,48,64,64,0,9,3,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,3,⟨2,3,8⟩,⟨48,64,27⟩,.cab⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93149,0,27,48,64,64,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary11R110 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R110P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R110P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary11R110 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R110P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary11R110 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R110P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R110P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary11R110 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R110P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary11R110 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R110P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R110P01Shot2,residueSplitUniformBenchRoot11R110P01Shot17,residueSplitUniformBenchRoot11R110P01Shot18,residueSplitUniformBenchRoot11R110P01Shot0,residueSplitUniformBenchRoot11R110P01Shot16,residueSplitUniformBenchRoot11R110P01Shot22,residueSplitUniformBenchRoot11R110P01Shot24,residueSplitUniformBenchRoot11R110P01Shot43,residueSplitUniformBenchRoot11R110P01Shot63,residueSplitUniformBenchRoot11R110P01Shot67,residueSplitUniformBenchRoot11R110P01Shot14,residueSplitUniformBenchRoot11R110P01Shot25,residueSplitUniformBenchRoot11R110P01Shot15,residueSplitUniformBenchRoot11R110P01Shot65,residueSplitUniformBenchRoot11R110P01Shot26,residueSplitUniformBenchRoot11R110P01Shot27,residueSplitUniformBenchRoot11R110P01Shot29,residueSplitUniformBenchRoot11R110P01Shot30,residueSplitUniformBenchRoot11R110P01Shot31,residueSplitUniformBenchRoot11R110P01Shot21,residueSplitUniformBenchRoot11R110P01Shot1,residueSplitUniformBenchRoot11R110P01Shot20,residueSplitUniformBenchRoot11R110P01Shot28,residueSplitUniformBenchRoot11R110P01Shot33,residueSplitUniformBenchRoot11R110P01Shot32,residueSplitUniformBenchRoot11R110P01Shot36,residueSplitUniformBenchRoot11R110P01Shot37,residueSplitUniformBenchRoot11R110P01Shot69,residueSplitUniformBenchRoot11R110P01Shot38,residueSplitUniformBenchRoot11R110P01Shot41,residueSplitUniformBenchRoot11R110P01Shot51,residueSplitUniformBenchRoot11R110P01Shot19,residueSplitUniformBenchRoot11R110P01Shot23,residueSplitUniformBenchRoot11R110P01Shot45,residueSplitUniformBenchRoot11R110P01Shot56,residueSplitUniformBenchRoot11R110P01Shot62,residueSplitUniformBenchRoot11R110P01Shot66,residueSplitUniformBenchRoot11R110P01Shot68,residueSplitUniformBenchRoot11R110P01Shot78,residueSplitUniformBenchRoot11R110P01Shot88,residueSplitUniformBenchRoot11R110P01Shot39,residueSplitUniformBenchRoot11R110P01Shot40,residueSplitUniformBenchRoot11R110P01Shot42,residueSplitUniformBenchRoot11R110P01Shot44,residueSplitUniformBenchRoot11R110P01Shot46,residueSplitUniformBenchRoot11R110P01Shot47,residueSplitUniformBenchRoot11R110P01Shot58,residueSplitUniformBenchRoot11R110P01Shot60,residueSplitUniformBenchRoot11R110P01Shot61,residueSplitUniformBenchRoot11R110P01Shot77,residueSplitUniformBenchRoot11R110P01Shot3,residueSplitUniformBenchRoot11R110P01Shot4,residueSplitUniformBenchRoot11R110P01Shot5,residueSplitUniformBenchRoot11R110P01Shot6,residueSplitUniformBenchRoot11R110P01Shot7,residueSplitUniformBenchRoot11R110P01Shot8,residueSplitUniformBenchRoot11R110P01Shot9,residueSplitUniformBenchRoot11R110P01Shot10,residueSplitUniformBenchRoot11R110P01Shot11,residueSplitUniformBenchRoot11R110P01Shot12,residueSplitUniformBenchRoot11R110P01Shot13,residueSplitUniformBenchRoot11R110P01Shot34,residueSplitUniformBenchRoot11R110P01Shot35,residueSplitUniformBenchRoot11R110P01Shot50,residueSplitUniformBenchRoot11R110P01Shot52,residueSplitUniformBenchRoot11R110P01Shot54,residueSplitUniformBenchRoot11R110P01Shot57,residueSplitUniformBenchRoot11R110P01Shot59,residueSplitUniformBenchRoot11R110P01Shot75,residueSplitUniformBenchRoot11R110P01Shot81,residueSplitUniformBenchRoot11R110P01Shot82,residueSplitUniformBenchRoot11R110P01Shot94,residueSplitUniformBenchRoot11R110P01Shot95]
def residueSplitUniformBenchRoot11R110P01Atoms : List PlainAtom := [⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),55,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),55,7,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(18),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(18),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(54),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(9),66851,71,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(9),66851,71,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,2,16,9,(4),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(9),66851,71,9,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-5),129,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-5),129,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨4,2,16,9,(18),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,2,64,9,(-9),8317,37,1,0,1,0,340282366920938463444927863358058659840⟩,⟨2,1,4,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(7),8317,37,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),1457,23,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),1522,22,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨6,3,64,27,(29),253,13,1,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(33),392419,139,9,3,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,3150858910311745638146764326292945795836783697845054087200⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩]
theorem residueSplitUniformBenchRoot11R110P01Same : residueSplitUniformBenchRoot11R110P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R110P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R110P01HintChunk0 : LaneHints := (.node 1101524901890 [25,39] (.node 1101524893697 [20,25,29] (.node 2080374784 [50,51,52,53,54,55,56,57,58,59,60] (.node 2013265920 [50,51,52,53,54,55,56,57,58,59,60] .empty .empty) (.node 1101524893696 [22] .empty .empty)) (.node 1101524901888 [22] (.node 1101524893698 [39] .empty .empty) (.node 1101524901889 [20,24,26] .empty .empty))) (.node 1101592002560 [26] (.node 1101524910081 [25,29] (.node 1101524910080 [20,22] .empty .empty) (.node 1101524910082 [39] .empty .empty)) (.node 1101592002562 [20,22] (.node 1101592002561 [24,25] .empty .empty) (.node 1101592010752 [26] .empty .empty))))
private def residueSplitUniformBenchRoot11R110P01HintChunk1 : LaneHints := (.node 1101659119616 [20,24,46,47,71,72] (.node 1101592018946 [20,22] (.node 1101592018944 [63,64,65,66,67] (.node 1101592010754 [22] .empty .empty) (.node 1101592018945 [26,42] .empty .empty)) (.node 1101659111425 [22] (.node 1101659111424 [20,26,29] .empty .empty) (.node 1101659111426 [24] .empty .empty))) (.node 1101659127809 [22] (.node 1101659119618 [25,42] (.node 1101659119617 [22] .empty .empty) (.node 1101659127808 [26,29] .empty .empty)) (.node 1101726220288 [22] (.node 1101659127810 [20,24,46,47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R110P01HintChunk2 : LaneHints := .node 1101592010753 [20,24,25] residueSplitUniformBenchRoot11R110P01HintChunk0 residueSplitUniformBenchRoot11R110P01HintChunk1
private def residueSplitUniformBenchRoot11R110P01HintChunk3 : LaneHints := (.node 1101793329152 [26] (.node 1101726228482 [39] (.node 1101726228480 [20,22] (.node 1101726220290 [39] .empty .empty) (.node 1101726228481 [25,29] .empty .empty)) (.node 1101726236673 [20,24,26] (.node 1101726236672 [22] .empty .empty) (.node 1101726236674 [25,39] .empty .empty))) (.node 1101793337345 [26,42] (.node 1101793329154 [20,22] (.node 1101793329153 [24,25] .empty .empty) (.node 1101793337344 [63,64,65,66,67] .empty .empty)) (.node 1101793345536 [26] (.node 1101793337346 [20,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R110P01HintChunk4 : LaneHints := (.node 1101860454400 [20,24,46,47,71,72] (.node 1101860438018 [24] (.node 1101860438016 [20,26,29] (.node 1101793345538 [22] .empty .empty) (.node 1101860438017 [22] .empty .empty)) (.node 1101860446209 [22] (.node 1101860446208 [26,29] .empty .empty) (.node 1101860446210 [20,24,46,47] .empty .empty))) (.node 2201036521477 [10] (.node 1101860454402 [25,42] (.node 1101860454401 [22] .empty .empty) (.node 2201036521474 [11] .empty .empty)) (.node 2201036537858 [19] (.node 2201036521480 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R110P01HintChunk5 : LaneHints := .node 1101793345537 [20,24,25] residueSplitUniformBenchRoot11R110P01HintChunk3 residueSplitUniformBenchRoot11R110P01HintChunk4
private def residueSplitUniformBenchRoot11R110P01HintChunk6 : LaneHints := .node 1101726220289 [20,25,29] residueSplitUniformBenchRoot11R110P01HintChunk2 residueSplitUniformBenchRoot11R110P01HintChunk5
private def residueSplitUniformBenchRoot11R110P01HintChunk7 : LaneHints := (.node 2201036570626 [19] (.node 2201036546056 [4] (.node 2201036546050 [10] (.node 2201036537864 [4] .empty .empty) (.node 2201036546053 [19] .empty .empty)) (.node 2201036562437 [19] (.node 2201036562434 [11] .empty .empty) (.node 2201036562440 [4] .empty .empty))) (.node 2201036587013 [28] (.node 2201036570632 [10] (.node 2201036570629 [14,15] .empty .empty) (.node 2201036587010 [11] .empty .empty)) (.node 2201103630336 [10] (.node 2201036587016 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R110P01HintChunk8 : LaneHints := (.node 2201103654912 [14,15] (.node 2201103638534 [43] (.node 2201103638528 [17] (.node 2201103630342 [14,15] .empty .empty) (.node 2201103638531 [0] .empty .empty)) (.node 2201103646723 [14,15] (.node 2201103646720 [17] .empty .empty) (.node 2201103646726 [10] .empty .empty))) (.node 2201103663107 [16] (.node 2201103654918 [0] (.node 2201103654915 [10] .empty .empty) (.node 2201103663104 [0] .empty .empty)) (.node 2201103671296 [14,15] (.node 2201103663110 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R110P01HintChunk9 : LaneHints := .node 2201103630339 [0] residueSplitUniformBenchRoot11R110P01HintChunk7 residueSplitUniformBenchRoot11R110P01HintChunk8
private def residueSplitUniformBenchRoot11R110P01HintChunk10 : LaneHints := (.node 2201103695872 [10] (.node 2201103679494 [10] (.node 2201103679488 [0] (.node 2201103671302 [62,44] .empty .empty) (.node 2201103679491 [14,15] .empty .empty)) (.node 2201103687683 [16] (.node 2201103687680 [17] .empty .empty) (.node 2201103687686 [0] .empty .empty))) (.node 2201170739205 [0] (.node 2201103695878 [14,15] (.node 2201103695875 [16] .empty .empty) (.node 2201170739202 [11] .empty .empty)) (.node 2201170755586 [11] (.node 2201170739208 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R110P01HintChunk11 : LaneHints := (.node 2201170788354 [11] (.node 2201170763784 [4] (.node 2201170763778 [0] (.node 2201170755592 [4] .empty .empty) (.node 2201170763781 [17] .empty .empty)) (.node 2201170780165 [17] (.node 2201170780162 [11] .empty .empty) (.node 2201170780168 [0] .empty .empty))) (.node 2201170804741 [17] (.node 2201170788360 [0] (.node 2201170788357 [17] .empty .empty) (.node 2201170804738 [0] .empty .empty)) (.node 2201237848066 [11] (.node 2201170804744 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R110P01HintChunk12 : LaneHints := .node 2201170755589 [0] residueSplitUniformBenchRoot11R110P01HintChunk10 residueSplitUniformBenchRoot11R110P01HintChunk11
private def residueSplitUniformBenchRoot11R110P01HintChunk13 : LaneHints := .node 2201103671299 [10] residueSplitUniformBenchRoot11R110P01HintChunk9 residueSplitUniformBenchRoot11R110P01HintChunk12
private def residueSplitUniformBenchRoot11R110P01HintChunk14 : LaneHints := .node 2201036537861 [35,36] residueSplitUniformBenchRoot11R110P01HintChunk6 residueSplitUniformBenchRoot11R110P01HintChunk13
private def residueSplitUniformBenchRoot11R110P01HintChunk15 : LaneHints := (.node 2201237880834 [19] (.node 2201237856264 [4] (.node 2201237856258 [11] (.node 2201237848072 [10] .empty .empty) (.node 2201237856261 [19] .empty .empty)) (.node 2201237872645 [34,35,36,38] (.node 2201237872642 [10] .empty .empty) (.node 2201237872648 [4] .empty .empty))) (.node 2201237897221 [10] (.node 2201237880840 [4] (.node 2201237880837 [35,36,49,38] .empty .empty) (.node 2201237897218 [19] .empty .empty)) (.node 2201237905410 [11] (.node 2201237897224 [4] .empty .empty) (.node 2201237905413 [49,38] .empty .empty))))
private def residueSplitUniformBenchRoot11R110P01HintChunk16 : LaneHints := (.node 2201304973315 [0] (.node 2201304965120 [14,15] (.node 2201304956931 [10] (.node 2201304956928 [0] .empty .empty) (.node 2201304956934 [17] .empty .empty)) (.node 2201304965126 [17] (.node 2201304965123 [10] .empty .empty) (.node 2201304973312 [16] .empty .empty))) (.node 2201304981510 [0] (.node 2201304981504 [10] (.node 2201304973318 [17] .empty .empty) (.node 2201304981507 [44] .empty .empty)) (.node 2201304989699 [14,15] (.node 2201304989696 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R110P01HintChunk17 : LaneHints := .node 2201237905416 [4] residueSplitUniformBenchRoot11R110P01HintChunk15 residueSplitUniformBenchRoot11R110P01HintChunk16
private def residueSplitUniformBenchRoot11R110P01HintChunk18 : LaneHints := (.node 2201305014275 [61,28] (.node 2201305006080 [16] (.node 2201304997891 [33] (.node 2201304997888 [16] .empty .empty) (.node 2201304997894 [0] .empty .empty)) (.node 2201305006086 [10] (.node 2201305006083 [0] .empty .empty) (.node 2201305014272 [10] .empty .empty))) (.node 2201305022470 [17] (.node 2201305022464 [0] (.node 2201305014278 [14,15] .empty .empty) (.node 2201305022467 [33] .empty .empty)) (.node 2201372065797 [16] (.node 2201372065794 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R110P01HintChunk19 : LaneHints := (.node 2201372098565 [0] (.node 2201372090370 [11] (.node 2201372073989 [16] (.node 2201372073986 [11] .empty .empty) (.node 2201372073992 [0] .empty .empty)) (.node 2201372090376 [4] (.node 2201372090373 [0] .empty .empty) (.node 2201372098562 [11] .empty .empty))) (.node 2201372114952 [0] (.node 2201372114946 [11] (.node 2201372098568 [4] .empty .empty) (.node 2201372114949 [16] .empty .empty)) (.node 2201372123141 [16] (.node 2201372123138 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R110P01HintChunk20 : LaneHints := .node 2201372065800 [4] residueSplitUniformBenchRoot11R110P01HintChunk18 residueSplitUniformBenchRoot11R110P01HintChunk19
private def residueSplitUniformBenchRoot11R110P01HintChunk21 : LaneHints := .node 2201304989702 [10] residueSplitUniformBenchRoot11R110P01HintChunk17 residueSplitUniformBenchRoot11R110P01HintChunk20
private def residueSplitUniformBenchRoot11R110P01HintChunk22 : LaneHints := (.node 2201439199237 [14,15] (.node 2201439191042 [11] (.node 2201439174661 [28] (.node 2201439174658 [10] .empty .empty) (.node 2201439174664 [4] .empty .empty)) (.node 2201439191048 [4] (.node 2201439191045 [19] .empty .empty) (.node 2201439199234 [11] .empty .empty))) (.node 2201439215624 [4] (.node 2201439215618 [11] (.node 2201439199240 [10] .empty .empty) (.node 2201439215621 [33] .empty .empty)) (.node 2201439223813 [10] (.node 2201439223810 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R110P01HintChunk23 : LaneHints := (.node 2201506291715 [17] (.node 2201506283520 [30,34] (.node 2201439240197 [28] (.node 2201439240194 [19] .empty .empty) (.node 2201439240200 [4] .empty .empty)) (.node 2201506283526 [0] (.node 2201506283523 [14,15] .empty .empty) (.node 2201506291712 [30] .empty .empty))) (.node 2201506299910 [16] (.node 2201506299904 [14,15] (.node 2201506291718 [0] .empty .empty) (.node 2201506299907 [10] .empty .empty)) (.node 2201506308099 [17] (.node 2201506308096 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R110P01HintChunk24 : LaneHints := .node 2201439223816 [4] residueSplitUniformBenchRoot11R110P01HintChunk22 residueSplitUniformBenchRoot11R110P01HintChunk23
private def residueSplitUniformBenchRoot11R110P01HintChunk25 : LaneHints := (.node 2201506332675 [0] (.node 2201506324480 [10] (.node 2201506316291 [0] (.node 2201506316288 [30] .empty .empty) (.node 2201506316294 [16] .empty .empty)) (.node 2201506324486 [14,15] (.node 2201506324483 [17] .empty .empty) (.node 2201506332672 [14,15] .empty .empty))) (.node 2201506340870 [16] (.node 2201506340864 [0] (.node 2201506332678 [16] .empty .empty) (.node 2201506340867 [17] .empty .empty)) (.node 2201506349059 [14,15] (.node 2201506349056 [30,34,68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R110P01HintChunk26 : LaneHints := (.node 2201573416968 [4] (.node 2201573408770 [11] (.node 2201573392389 [69,70] (.node 2201573392386 [11] .empty .empty) (.node 2201573392392 [0] .empty .empty)) (.node 2201573416962 [11] (.node 2201573408776 [0] .empty .empty) (.node 2201573416965 [0] .empty .empty))) (.node 2201573441541 [28] (.node 2201573433352 [4] (.node 2201573433346 [0] .empty .empty) (.node 2201573441538 [0] .empty .empty)) (.node 2201573457922 [11] (.node 2201573441544 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R110P01HintChunk27 : LaneHints := .node 2201506349062 [10] residueSplitUniformBenchRoot11R110P01HintChunk25 residueSplitUniformBenchRoot11R110P01HintChunk26
private def residueSplitUniformBenchRoot11R110P01HintChunk28 : LaneHints := .node 2201506308102 [14,15] residueSplitUniformBenchRoot11R110P01HintChunk24 residueSplitUniformBenchRoot11R110P01HintChunk27
private def residueSplitUniformBenchRoot11R110P01HintChunk29 : LaneHints := .node 2201372123144 [4] residueSplitUniformBenchRoot11R110P01HintChunk21 residueSplitUniformBenchRoot11R110P01HintChunk28
private def residueSplitUniformBenchRoot11R110P01HintChunk30 : LaneHints := .node 2201237848069 [19] residueSplitUniformBenchRoot11R110P01HintChunk14 residueSplitUniformBenchRoot11R110P01HintChunk29
private def residueSplitUniformBenchRoot11R110P01HintChunk31 : LaneHints := (.node 2201640525826 [19] (.node 2201640501256 [4] (.node 2201640501250 [11] (.node 2201573457928 [4] .empty .empty) (.node 2201640501253 [10] .empty .empty)) (.node 2201640509445 [28] (.node 2201640509442 [11] .empty .empty) (.node 2201640509448 [4] .empty .empty))) (.node 2201640534021 [19] (.node 2201640525832 [10] (.node 2201640525829 [14,15] .empty .empty) (.node 2201640534018 [11] .empty .empty)) (.node 2201640550402 [10] (.node 2201640534024 [4] .empty .empty) (.node 2201640550405 [19] .empty .empty))))
private def residueSplitUniformBenchRoot11R110P01HintChunk32 : LaneHints := (.node 2201707618307 [16] (.node 2201707610112 [10] (.node 2201640558597 [35,36] (.node 2201640558594 [19] .empty .empty) (.node 2201640558600 [4] .empty .empty)) (.node 2201707610118 [14,15] (.node 2201707610115 [0] .empty .empty) (.node 2201707618304 [10] .empty .empty))) (.node 2201707626502 [0] (.node 2201707626496 [17] (.node 2201707618310 [14,15] .empty .empty) (.node 2201707626499 [16] .empty .empty)) (.node 2201707634691 [14,15] (.node 2201707634688 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R110P01HintChunk33 : LaneHints := .node 2201640550408 [4] residueSplitUniformBenchRoot11R110P01HintChunk31 residueSplitUniformBenchRoot11R110P01HintChunk32
private def residueSplitUniformBenchRoot11R110P01HintChunk34 : LaneHints := (.node 2201707659267 [10] (.node 2201707651072 [0] (.node 2201707642883 [10] (.node 2201707642880 [14,15] .empty .empty) (.node 2201707642886 [62,44] .empty .empty)) (.node 2201707651078 [43] (.node 2201707651075 [16] .empty .empty) (.node 2201707659264 [14,15] .empty .empty))) (.node 2201707667462 [10] (.node 2201707667456 [17] (.node 2201707659270 [0] .empty .empty) (.node 2201707667459 [14,15] .empty .empty)) (.node 2201707675651 [0] (.node 2201707675648 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R110P01HintChunk35 : LaneHints := (.node 2201774743557 [17] (.node 2201774727170 [0] (.node 2201774718981 [0] (.node 2201774718978 [11] .empty .empty) (.node 2201774718984 [4] .empty .empty)) (.node 2201774727176 [4] (.node 2201774727173 [17] .empty .empty) (.node 2201774743554 [11] .empty .empty))) (.node 2201774751752 [0] (.node 2201774751746 [11] (.node 2201774743560 [0] .empty .empty) (.node 2201774751749 [17] .empty .empty)) (.node 2201774768133 [17] (.node 2201774768130 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R110P01HintChunk36 : LaneHints := .node 2201707675654 [43] residueSplitUniformBenchRoot11R110P01HintChunk34 residueSplitUniformBenchRoot11R110P01HintChunk35
private def residueSplitUniformBenchRoot11R110P01HintChunk37 : LaneHints := .node 2201707634694 [10] residueSplitUniformBenchRoot11R110P01HintChunk33 residueSplitUniformBenchRoot11R110P01HintChunk36
private def residueSplitUniformBenchRoot11R110P01HintChunk38 : LaneHints := (.node 2201841844229 [49,38] (.node 2201841827842 [11] (.node 2201774776325 [0] (.node 2201774776322 [11] .empty .empty) (.node 2201774776328 [4] .empty .empty)) (.node 2201841827848 [10] (.node 2201841827845 [19] .empty .empty) (.node 2201841844226 [11] .empty .empty))) (.node 2201841852424 [4] (.node 2201841852418 [19] (.node 2201841844232 [4] .empty .empty) (.node 2201841852421 [10] .empty .empty)) (.node 2201841868805 [35,36,49,38] (.node 2201841868802 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R110P01HintChunk39 : LaneHints := (.node 2201908936707 [10] (.node 2201841893378 [11] (.node 2201841876997 [34,35,36,38] (.node 2201841876994 [10] .empty .empty) (.node 2201841877000 [4] .empty .empty)) (.node 2201841893384 [4] (.node 2201841893381 [19] .empty .empty) (.node 2201908936704 [0] .empty .empty))) (.node 2201908944902 [17] (.node 2201908944896 [0] (.node 2201908936710 [17] .empty .empty) (.node 2201908944899 [33] .empty .empty)) (.node 2201908953091 [61,28] (.node 2201908953088 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R110P01HintChunk40 : LaneHints := .node 2201841868808 [4] residueSplitUniformBenchRoot11R110P01HintChunk38 residueSplitUniformBenchRoot11R110P01HintChunk39
private def residueSplitUniformBenchRoot11R110P01HintChunk41 : LaneHints := (.node 2201908977667 [14,15] (.node 2201908969472 [16] (.node 2201908961283 [0] (.node 2201908961280 [16] .empty .empty) (.node 2201908961286 [10] .empty .empty)) (.node 2201908969478 [0] (.node 2201908969475 [33] .empty .empty) (.node 2201908977664 [16] .empty .empty))) (.node 2201908985862 [0] (.node 2201908985856 [10] (.node 2201908977670 [10] .empty .empty) (.node 2201908985859 [44] .empty .empty)) (.node 2201908994051 [0] (.node 2201908994048 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R110P01HintChunk42 : LaneHints := (.node 2201976061957 [16] (.node 2201976045570 [0] (.node 2201909002243 [10] (.node 2201909002240 [14,15] .empty .empty) (.node 2201909002246 [17] .empty .empty)) (.node 2201976045576 [4] (.node 2201976045573 [16] .empty .empty) (.node 2201976061954 [0] .empty .empty))) (.node 2201976070152 [0] (.node 2201976070146 [11] (.node 2201976061960 [4] .empty .empty) (.node 2201976070149 [16] .empty .empty)) (.node 2201976086533 [0] (.node 2201976086530 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R110P01HintChunk43 : LaneHints := .node 2201908994054 [17] residueSplitUniformBenchRoot11R110P01HintChunk41 residueSplitUniformBenchRoot11R110P01HintChunk42
private def residueSplitUniformBenchRoot11R110P01HintChunk44 : LaneHints := .node 2201908953094 [14,15] residueSplitUniformBenchRoot11R110P01HintChunk40 residueSplitUniformBenchRoot11R110P01HintChunk43
private def residueSplitUniformBenchRoot11R110P01HintChunk45 : LaneHints := .node 2201774768136 [4] residueSplitUniformBenchRoot11R110P01HintChunk37 residueSplitUniformBenchRoot11R110P01HintChunk44
private def residueSplitUniformBenchRoot11R110P01HintChunk46 : LaneHints := (.node 2202043154437 [28] (.node 2201976111106 [11] (.node 2201976094725 [0] (.node 2201976094722 [11] .empty .empty) (.node 2201976094728 [4] .empty .empty)) (.node 2201976111112 [0] (.node 2201976111109 [16] .empty .empty) (.node 2202043154434 [10] .empty .empty))) (.node 2202043162632 [4] (.node 2202043162626 [19] (.node 2202043154440 [4] .empty .empty) (.node 2202043162629 [28] .empty .empty)) (.node 2202043179013 [10] (.node 2202043179010 [11] .empty .empty) (.node 2202043179016 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R110P01HintChunk47 : LaneHints := (.node 2202043211784 [4] (.node 2202043203589 [14,15] (.node 2202043187208 [4] (.node 2202043187205 [33] .empty .empty) (.node 2202043203586 [11] .empty .empty)) (.node 2202043211778 [11] (.node 2202043203592 [10] .empty .empty) (.node 2202043211781 [19] .empty .empty))) (.node 2202110271488 [30,34,68] (.node 2202110263299 [14,15] (.node 2202110263296 [30,34] .empty .empty) (.node 2202110263302 [0] .empty .empty)) (.node 2202110271494 [10] (.node 2202110271491 [14,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R110P01HintChunk48 : LaneHints := .node 2202043187202 [11] residueSplitUniformBenchRoot11R110P01HintChunk46 residueSplitUniformBenchRoot11R110P01HintChunk47
private def residueSplitUniformBenchRoot11R110P01HintChunk49 : LaneHints := (.node 2202110296070 [14,15] (.node 2202110287875 [0] (.node 2202110279686 [16] (.node 2202110279683 [17] .empty .empty) (.node 2202110287872 [14,15] .empty .empty)) (.node 2202110296064 [10] (.node 2202110287878 [16] .empty .empty) (.node 2202110296067 [17] .empty .empty))) (.node 2202110312448 [0] (.node 2202110304259 [0] (.node 2202110304256 [30] .empty .empty) (.node 2202110304262 [16] .empty .empty)) (.node 2202110312454 [14,15] (.node 2202110312451 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R110P01HintChunk50 : LaneHints := (.node 2202177372168 [0] (.node 2202110328835 [17] (.node 2202110320646 [16] (.node 2202110320643 [10] .empty .empty) (.node 2202110328832 [30] .empty .empty)) (.node 2202177372162 [11] (.node 2202110328838 [0] .empty .empty) (.node 2202177372165 [69,70] .empty .empty))) (.node 2202177396738 [0] (.node 2202177380357 [0] (.node 2202177380354 [11] .empty .empty) (.node 2202177380360 [4] .empty .empty)) (.node 2202177396744 [4] (.node 2202177396741 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R110P01HintChunk51 : LaneHints := .node 2202110320640 [14,15] residueSplitUniformBenchRoot11R110P01HintChunk49 residueSplitUniformBenchRoot11R110P01HintChunk50
private def residueSplitUniformBenchRoot11R110P01HintChunk52 : LaneHints := .node 2202110279680 [0] residueSplitUniformBenchRoot11R110P01HintChunk48 residueSplitUniformBenchRoot11R110P01HintChunk51
private def residueSplitUniformBenchRoot11R110P01HintChunk53 : LaneHints := (.node 3300548165646 [32] (.node 2202177421320 [4] (.node 2202177421314 [11] (.node 2202177404936 [4] .empty .empty) (.node 2202177421317 [0] .empty .empty)) (.node 2202177429512 [0] (.node 2202177429506 [11] .empty .empty) (.node 3300548165637 [2] .empty .empty))) (.node 3300548239383 [1] (.node 3300548239365 [2] (.node 3300548165655 [1] .empty .empty) (.node 3300548239374 [23] .empty .empty)) (.node 3300548313102 [23] (.node 3300548313093 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R110P01HintChunk54 : LaneHints := (.node 3301017944073 [5] (.node 3301017919488 [3] (.node 3301017911305 [21] (.node 3301017911296 [3] .empty .empty) (.node 3301017911314 [5] .empty .empty)) (.node 3301017919506 [27] (.node 3301017919497 [5] .empty .empty) (.node 3301017944064 [3] .empty .empty))) (.node 3301017985042 [5] (.node 3301017985024 [3] (.node 3301017944082 [48] .empty .empty) (.node 3301017985033 [21] .empty .empty)) (.node 3301017993225 [5] (.node 3301017993216 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R110P01HintChunk55 : LaneHints := .node 3300548313111 [1] residueSplitUniformBenchRoot11R110P01HintChunk53 residueSplitUniformBenchRoot11R110P01HintChunk54
private def residueSplitUniformBenchRoot11R110P01HintChunk56 : LaneHints := (.node 3301018066962 [27] (.node 3301018058761 [21] (.node 3301018017801 [5] (.node 3301018017792 [3] .empty .empty) (.node 3301018058752 [3] .empty .empty)) (.node 3301018066944 [3] (.node 3301018058770 [5] .empty .empty) (.node 3301018066953 [5] .empty .empty))) (.node 3301085020174 [40] (.node 3301018091529 [5] (.node 3301018091520 [3] .empty .empty) (.node 3301085020165 [2] .empty .empty)) (.node 3301085036549 [2] (.node 3301085020183 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R110P01HintChunk57 : LaneHints := (.node 3301085110277 [2] (.node 3301085061143 [1] (.node 3301085061125 [12] (.node 3301085036567 [1] .empty .empty) (.node 3301085061134 [31] .empty .empty)) (.node 3301085093902 [45] (.node 3301085093893 [2] .empty .empty) (.node 3301085093911 [1] .empty .empty))) (.node 3301085134862 [31] (.node 3301085110295 [1] (.node 3301085110286 [12] .empty .empty) (.node 3301085134853 [12] .empty .empty)) (.node 3301085167621 [2] (.node 3301085134871 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R110P01HintChunk58 : LaneHints := .node 3301085036558 [12] residueSplitUniformBenchRoot11R110P01HintChunk56 residueSplitUniformBenchRoot11R110P01HintChunk57
private def residueSplitUniformBenchRoot11R110P01HintChunk59 : LaneHints := .node 3301017993234 [27] residueSplitUniformBenchRoot11R110P01HintChunk55 residueSplitUniformBenchRoot11R110P01HintChunk58
private def residueSplitUniformBenchRoot11R110P01HintChunk60 : LaneHints := .node 2202177404930 [0] residueSplitUniformBenchRoot11R110P01HintChunk52 residueSplitUniformBenchRoot11R110P01HintChunk59
private def residueSplitUniformBenchRoot11R110P01HintChunk61 : LaneHints := .node 2201976086536 [4] residueSplitUniformBenchRoot11R110P01HintChunk45 residueSplitUniformBenchRoot11R110P01HintChunk60
private def residueSplitUniformBenchRoot11R110P01HintChunk62 : LaneHints := .node 2201573457925 [0] residueSplitUniformBenchRoot11R110P01HintChunk30 residueSplitUniformBenchRoot11R110P01HintChunk61
private def residueSplitUniformBenchRoot11R110P01HintChunk63 : LaneHints := (.node 3301152186373 [2] (.node 3301085184023 [1] (.node 3301085184005 [2] (.node 3301085167639 [1] .empty .empty) (.node 3301085184014 [12] .empty .empty)) (.node 3301085208590 [31] (.node 3301085208581 [12] .empty .empty) (.node 3301085208599 [1] .empty .empty))) (.node 3301152260110 [32] (.node 3301152186391 [1] (.node 3301152186382 [23] .empty .empty) (.node 3301152260101 [2] .empty .empty)) (.node 3301152333829 [2] (.node 3301152260119 [1] .empty .empty) (.node 3301152333838 [23] .empty .empty))))
private def residueSplitUniformBenchRoot11R110P01HintChunk64 : LaneHints := (.node 3301621956617 [5] (.node 3301621932032 [3] (.node 3301621891081 [21] (.node 3301621891072 [3] .empty .empty) (.node 3301621891090 [5] .empty .empty)) (.node 3301621932050 [18] (.node 3301621932041 [5] .empty .empty) (.node 3301621956608 [3] .empty .empty))) (.node 3301621964818 [5] (.node 3301621964800 [3] (.node 3301621956626 [18] .empty .empty) (.node 3301621964809 [21] .empty .empty)) (.node 3301622005769 [5] (.node 3301622005760 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R110P01HintChunk65 : LaneHints := .node 3301152333847 [1] residueSplitUniformBenchRoot11R110P01HintChunk63 residueSplitUniformBenchRoot11R110P01HintChunk64
private def residueSplitUniformBenchRoot11R110P01HintChunk66 : LaneHints := (.node 3301622079497 [5] (.node 3301622038528 [3] (.node 3301622030345 [5] (.node 3301622030336 [3] .empty .empty) (.node 3301622030354 [18] .empty .empty)) (.node 3301622038546 [5] (.node 3301622038537 [21] .empty .empty) (.node 3301622079488 [3] .empty .empty))) (.node 3301622104082 [18] (.node 3301622104064 [3] (.node 3301622079506 [18] .empty .empty) (.node 3301622104073 [5] .empty .empty)) (.node 3301688999950 [40] (.node 3301688999941 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R110P01HintChunk67 : LaneHints := (.node 3301689073678 [41] (.node 3301689057285 [2] (.node 3301689032718 [12] (.node 3301689032709 [2] .empty .empty) (.node 3301689032727 [1] .empty .empty)) (.node 3301689057303 [12] (.node 3301689057294 [23] .empty .empty) (.node 3301689073669 [2] .empty .empty))) (.node 3301689106455 [1] (.node 3301689106437 [2] (.node 3301689073687 [1] .empty .empty) (.node 3301689106446 [12] .empty .empty)) (.node 3301689131022 [23] (.node 3301689131013 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R110P01HintChunk68 : LaneHints := .node 3301688999959 [1] residueSplitUniformBenchRoot11R110P01HintChunk66 residueSplitUniformBenchRoot11R110P01HintChunk67
private def residueSplitUniformBenchRoot11R110P01HintChunk69 : LaneHints := .node 3301622005778 [18] residueSplitUniformBenchRoot11R110P01HintChunk65 residueSplitUniformBenchRoot11R110P01HintChunk68
private def residueSplitUniformBenchRoot11R110P01HintChunk70 : LaneHints := (.node 3301689204750 [23] (.node 3301689180165 [2] (.node 3301689147406 [45] (.node 3301689147397 [2] .empty .empty) (.node 3301689147415 [1] .empty .empty)) (.node 3301689180183 [1] (.node 3301689180174 [12] .empty .empty) (.node 3301689204741 [2] .empty .empty))) (.node 3301756125207 [1] (.node 3301756125189 [2] (.node 3301689204759 [12] .empty .empty) (.node 3301756125198 [23] .empty .empty)) (.node 3301756198926 [23] (.node 3301756198917 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R110P01HintChunk71 : LaneHints := (.node 3302225879049 [5] (.node 3302225870848 [3] (.node 3301756272654 [32] (.node 3301756272645 [2] .empty .empty) (.node 3301756272663 [1] .empty .empty)) (.node 3302225870866 [5] (.node 3302225870857 [21] .empty .empty) (.node 3302225879040 [3] .empty .empty))) (.node 3302225903634 [37] (.node 3302225903616 [3] (.node 3302225879058 [27] .empty .empty) (.node 3302225903625 [5] .empty .empty)) (.node 3302225944585 [21] (.node 3302225944576 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R110P01HintChunk72 : LaneHints := .node 3301756198935 [1] residueSplitUniformBenchRoot11R110P01HintChunk70 residueSplitUniformBenchRoot11R110P01HintChunk71
private def residueSplitUniformBenchRoot11R110P01HintChunk73 : LaneHints := (.node 3302226018313 [21] (.node 3302225977344 [3] (.node 3302225952777 [5] (.node 3302225952768 [3] .empty .empty) (.node 3302225952786 [27] .empty .empty)) (.node 3302225977362 [48,37] (.node 3302225977353 [5] .empty .empty) (.node 3302226018304 [3] .empty .empty))) (.node 3302226026514 [27] (.node 3302226026496 [3] (.node 3302226018322 [5] .empty .empty) (.node 3302226026505 [5] .empty .empty)) (.node 3302226051081 [5] (.node 3302226051072 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R110P01HintChunk74 : LaneHints := (.node 3302293020686 [18] (.node 3302292996101 [12] (.node 3302292979726 [18] (.node 3302292979717 [2] .empty .empty) (.node 3302292979735 [1] .empty .empty)) (.node 3302292996119 [1] (.node 3302292996110 [18] .empty .empty) (.node 3302293020677 [2] .empty .empty))) (.node 3302293053463 [1] (.node 3302293053445 [2] (.node 3302293020695 [12] .empty .empty) (.node 3302293053454 [18] .empty .empty)) (.node 3302293069838 [18] (.node 3302293069829 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R110P01HintChunk75 : LaneHints := .node 3302226051090 [37] residueSplitUniformBenchRoot11R110P01HintChunk73 residueSplitUniformBenchRoot11R110P01HintChunk74
private def residueSplitUniformBenchRoot11R110P01HintChunk76 : LaneHints := .node 3302225944594 [5] residueSplitUniformBenchRoot11R110P01HintChunk72 residueSplitUniformBenchRoot11R110P01HintChunk75
private def residueSplitUniformBenchRoot11R110P01HintChunk77 : LaneHints := .node 3301689131031 [12] residueSplitUniformBenchRoot11R110P01HintChunk69 residueSplitUniformBenchRoot11R110P01HintChunk76
private def residueSplitUniformBenchRoot11R110P01HintChunk78 : LaneHints := (.node 3302293143566 [18] (.node 3302293127173 [2] (.node 3302293094414 [18] (.node 3302293094405 [2] .empty .empty) (.node 3302293094423 [12] .empty .empty)) (.node 3302293127191 [1] (.node 3302293127182 [18] .empty .empty) (.node 3302293143557 [12] .empty .empty))) (.node 3302293168151 [12] (.node 3302293168133 [2] (.node 3302293143575 [1] .empty .empty) (.node 3302293168142 [18] .empty .empty)) (.node 3302360145934 [23] (.node 3302360145925 [2] .empty .empty) (.node 3302360145943 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R110P01HintChunk79 : LaneHints := (.node 3302829850642 [5] (.node 3302360293390 [32] (.node 3302360219671 [1] (.node 3302360219662 [23] .empty .empty) (.node 3302360293381 [2] .empty .empty)) (.node 3302829850624 [3] (.node 3302360293399 [1] .empty .empty) (.node 3302829850633 [21] .empty .empty))) (.node 3302829916169 [5] (.node 3302829891593 [5] (.node 3302829891584 [3] .empty .empty) (.node 3302829916160 [3] .empty .empty)) (.node 3302829924352 [3] (.node 3302829916178 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R110P01HintChunk80 : LaneHints := .node 3302360219653 [2] residueSplitUniformBenchRoot11R110P01HintChunk78 residueSplitUniformBenchRoot11R110P01HintChunk79
private def residueSplitUniformBenchRoot11R110P01HintChunk81 : LaneHints := (.node 3302829998089 [21] (.node 3302829989888 [3] (.node 3302829965312 [3] (.node 3302829924370 [5] .empty .empty) (.node 3302829965321 [5] .empty .empty)) (.node 3302829989906 [27] (.node 3302829989897 [5] .empty .empty) (.node 3302829998080 [3] .empty .empty))) (.node 3302830039058 [48] (.node 3302830039040 [3] (.node 3302829998098 [5] .empty .empty) (.node 3302830039049 [5] .empty .empty)) (.node 3302830063625 [5] (.node 3302830063616 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R110P01HintChunk82 : LaneHints := (.node 3302897016846 [12] (.node 3302896992261 [12] (.node 3302896959502 [40] (.node 3302896959493 [2] .empty .empty) (.node 3302896959511 [1] .empty .empty)) (.node 3302896992279 [1] (.node 3302896992270 [31] .empty .empty) (.node 3302897016837 [2] .empty .empty))) (.node 3302897033239 [1] (.node 3302897033221 [2] (.node 3302897016855 [1] .empty .empty) (.node 3302897033230 [41] .empty .empty)) (.node 3302897065998 [31] (.node 3302897065989 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R110P01HintChunk83 : LaneHints := .node 3302830063634 [27] residueSplitUniformBenchRoot11R110P01HintChunk81 residueSplitUniformBenchRoot11R110P01HintChunk82
private def residueSplitUniformBenchRoot11R110P01HintChunk84 : LaneHints := .node 3302829924361 [21] residueSplitUniformBenchRoot11R110P01HintChunk80 residueSplitUniformBenchRoot11R110P01HintChunk83
private def residueSplitUniformBenchRoot11R110P01HintChunk85 : LaneHints := (.node 3302897139726 [31] (.node 3302897106949 [2] (.node 3302897090574 [12] (.node 3302897090565 [2] .empty .empty) (.node 3302897090583 [1] .empty .empty)) (.node 3302897106967 [1] (.node 3302897106958 [45] .empty .empty) (.node 3302897139717 [12] .empty .empty))) (.node 3302897164311 [1] (.node 3302897164293 [2] (.node 3302897139735 [1] .empty .empty) (.node 3302897164302 [12] .empty .empty)) (.node 3302964084750 [23] (.node 3302964084741 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R110P01HintChunk86 : LaneHints := (.node 3303433830409 [21] (.node 3302964232197 [2] (.node 3302964158478 [32] (.node 3302964158469 [2] .empty .empty) (.node 3302964158487 [1] .empty .empty)) (.node 3302964232215 [1] (.node 3302964232206 [23] .empty .empty) (.node 3303433830400 [3] .empty .empty))) (.node 3303433838610 [18] (.node 3303433838592 [3] (.node 3303433830418 [5] .empty .empty) (.node 3303433838601 [5] .empty .empty)) (.node 3303433863177 [5] (.node 3303433863168 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R110P01HintChunk87 : LaneHints := .node 3302964084759 [1] residueSplitUniformBenchRoot11R110P01HintChunk85 residueSplitUniformBenchRoot11R110P01HintChunk86
private def residueSplitUniformBenchRoot11R110P01HintChunk88 : LaneHints := (.node 3303433936905 [5] (.node 3303433912320 [3] (.node 3303433904137 [21] (.node 3303433904128 [3] .empty .empty) (.node 3303433904146 [5] .empty .empty)) (.node 3303433912338 [18] (.node 3303433912329 [5] .empty .empty) (.node 3303433936896 [3] .empty .empty))) (.node 3303433977874 [5] (.node 3303433977856 [3] (.node 3303433936914 [18] .empty .empty) (.node 3303433977865 [21] .empty .empty)) (.node 3303433986057 [5] (.node 3303433986048 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R110P01HintChunk89 : LaneHints := (.node 3303500955662 [23] (.node 3303500939269 [2] (.node 3303434010633 [5] (.node 3303434010624 [3] .empty .empty) (.node 3303434010642 [18] .empty .empty)) (.node 3303500939287 [1] (.node 3303500939278 [40] .empty .empty) (.node 3303500955653 [2] .empty .empty))) (.node 3303500980247 [1] (.node 3303500980229 [2] (.node 3303500955671 [12] .empty .empty) (.node 3303500980238 [12] .empty .empty)) (.node 3303501013006 [45] (.node 3303501012997 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R110P01HintChunk90 : LaneHints := .node 3303433986066 [18] residueSplitUniformBenchRoot11R110P01HintChunk88 residueSplitUniformBenchRoot11R110P01HintChunk89
private def residueSplitUniformBenchRoot11R110P01HintChunk91 : LaneHints := .node 3303433863186 [18] residueSplitUniformBenchRoot11R110P01HintChunk87 residueSplitUniformBenchRoot11R110P01HintChunk90
private def residueSplitUniformBenchRoot11R110P01HintChunk92 : LaneHints := .node 3302897066007 [1] residueSplitUniformBenchRoot11R110P01HintChunk84 residueSplitUniformBenchRoot11R110P01HintChunk91
private def residueSplitUniformBenchRoot11R110P01HintChunk93 : LaneHints := .node 3302293069847 [1] residueSplitUniformBenchRoot11R110P01HintChunk77 residueSplitUniformBenchRoot11R110P01HintChunk92
private def residueSplitUniformBenchRoot11R110P01HintChunk94 : LaneHints := (.node 3303501086734 [41] (.node 3303501053957 [2] (.node 3303501029390 [23] (.node 3303501029381 [2] .empty .empty) (.node 3303501029399 [12] .empty .empty)) (.node 3303501053975 [1] (.node 3303501053966 [12] .empty .empty) (.node 3303501086725 [2] .empty .empty))) (.node 3303501103127 [12] (.node 3303501103109 [2] (.node 3303501086743 [1] .empty .empty) (.node 3303501103118 [23] .empty .empty)) (.node 3303501127694 [12] (.node 3303501127685 [2] .empty .empty) (.node 3303501127703 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R110P01HintChunk95 : LaneHints := (.node 3303568252951 [1] (.node 3303568179214 [23] (.node 3303568105495 [1] (.node 3303568105486 [32] .empty .empty) (.node 3303568179205 [2] .empty .empty)) (.node 3303568252933 [2] (.node 3303568179223 [1] .empty .empty) (.node 3303568252942 [23] .empty .empty))) (.node 3304037851136 [3] (.node 3304037810185 [21] (.node 3304037810176 [3] .empty .empty) (.node 3304037810194 [5] .empty .empty)) (.node 3304037851154 [37] (.node 3304037851145 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R110P01HintChunk96 : LaneHints := .node 3303568105477 [2] residueSplitUniformBenchRoot11R110P01HintChunk94 residueSplitUniformBenchRoot11R110P01HintChunk95
private def residueSplitUniformBenchRoot11R110P01HintChunk97 : LaneHints := (.node 3304037924882 [48,37] (.node 3304037883913 [21] (.node 3304037875730 [27] (.node 3304037875721 [5] .empty .empty) (.node 3304037883904 [3] .empty .empty)) (.node 3304037924864 [3] (.node 3304037883922 [5] .empty .empty) (.node 3304037924873 [5] .empty .empty))) (.node 3304037957632 [3] (.node 3304037949449 [5] (.node 3304037949440 [3] .empty .empty) (.node 3304037949458 [27] .empty .empty)) (.node 3304037957650 [5] (.node 3304037957641 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R110P01HintChunk98 : LaneHints := (.node 3304104919063 [1] (.node 3304038023177 [5] (.node 3304037998610 [37] (.node 3304037998601 [5] .empty .empty) (.node 3304038023168 [3] .empty .empty)) (.node 3304104919045 [2] (.node 3304038023186 [27] .empty .empty) (.node 3304104919054 [18] .empty .empty))) (.node 3304104976389 [12] (.node 3304104951822 [18] (.node 3304104951813 [2] .empty .empty) (.node 3304104951831 [12] .empty .empty)) (.node 3304104976407 [1] (.node 3304104976398 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R110P01HintChunk99 : LaneHints := .node 3304037998592 [3] residueSplitUniformBenchRoot11R110P01HintChunk97 residueSplitUniformBenchRoot11R110P01HintChunk98
private def residueSplitUniformBenchRoot11R110P01HintChunk100 : LaneHints := .node 3304037875712 [3] residueSplitUniformBenchRoot11R110P01HintChunk96 residueSplitUniformBenchRoot11R110P01HintChunk99
private def residueSplitUniformBenchRoot11R110P01HintChunk101 : LaneHints := (.node 3304105050135 [1] (.node 3304105025550 [18] (.node 3304104992791 [1] (.node 3304104992782 [18] .empty .empty) (.node 3304105025541 [2] .empty .empty)) (.node 3304105050117 [12] (.node 3304105025559 [12] .empty .empty) (.node 3304105050126 [18] .empty .empty))) (.node 3304105099269 [2] (.node 3304105066510 [18] (.node 3304105066501 [2] .empty .empty) (.node 3304105066519 [1] .empty .empty)) (.node 3304105099287 [12] (.node 3304105099278 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R110P01HintChunk102 : LaneHints := (.node 4400529645640 [7] (.node 4400529571885 [8,9] (.node 3304105123863 [1] (.node 3304105123854 [18] .empty .empty) (.node 4400529571858 [6] .empty .empty)) (.node 4400529645586 [6] (.node 4400529571912 [7] .empty .empty) (.node 4400529645613 [8,13,9] .empty .empty))) (.node 4400529793042 [6] (.node 4400529719341 [8,13,9] (.node 4400529719314 [6] .empty .empty) (.node 4400529719368 [7] .empty .empty)) (.node 4400529793096 [7] (.node 4400529793069 [8,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R110P01HintChunk103 : LaneHints := .node 3304105123845 [12] residueSplitUniformBenchRoot11R110P01HintChunk101 residueSplitUniformBenchRoot11R110P01HintChunk102
private def residueSplitUniformBenchRoot11R110P01HintChunk104 : LaneHints := (.node 4400530014280 [7] (.node 4400529940525 [8,13,9] (.node 4400529866824 [7] (.node 4400529866797 [8,13,9] .empty .empty) (.node 4400529940498 [6] .empty .empty)) (.node 4400530014226 [6] (.node 4400529940552 [7] .empty .empty) (.node 4400530014253 [8,9] .empty .empty))) (.node 4400530161682 [6] (.node 4400530087981 [8,13,9] (.node 4400530087954 [6] .empty .empty) (.node 4400530088008 [7] .empty .empty)) (.node 4400530161736 [7] (.node 4400530161709 [8,13,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R110P01HintChunk105 : LaneHints := (.node 4402341666888 [7] (.node 4402341593133 [8,13,9] (.node 4402341519432 [7] (.node 4402341519405 [8,13,9] .empty .empty) (.node 4402341593106 [6] .empty .empty)) (.node 4402341666834 [6] (.node 4402341593160 [7] .empty .empty) (.node 4402341666861 [8,9] .empty .empty))) (.node 4402341814290 [6] (.node 4402341740589 [8,13,9] (.node 4402341740562 [6] .empty .empty) (.node 4402341740616 [7] .empty .empty)) (.node 4402341814344 [7] (.node 4402341814317 [8,13,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R110P01HintChunk106 : LaneHints := .node 4402341519378 [6] residueSplitUniformBenchRoot11R110P01HintChunk104 residueSplitUniformBenchRoot11R110P01HintChunk105
private def residueSplitUniformBenchRoot11R110P01HintChunk107 : LaneHints := .node 4400529866770 [6] residueSplitUniformBenchRoot11R110P01HintChunk103 residueSplitUniformBenchRoot11R110P01HintChunk106
private def residueSplitUniformBenchRoot11R110P01HintChunk108 : LaneHints := .node 3304104992773 [2] residueSplitUniformBenchRoot11R110P01HintChunk100 residueSplitUniformBenchRoot11R110P01HintChunk107
private def residueSplitUniformBenchRoot11R110P01HintChunk109 : LaneHints := (.node 4402342035528 [7] (.node 4402341961773 [8,13,9] (.node 4402341888072 [7] (.node 4402341888045 [8,9] .empty .empty) (.node 4402341961746 [6] .empty .empty)) (.node 4402342035474 [6] (.node 4402341961800 [7] .empty .empty) (.node 4402342035501 [8,13,9] .empty .empty))) (.node 4404153450514 [6] (.node 4402342109229 [8,9] (.node 4402342109202 [6] .empty .empty) (.node 4402342109256 [7] .empty .empty)) (.node 4404153450568 [7] (.node 4404153450541 [8,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R110P01HintChunk110 : LaneHints := (.node 4404153671752 [7] (.node 4404153597997 [8,13,9] (.node 4404153524296 [7] (.node 4404153524269 [8,13,9] .empty .empty) (.node 4404153597970 [6] .empty .empty)) (.node 4404153671698 [6] (.node 4404153598024 [7] .empty .empty) (.node 4404153671725 [8,9] .empty .empty))) (.node 4404153819154 [6] (.node 4404153745453 [8,13,9] (.node 4404153745426 [6] .empty .empty) (.node 4404153745480 [7] .empty .empty)) (.node 4404153819208 [7] (.node 4404153819181 [8,13,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R110P01HintChunk111 : LaneHints := .node 4404153524242 [6] residueSplitUniformBenchRoot11R110P01HintChunk109 residueSplitUniformBenchRoot11R110P01HintChunk110
private def residueSplitUniformBenchRoot11R110P01HintChunk112 : LaneHints := (.node 4404154040392 [7] (.node 4404153966637 [8,13,9] (.node 4404153892936 [7] (.node 4404153892909 [8,9] .empty .empty) (.node 4404153966610 [6] .empty .empty)) (.node 4404154040338 [6] (.node 4404153966664 [7] .empty .empty) (.node 4404154040365 [8,13,9] .empty .empty))) (.node 4405965471762 [6] (.node 4405965398061 [8,13,9] (.node 4405965398034 [6] .empty .empty) (.node 4405965398088 [7] .empty .empty)) (.node 4405965471816 [7] (.node 4405965471789 [8,13,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R110P01HintChunk113 : LaneHints := (.node 4405965693000 [7] (.node 4405965619245 [8,13,9] (.node 4405965545544 [7] (.node 4405965545517 [8,9] .empty .empty) (.node 4405965619218 [6] .empty .empty)) (.node 4405965692946 [6] (.node 4405965619272 [7] .empty .empty) (.node 4405965692973 [8,13,9] .empty .empty))) (.node 4405965840402 [6] (.node 4405965766701 [8,9] (.node 4405965766674 [6] .empty .empty) (.node 4405965766728 [7] .empty .empty)) (.node 4405965840456 [7] (.node 4405965840429 [8,13,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R110P01HintChunk114 : LaneHints := .node 4405965545490 [6] residueSplitUniformBenchRoot11R110P01HintChunk112 residueSplitUniformBenchRoot11R110P01HintChunk113
private def residueSplitUniformBenchRoot11R110P01HintChunk115 : LaneHints := .node 4404153892882 [6] residueSplitUniformBenchRoot11R110P01HintChunk111 residueSplitUniformBenchRoot11R110P01HintChunk114
private def residueSplitUniformBenchRoot11R110P01HintChunk116 : LaneHints := (.node 4407777329224 [7] (.node 4405965987885 [8,9] (.node 4405965914184 [7] (.node 4405965914157 [8,13,9] .empty .empty) (.node 4405965987858 [6] .empty .empty)) (.node 4407777329170 [6] (.node 4405965987912 [7] .empty .empty) (.node 4407777329197 [8,9] .empty .empty))) (.node 4407777476626 [6] (.node 4407777402925 [8,13,9] (.node 4407777402898 [6] .empty .empty) (.node 4407777402952 [7] .empty .empty)) (.node 4407777476680 [7] (.node 4407777476653 [8,13,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R110P01HintChunk117 : LaneHints := (.node 4407777697864 [7] (.node 4407777624109 [8,13,9] (.node 4407777550408 [7] (.node 4407777550381 [8,9] .empty .empty) (.node 4407777624082 [6] .empty .empty)) (.node 4407777697810 [6] (.node 4407777624136 [7] .empty .empty) (.node 4407777697837 [8,13,9] .empty .empty))) (.node 4407777845266 [6] (.node 4407777771565 [8,9] (.node 4407777771538 [6] .empty .empty) (.node 4407777771592 [7] .empty .empty)) (.node 4407777845320 [7] (.node 4407777845293 [8,13,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R110P01HintChunk118 : LaneHints := .node 4407777550354 [6] residueSplitUniformBenchRoot11R110P01HintChunk116 residueSplitUniformBenchRoot11R110P01HintChunk117
private def residueSplitUniformBenchRoot11R110P01HintChunk119 : LaneHints := (.node 4409589350472 [7] (.node 4409589276717 [8,13,9] (.node 4407777919048 [7] (.node 4407777919021 [8,13,9] .empty .empty) (.node 4409589276690 [6] .empty .empty)) (.node 4409589350418 [6] (.node 4409589276744 [7] .empty .empty) (.node 4409589350445 [8,13,9] .empty .empty))) (.node 4409589497874 [6] (.node 4409589424173 [8,9] (.node 4409589424146 [6] .empty .empty) (.node 4409589424200 [7] .empty .empty)) (.node 4409589497928 [7] (.node 4409589497901 [8,13,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R110P01HintChunk120 : LaneHints := (.node 4409589719112 [7] (.node 4409589645357 [8,9] (.node 4409589571656 [7] (.node 4409589571629 [8,13,9] .empty .empty) (.node 4409589645330 [6] .empty .empty)) (.node 4409589719058 [6] (.node 4409589645384 [7] .empty .empty) (.node 4409589719085 [8,13,9] .empty .empty))) (.node 4409589866514 [6] (.node 4409589792813 [8,13,9] (.node 4409589792786 [6] .empty .empty) (.node 4409589792840 [7] .empty .empty)) (.node 4409589866568 [7] (.node 4409589866541 [8,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R110P01HintChunk121 : LaneHints := .node 4409589571602 [6] residueSplitUniformBenchRoot11R110P01HintChunk119 residueSplitUniformBenchRoot11R110P01HintChunk120
private def residueSplitUniformBenchRoot11R110P01HintChunk122 : LaneHints := .node 4407777918994 [6] residueSplitUniformBenchRoot11R110P01HintChunk118 residueSplitUniformBenchRoot11R110P01HintChunk121
private def residueSplitUniformBenchRoot11R110P01HintChunk123 : LaneHints := .node 4405965914130 [6] residueSplitUniformBenchRoot11R110P01HintChunk115 residueSplitUniformBenchRoot11R110P01HintChunk122
private def residueSplitUniformBenchRoot11R110P01HintChunk124 : LaneHints := .node 4402341888018 [6] residueSplitUniformBenchRoot11R110P01HintChunk108 residueSplitUniformBenchRoot11R110P01HintChunk123
private def residueSplitUniformBenchRoot11R110P01HintChunk125 : LaneHints := .node 3303501013015 [1] residueSplitUniformBenchRoot11R110P01HintChunk93 residueSplitUniformBenchRoot11R110P01HintChunk124
private def residueSplitUniformBenchRoot11R110P01HintChunk126 : LaneHints := .node 3301085167630 [41] residueSplitUniformBenchRoot11R110P01HintChunk62 residueSplitUniformBenchRoot11R110P01HintChunk125
def residueSplitUniformBenchRoot11R110P01Hints : LaneHints := residueSplitUniformBenchRoot11R110P01HintChunk126
theorem residueSplitUniformBenchRoot11R110P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R110P01Atoms residueSplitUniformBenchRoot11R110P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R110P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R110P01Atoms residueSplitUniformBenchRoot11R110P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R110P01Boxes : List Rect := [⟨22528,24576,258048,260096⟩]
theorem residueSplitUniformBenchRoot11R110P01Packet : PacketClaim residueSplitUniformBenchRoot11R110P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R110P01Shots residueSplitUniformBenchRoot11R110P01Atoms residueSplitUniformBenchRoot11R110P01Same residueSplitUniformBenchRoot11R110P01Hints 4
    residueSplitUniformBenchRoot11R110P01Even residueSplitUniformBenchRoot11R110P01Odd residueSplitUniformBenchRoot11R110P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R110P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard11R110restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard11R110leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨22528,24576,258048,260096⟩)
  | _ => false
private theorem rootShard11R110leaf (p : Nat) (box : Rect) (h : rootShard11R110leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨22528,24576,258048,260096⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R110restrict _ _ residueSplitUniformBenchRoot11R110P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard11R110tree : GridQuad := (.leaf 0)
theorem rootShard11R110Sound (i j : Nat) (h : (gridSquare 22528 258048 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard11R110leaf p box h) a b hin)
    rootShard11R110tree (by decide +kernel) h
#print axioms rootShard11R110Sound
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
def rootProdBlock64Boxes : List Rect := [⟨53248,55296,258048,260096⟩,⟨20480,22528,258048,260096⟩,⟨55296,57344,258048,260096⟩,⟨22528,24576,258048,260096⟩]
theorem rootProdBlock64Packet : PacketClaim rootProdBlock64Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock64Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R110P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R110P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R110P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R110P01Packet (by decide +kernel)
theorem rootProdBlock64Count : (coverageCells rootProdBlock64Boxes).card = 16777216 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock64Boxes, rectApart]
#print axioms rootProdBlock64Packet
#print axioms rootProdBlock64Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock64Boxes = [⟨53248,55296,258048,260096⟩,⟨20480,22528,258048,260096⟩,⟨55296,57344,258048,260096⟩,⟨22528,24576,258048,260096⟩] := rfl
example : PacketClaim rootProdBlock64Boxes := rootProdBlock64Packet
example : (coverageCells rootProdBlock64Boxes).card = 16777216 := rootProdBlock64Count
end Tetrahedral.Stage3
