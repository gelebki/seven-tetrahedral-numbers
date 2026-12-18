import LeanUniformStage9SameCoverage64
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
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
private theorem uniformPeriodProductionBinary24R110 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot24R110P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R110P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R110P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R110P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary24R110 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R110P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary24R110 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R110P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary24R110 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R110P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,4,2,(15)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R110P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary24R110 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R110P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary24R110 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R110P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary24R110 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R110P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨38,7,1,1,5,16,4,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨38,7,1,1,5,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R110P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R110P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R110P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R110P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R110P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R110P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R110P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R110P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R110P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R110P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R110P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R110P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R110P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R110P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R110P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R110P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R110P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R110P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R110P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R110P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R110P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R110P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R110P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R110P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R110P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R110P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R110P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R110P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R110P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R110P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R110P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R110P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R110P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R110P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary24R110 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R110P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary24R110 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R110P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91397,0,9,16,18,32,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,9⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91397,0,9,16,18,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary24R110 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R110P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,6,2,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary24R110 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R110P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary24R110 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R110P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R110P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R110P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R110P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary24R110 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R110P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R110P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary24R110 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R110P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R110P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R110P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R110P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R110P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary24R110 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R110P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R110P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot24R110P01Shot1,residueSplitUniformBenchRoot24R110P01Shot6,residueSplitUniformBenchRoot24R110P01Shot10,residueSplitUniformBenchRoot24R110P01Shot2,residueSplitUniformBenchRoot24R110P01Shot14,residueSplitUniformBenchRoot24R110P01Shot13,residueSplitUniformBenchRoot24R110P01Shot19,residueSplitUniformBenchRoot24R110P01Shot16,residueSplitUniformBenchRoot24R110P01Shot15,residueSplitUniformBenchRoot24R110P01Shot31,residueSplitUniformBenchRoot24R110P01Shot11,residueSplitUniformBenchRoot24R110P01Shot17,residueSplitUniformBenchRoot24R110P01Shot18,residueSplitUniformBenchRoot24R110P01Shot26,residueSplitUniformBenchRoot24R110P01Shot33,residueSplitUniformBenchRoot24R110P01Shot0,residueSplitUniformBenchRoot24R110P01Shot20,residueSplitUniformBenchRoot24R110P01Shot21,residueSplitUniformBenchRoot24R110P01Shot22,residueSplitUniformBenchRoot24R110P01Shot23,residueSplitUniformBenchRoot24R110P01Shot25,residueSplitUniformBenchRoot24R110P01Shot30,residueSplitUniformBenchRoot24R110P01Shot42,residueSplitUniformBenchRoot24R110P01Shot12,residueSplitUniformBenchRoot24R110P01Shot29,residueSplitUniformBenchRoot24R110P01Shot28,residueSplitUniformBenchRoot24R110P01Shot40,residueSplitUniformBenchRoot24R110P01Shot36,residueSplitUniformBenchRoot24R110P01Shot43,residueSplitUniformBenchRoot24R110P01Shot52,residueSplitUniformBenchRoot24R110P01Shot24,residueSplitUniformBenchRoot24R110P01Shot38,residueSplitUniformBenchRoot24R110P01Shot44,residueSplitUniformBenchRoot24R110P01Shot45,residueSplitUniformBenchRoot24R110P01Shot46,residueSplitUniformBenchRoot24R110P01Shot64,residueSplitUniformBenchRoot24R110P01Shot77,residueSplitUniformBenchRoot24R110P01Shot85,residueSplitUniformBenchRoot24R110P01Shot37,residueSplitUniformBenchRoot24R110P01Shot39,residueSplitUniformBenchRoot24R110P01Shot47,residueSplitUniformBenchRoot24R110P01Shot48,residueSplitUniformBenchRoot24R110P01Shot49,residueSplitUniformBenchRoot24R110P01Shot54,residueSplitUniformBenchRoot24R110P01Shot67,residueSplitUniformBenchRoot24R110P01Shot69,residueSplitUniformBenchRoot24R110P01Shot3,residueSplitUniformBenchRoot24R110P01Shot4,residueSplitUniformBenchRoot24R110P01Shot5,residueSplitUniformBenchRoot24R110P01Shot7,residueSplitUniformBenchRoot24R110P01Shot8,residueSplitUniformBenchRoot24R110P01Shot9,residueSplitUniformBenchRoot24R110P01Shot41,residueSplitUniformBenchRoot24R110P01Shot51,residueSplitUniformBenchRoot24R110P01Shot63,residueSplitUniformBenchRoot24R110P01Shot66,residueSplitUniformBenchRoot24R110P01Shot70,residueSplitUniformBenchRoot24R110P01Shot72,residueSplitUniformBenchRoot24R110P01Shot75,residueSplitUniformBenchRoot24R110P01Shot79,residueSplitUniformBenchRoot24R110P01Shot81]
def residueSplitUniformBenchRoot24R110P01Atoms : List PlainAtom := [⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-3),127,7,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),55,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),55,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),55,7,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),55,7,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-3),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,2,64,9,(-41),8317,37,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,2,16,9,(-6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(24),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨6,2,64,9,(-25),8317,37,1,0,1,0,340282366920938463444927863358058659840⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),10657,43,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩]
theorem residueSplitUniformBenchRoot24R110P01Same : residueSplitUniformBenchRoot24R110P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R110P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R110P01HintChunk0 : LaneHints := (.node 1101524910080 [15,19] (.node 1101524893697 [27] (.node 2080374784 [46,47,48,49,50,51] (.node 2013265920 [46,47,48,49,50,51] .empty .empty) (.node 1101524893696 [15,19] .empty .empty)) (.node 1101524901889 [15,24] (.node 1101524901888 [19] .empty .empty) .empty)) (.node 1101592002561 [24] (.node 1101524910082 [25,38] (.node 1101524910081 [39] .empty .empty) (.node 1101592002560 [25,27] .empty .empty)) (.node 1101592010753 [24] (.node 1101592002562 [15,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R110P01HintChunk1 : LaneHints := (.node 1101659119616 [25,24] (.node 1101659111424 [25,39] (.node 1101592018945 [52] (.node 1101592018944 [15,27] .empty .empty) (.node 1101592018946 [19] .empty .empty)) (.node 1101659111426 [24] (.node 1101659111425 [15,19] .empty .empty) .empty)) (.node 1101659127808 [38] (.node 1101659119618 [15,27] (.node 1101659119617 [19] .empty .empty) .empty) (.node 1101659127810 [25,24] (.node 1101659127809 [15,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R110P01HintChunk2 : LaneHints := .node 1101592010754 [15,19] residueSplitUniformBenchRoot24R110P01HintChunk0 residueSplitUniformBenchRoot24R110P01HintChunk1
private def residueSplitUniformBenchRoot24R110P01HintChunk3 : LaneHints := (.node 1101793329152 [25,27] (.node 1101726228482 [25,38] (.node 1101726228480 [15,19] (.node 1101726220289 [27] .empty .empty) (.node 1101726228481 [39] .empty .empty)) (.node 1101726236673 [15,24] (.node 1101726236672 [19] .empty .empty) .empty)) (.node 1101793337345 [52] (.node 1101793329154 [15,19] (.node 1101793329153 [24] .empty .empty) (.node 1101793337344 [15,27] .empty .empty)) (.node 1101793345537 [24] (.node 1101793337346 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R110P01HintChunk4 : LaneHints := (.node 1101860454400 [25,24] (.node 1101860446208 [38] (.node 1101860438017 [15,19] (.node 1101860438016 [25,39] .empty .empty) (.node 1101860438018 [24] .empty .empty)) (.node 1101860446210 [25,24] (.node 1101860446209 [15,19] .empty .empty) .empty)) (.node 2201036521473 [1,2] (.node 1101860454402 [15,27] (.node 1101860454401 [19] .empty .empty) .empty) (.node 2201036521476 [0] (.node 2201036521474 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R110P01HintChunk5 : LaneHints := .node 1101793345538 [15,19] residueSplitUniformBenchRoot24R110P01HintChunk3 residueSplitUniformBenchRoot24R110P01HintChunk4
private def residueSplitUniformBenchRoot24R110P01HintChunk6 : LaneHints := .node 1101726220288 [15,19] residueSplitUniformBenchRoot24R110P01HintChunk2 residueSplitUniformBenchRoot24R110P01HintChunk5
private def residueSplitUniformBenchRoot24R110P01HintChunk7 : LaneHints := (.node 2201036537860 [6] (.node 2201036529669 [0] (.node 2201036521480 [16,28] (.node 2201036521479 [11] .empty .empty) (.node 2201036529666 [23] .empty .empty)) (.node 2201036537857 [0] (.node 2201036529672 [3] .empty .empty) .empty)) (.node 2201036546052 [11] (.node 2201036546049 [0] (.node 2201036537863 [1,2] .empty .empty) (.node 2201036546050 [6] .empty .empty)) (.node 2201036546055 [12] (.node 2201036546053 [35,44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R110P01HintChunk8 : LaneHints := (.node 2201036570625 [1,2] (.node 2201036562433 [3] (.node 2201036554245 [0] (.node 2201036554242 [3] .empty .empty) (.node 2201036554248 [6] .empty .empty)) (.node 2201036562439 [1,2] (.node 2201036562436 [0] .empty .empty) .empty)) (.node 2201036570629 [3] (.node 2201036570628 [12] (.node 2201036570626 [17,41,42,59,60] .empty .empty) .empty) (.node 2201036570632 [6] (.node 2201036570631 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R110P01HintChunk9 : LaneHints := .node 2201036546056 [3] residueSplitUniformBenchRoot24R110P01HintChunk7 residueSplitUniformBenchRoot24R110P01HintChunk8
private def residueSplitUniformBenchRoot24R110P01HintChunk10 : LaneHints := (.node 2201103630340 [40] (.node 2201036587012 [6] (.node 2201036578824 [23] (.node 2201036578821 [0] .empty .empty) (.node 2201036587009 [3] .empty .empty)) (.node 2201103630337 [1,2] (.node 2201036587015 [0] .empty .empty) .empty)) (.node 2201103638531 [10] (.node 2201103638528 [0] (.node 2201103630343 [14] .empty .empty) (.node 2201103638529 [12] .empty .empty)) (.node 2201103638534 [9,28] (.node 2201103638532 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R110P01HintChunk11 : LaneHints := (.node 2201103663104 [13] (.node 2201103654913 [1,2] (.node 2201103646724 [0] (.node 2201103646721 [9] .empty .empty) (.node 2201103646727 [1,2] .empty .empty)) (.node 2201103654919 [22] (.node 2201103654916 [9] .empty .empty) .empty)) (.node 2201103663108 [26] (.node 2201103663107 [10] (.node 2201103663105 [12] .empty .empty) .empty) (.node 2201103663111 [1,2] (.node 2201103663110 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R110P01HintChunk12 : LaneHints := .node 2201103638535 [1,2] residueSplitUniformBenchRoot24R110P01HintChunk10 residueSplitUniformBenchRoot24R110P01HintChunk11
private def residueSplitUniformBenchRoot24R110P01HintChunk13 : LaneHints := .node 2201036578818 [6] residueSplitUniformBenchRoot24R110P01HintChunk9 residueSplitUniformBenchRoot24R110P01HintChunk12
private def residueSplitUniformBenchRoot24R110P01HintChunk14 : LaneHints := .node 2201036521477 [6] residueSplitUniformBenchRoot24R110P01HintChunk6 residueSplitUniformBenchRoot24R110P01HintChunk13
private def residueSplitUniformBenchRoot24R110P01HintChunk15 : LaneHints := (.node 2201103687681 [12] (.node 2201103679492 [14] (.node 2201103671303 [1,2] (.node 2201103671300 [0] .empty .empty) (.node 2201103679489 [1,2] .empty .empty)) (.node 2201103687680 [13] (.node 2201103679495 [9] .empty .empty) .empty)) (.node 2201103687687 [1,2] (.node 2201103687684 [26] (.node 2201103687683 [0] .empty .empty) (.node 2201103687686 [9,28] .empty .empty)) (.node 2201103695876 [0] (.node 2201103695873 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R110P01HintChunk16 : LaneHints := (.node 2201170763778 [17] (.node 2201170755584 [6] (.node 2201170739205 [13] (.node 2201170739202 [0] .empty .empty) (.node 2201170739208 [16] .empty .empty)) (.node 2201170755590 [3] (.node 2201170755587 [10] .empty .empty) .empty)) (.node 2201170780160 [6] (.node 2201170763784 [0] (.node 2201170763781 [13] .empty .empty) .empty) (.node 2201170780166 [3] (.node 2201170780163 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R110P01HintChunk17 : LaneHints := .node 2201103695879 [1,2] residueSplitUniformBenchRoot24R110P01HintChunk15 residueSplitUniformBenchRoot24R110P01HintChunk16
private def residueSplitUniformBenchRoot24R110P01HintChunk18 : LaneHints := (.node 2201237848066 [17,28] (.node 2201170804739 [10] (.node 2201170788360 [16] (.node 2201170788357 [0] .empty .empty) (.node 2201170804736 [6] .empty .empty)) (.node 2201237848065 [0] (.node 2201170804742 [3] .empty .empty) .empty)) (.node 2201237848072 [6] (.node 2201237848069 [3] (.node 2201237848068 [12] .empty .empty) (.node 2201237848071 [13] .empty .empty)) (.node 2201237856260 [0] (.node 2201237856257 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R110P01HintChunk19 : LaneHints := (.node 2201237872645 [41,42,35,44,45] (.node 2201237872641 [1,2] (.node 2201237864453 [6] (.node 2201237864450 [0] .empty .empty) (.node 2201237864456 [3] .empty .empty)) (.node 2201237872644 [0] (.node 2201237872642 [6] .empty .empty) .empty)) (.node 2201237880833 [0] (.node 2201237872648 [3] (.node 2201237872647 [12] .empty .empty) .empty) (.node 2201237880839 [1,2] (.node 2201237880836 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R110P01HintChunk20 : LaneHints := .node 2201237856263 [1,2] residueSplitUniformBenchRoot24R110P01HintChunk18 residueSplitUniformBenchRoot24R110P01HintChunk19
private def residueSplitUniformBenchRoot24R110P01HintChunk21 : LaneHints := .node 2201170788354 [17] residueSplitUniformBenchRoot24R110P01HintChunk17 residueSplitUniformBenchRoot24R110P01HintChunk20
private def residueSplitUniformBenchRoot24R110P01HintChunk22 : LaneHints := (.node 2201237897223 [0] (.node 2201237897218 [3] (.node 2201237889032 [23] (.node 2201237889029 [3] .empty .empty) (.node 2201237897217 [1,2] .empty .empty)) (.node 2201237897221 [6] (.node 2201237897220 [9] .empty .empty) .empty)) (.node 2201237905415 [0] (.node 2201237905409 [20] (.node 2201237897224 [16,45] .empty .empty) (.node 2201237905412 [3] .empty .empty)) (.node 2201237913605 [23] (.node 2201237913602 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R110P01HintChunk23 : LaneHints := (.node 2201304973312 [0] (.node 2201304965121 [0] (.node 2201304956932 [34] (.node 2201304956929 [1,2] .empty .empty) (.node 2201304956935 [14] .empty .empty)) (.node 2201304965127 [1,2] (.node 2201304965124 [9] .empty .empty) .empty)) (.node 2201304973316 [12] (.node 2201304973315 [10] (.node 2201304973313 [11] .empty .empty) .empty) (.node 2201304973319 [1,2] (.node 2201304973318 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R110P01HintChunk24 : LaneHints := .node 2201237913608 [6] residueSplitUniformBenchRoot24R110P01HintChunk22 residueSplitUniformBenchRoot24R110P01HintChunk23
private def residueSplitUniformBenchRoot24R110P01HintChunk25 : LaneHints := (.node 2201304997889 [11] (.node 2201304989700 [14] (.node 2201304981511 [9] (.node 2201304981508 [14] .empty .empty) (.node 2201304989697 [0] .empty .empty)) (.node 2201304997888 [20] (.node 2201304989703 [1,2] .empty .empty) .empty)) (.node 2201304997894 [13] (.node 2201304997892 [12] (.node 2201304997891 [0] .empty .empty) .empty) (.node 2201305006081 [1,2] (.node 2201304997895 [1,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R110P01HintChunk26 : LaneHints := (.node 2201305022467 [10] (.node 2201305014279 [1,2] (.node 2201305014273 [0] (.node 2201305006087 [22] .empty .empty) (.node 2201305014276 [26] .empty .empty)) (.node 2201305022465 [11] (.node 2201305022464 [20] .empty .empty) .empty)) (.node 2201305022471 [1,2] (.node 2201305022470 [0] (.node 2201305022468 [12] .empty .empty) .empty) (.node 2201372065797 [20] (.node 2201372065794 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R110P01HintChunk27 : LaneHints := .node 2201305006084 [9] residueSplitUniformBenchRoot24R110P01HintChunk25 residueSplitUniformBenchRoot24R110P01HintChunk26
private def residueSplitUniformBenchRoot24R110P01HintChunk28 : LaneHints := .node 2201304981505 [1,2] residueSplitUniformBenchRoot24R110P01HintChunk24 residueSplitUniformBenchRoot24R110P01HintChunk27
private def residueSplitUniformBenchRoot24R110P01HintChunk29 : LaneHints := .node 2201237889026 [0] residueSplitUniformBenchRoot24R110P01HintChunk21 residueSplitUniformBenchRoot24R110P01HintChunk28
private def residueSplitUniformBenchRoot24R110P01HintChunk30 : LaneHints := .node 2201103671297 [22] residueSplitUniformBenchRoot24R110P01HintChunk14 residueSplitUniformBenchRoot24R110P01HintChunk29
private def residueSplitUniformBenchRoot24R110P01HintChunk31 : LaneHints := (.node 2201372098560 [3] (.node 2201372090370 [0] (.node 2201372073987 [10] (.node 2201372073984 [3] .empty .empty) (.node 2201372073990 [9] .empty .empty)) (.node 2201372090376 [16] (.node 2201372090373 [20] .empty .empty) .empty)) (.node 2201372114949 [0] (.node 2201372098566 [9] (.node 2201372098563 [10] .empty .empty) (.node 2201372114946 [17] .empty .empty)) (.node 2201372123136 [3] (.node 2201372114952 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R110P01HintChunk32 : LaneHints := (.node 2201439174664 [3] (.node 2201439174660 [11] (.node 2201439174657 [1,2] (.node 2201372123142 [9] .empty .empty) (.node 2201439174658 [6] .empty .empty)) (.node 2201439174663 [0] (.node 2201439174661 [31,34] .empty .empty) .empty)) (.node 2201439182856 [0] (.node 2201439182853 [3] (.node 2201439182850 [6] .empty .empty) .empty) (.node 2201439191044 [0] (.node 2201439191041 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R110P01HintChunk33 : LaneHints := .node 2201372123139 [10] residueSplitUniformBenchRoot24R110P01HintChunk31 residueSplitUniformBenchRoot24R110P01HintChunk32
private def residueSplitUniformBenchRoot24R110P01HintChunk34 : LaneHints := (.node 2201439207426 [23] (.node 2201439199237 [3] (.node 2201439199234 [17,31] (.node 2201439199233 [1,2] .empty .empty) (.node 2201439199236 [0] .empty .empty)) (.node 2201439199240 [6] (.node 2201439199239 [20] .empty .empty) .empty)) (.node 2201439215620 [13] (.node 2201439207432 [0] (.node 2201439207429 [6] .empty .empty) (.node 2201439215617 [6] .empty .empty)) (.node 2201439223809 [0] (.node 2201439215623 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R110P01HintChunk35 : LaneHints := (.node 2201439232008 [0] (.node 2201439223816 [16,31] (.node 2201439223813 [6] (.node 2201439223812 [13] .empty .empty) (.node 2201439223815 [11] .empty .empty)) (.node 2201439232005 [23] (.node 2201439232002 [3] .empty .empty) .empty)) (.node 2201439240199 [3] (.node 2201439240196 [13] (.node 2201439240193 [0] .empty .empty) .empty) (.node 2201506283524 [29,57] (.node 2201506283521 [1,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R110P01HintChunk36 : LaneHints := .node 2201439223810 [3] residueSplitUniformBenchRoot24R110P01HintChunk34 residueSplitUniformBenchRoot24R110P01HintChunk35
private def residueSplitUniformBenchRoot24R110P01HintChunk37 : LaneHints := .node 2201439191047 [3] residueSplitUniformBenchRoot24R110P01HintChunk33 residueSplitUniformBenchRoot24R110P01HintChunk36
private def residueSplitUniformBenchRoot24R110P01HintChunk38 : LaneHints := (.node 2201506299905 [9] (.node 2201506291716 [11] (.node 2201506291713 [22] (.node 2201506291712 [29,43,56] .empty .empty) (.node 2201506291715 [0] .empty .empty)) (.node 2201506291719 [1,2] (.node 2201506291718 [20] .empty .empty) .empty)) (.node 2201506308100 [9] (.node 2201506299911 [0] (.node 2201506299908 [26] .empty .empty) (.node 2201506308097 [1,2] .empty .empty)) (.node 2201506316288 [0] (.node 2201506308103 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R110P01HintChunk39 : LaneHints := (.node 2201506324487 [0] (.node 2201506316295 [1,2] (.node 2201506316292 [11] (.node 2201506316291 [10] .empty .empty) (.node 2201506316294 [20] .empty .empty)) (.node 2201506324484 [14] (.node 2201506324481 [22] .empty .empty) .empty)) (.node 2201506332679 [9] (.node 2201506332676 [14] (.node 2201506332673 [1,2] .empty .empty) .empty) (.node 2201506340865 [22] (.node 2201506340864 [29,54,55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R110P01HintChunk40 : LaneHints := .node 2201506316289 [22] residueSplitUniformBenchRoot24R110P01HintChunk38 residueSplitUniformBenchRoot24R110P01HintChunk39
private def residueSplitUniformBenchRoot24R110P01HintChunk41 : LaneHints := (.node 2201573392386 [17] (.node 2201506349057 [14] (.node 2201506340870 [0] (.node 2201506340868 [11] .empty .empty) (.node 2201506340871 [1,2] .empty .empty)) (.node 2201506349063 [0] (.node 2201506349060 [9] .empty .empty) .empty)) (.node 2201573408771 [3] (.node 2201573392392 [16] (.node 2201573392389 [0] .empty .empty) .empty) (.node 2201573416962 [0] (.node 2201573408774 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R110P01HintChunk42 : LaneHints := (.node 2201573457920 [34] (.node 2201573441538 [17] (.node 2201573433347 [3] (.node 2201573416968 [16] .empty .empty) (.node 2201573433350 [6] .empty .empty)) (.node 2201573441544 [0] (.node 2201573441541 [53,29,43,35] .empty .empty) .empty)) (.node 2201640501249 [1,2] (.node 2201573457926 [6] (.node 2201573457923 [3] .empty .empty) .empty) (.node 2201640501252 [0] (.node 2201640501250 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R110P01HintChunk43 : LaneHints := .node 2201573416965 [40] residueSplitUniformBenchRoot24R110P01HintChunk41 residueSplitUniformBenchRoot24R110P01HintChunk42
private def residueSplitUniformBenchRoot24R110P01HintChunk44 : LaneHints := .node 2201506340867 [10] residueSplitUniformBenchRoot24R110P01HintChunk40 residueSplitUniformBenchRoot24R110P01HintChunk43
private def residueSplitUniformBenchRoot24R110P01HintChunk45 : LaneHints := .node 2201506283527 [14] residueSplitUniformBenchRoot24R110P01HintChunk37 residueSplitUniformBenchRoot24R110P01HintChunk44
private def residueSplitUniformBenchRoot24R110P01HintChunk46 : LaneHints := (.node 2201640517637 [0] (.node 2201640509444 [6] (.node 2201640501256 [16,28] (.node 2201640501255 [11] .empty .empty) (.node 2201640509441 [3] .empty .empty)) (.node 2201640517634 [6] (.node 2201640509447 [0] .empty .empty) .empty)) (.node 2201640525828 [12] (.node 2201640525825 [1,2] (.node 2201640517640 [23] .empty .empty) (.node 2201640525826 [17,41,42,59,60] .empty .empty)) (.node 2201640525831 [0] (.node 2201640525829 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R110P01HintChunk47 : LaneHints := (.node 2201640550401 [0] (.node 2201640542210 [3] (.node 2201640534020 [0] (.node 2201640534017 [3] .empty .empty) (.node 2201640534023 [1,2] .empty .empty)) (.node 2201640542216 [6] (.node 2201640542213 [0] .empty .empty) .empty)) (.node 2201640550405 [35,44] (.node 2201640550404 [11] (.node 2201640550402 [6] .empty .empty) .empty) (.node 2201640550408 [3] (.node 2201640550407 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R110P01HintChunk48 : LaneHints := .node 2201640525832 [6] residueSplitUniformBenchRoot24R110P01HintChunk46 residueSplitUniformBenchRoot24R110P01HintChunk47
private def residueSplitUniformBenchRoot24R110P01HintChunk49 : LaneHints := (.node 2201707610116 [40] (.node 2201640566789 [0] (.node 2201640558599 [1,2] (.node 2201640558596 [6] .empty .empty) (.node 2201640566786 [23] .empty .empty)) (.node 2201707610113 [1,2] (.node 2201640566792 [3] .empty .empty) .empty)) (.node 2201707618311 [1,2] (.node 2201707618305 [14] (.node 2201707610119 [14] .empty .empty) (.node 2201707618308 [0] .empty .empty)) (.node 2201707626497 [12] (.node 2201707626496 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R110P01HintChunk50 : LaneHints := (.node 2201707642881 [22] (.node 2201707634689 [1,2] (.node 2201707626502 [9,28] (.node 2201707626500 [26] .empty .empty) (.node 2201707626503 [1,2] .empty .empty)) (.node 2201707634695 [9] (.node 2201707634692 [14] .empty .empty) .empty)) (.node 2201707651072 [13] (.node 2201707642887 [1,2] (.node 2201707642884 [0] .empty .empty) .empty) (.node 2201707651075 [10] (.node 2201707651073 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R110P01HintChunk51 : LaneHints := .node 2201707626499 [0] residueSplitUniformBenchRoot24R110P01HintChunk49 residueSplitUniformBenchRoot24R110P01HintChunk50
private def residueSplitUniformBenchRoot24R110P01HintChunk52 : LaneHints := .node 2201640558593 [0] residueSplitUniformBenchRoot24R110P01HintChunk48 residueSplitUniformBenchRoot24R110P01HintChunk51
private def residueSplitUniformBenchRoot24R110P01HintChunk53 : LaneHints := (.node 2201707667460 [0] (.node 2201707659268 [9] (.node 2201707651079 [1,2] (.node 2201707651078 [0] .empty .empty) (.node 2201707659265 [1,2] .empty .empty)) (.node 2201707667457 [9] (.node 2201707659271 [22] .empty .empty) .empty)) (.node 2201707675651 [10] (.node 2201707675648 [0] (.node 2201707667463 [1,2] .empty .empty) (.node 2201707675649 [12] .empty .empty)) (.node 2201707675654 [9,28] (.node 2201707675652 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R110P01HintChunk54 : LaneHints := (.node 2201774743554 [17] (.node 2201774727168 [6] (.node 2201774718981 [13] (.node 2201774718978 [0] .empty .empty) (.node 2201774718984 [16] .empty .empty)) (.node 2201774727174 [3] (.node 2201774727171 [10] .empty .empty) .empty)) (.node 2201774751744 [6] (.node 2201774743560 [16] (.node 2201774743557 [0] .empty .empty) .empty) (.node 2201774751750 [3] (.node 2201774751747 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R110P01HintChunk55 : LaneHints := .node 2201707675655 [1,2] residueSplitUniformBenchRoot24R110P01HintChunk53 residueSplitUniformBenchRoot24R110P01HintChunk54
private def residueSplitUniformBenchRoot24R110P01HintChunk56 : LaneHints := (.node 2201841827842 [17,28] (.node 2201774776323 [10] (.node 2201774768136 [0] (.node 2201774768133 [13] .empty .empty) (.node 2201774776320 [6] .empty .empty)) (.node 2201841827841 [0] (.node 2201774776326 [3] .empty .empty) .empty)) (.node 2201841827847 [13] (.node 2201841827845 [3] (.node 2201841827844 [12] .empty .empty) .empty) (.node 2201841836034 [0] (.node 2201841827848 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R110P01HintChunk57 : LaneHints := (.node 2201841852420 [9] (.node 2201841844231 [0] (.node 2201841844225 [20] (.node 2201841836040 [6] .empty .empty) (.node 2201841844228 [3] .empty .empty)) (.node 2201841852418 [3] (.node 2201841852417 [1,2] .empty .empty) .empty)) (.node 2201841852424 [16,45] (.node 2201841852423 [0] (.node 2201841852421 [6] .empty .empty) .empty) (.node 2201841860613 [3] (.node 2201841860610 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R110P01HintChunk58 : LaneHints := .node 2201841836037 [23] residueSplitUniformBenchRoot24R110P01HintChunk56 residueSplitUniformBenchRoot24R110P01HintChunk57
private def residueSplitUniformBenchRoot24R110P01HintChunk59 : LaneHints := .node 2201774768130 [17] residueSplitUniformBenchRoot24R110P01HintChunk55 residueSplitUniformBenchRoot24R110P01HintChunk58
private def residueSplitUniformBenchRoot24R110P01HintChunk60 : LaneHints := .node 2201707651076 [26] residueSplitUniformBenchRoot24R110P01HintChunk52 residueSplitUniformBenchRoot24R110P01HintChunk59
private def residueSplitUniformBenchRoot24R110P01HintChunk61 : LaneHints := .node 2201640501253 [6] residueSplitUniformBenchRoot24R110P01HintChunk45 residueSplitUniformBenchRoot24R110P01HintChunk60
private def residueSplitUniformBenchRoot24R110P01HintChunk62 : LaneHints := .node 2201372065800 [0] residueSplitUniformBenchRoot24R110P01HintChunk30 residueSplitUniformBenchRoot24R110P01HintChunk61
private def residueSplitUniformBenchRoot24R110P01HintChunk63 : LaneHints := (.node 2201841876997 [41,42,35,44,45] (.node 2201841876993 [1,2] (.node 2201841868804 [3] (.node 2201841868801 [0] .empty .empty) (.node 2201841868807 [1,2] .empty .empty)) (.node 2201841876996 [0] (.node 2201841876994 [6] .empty .empty) .empty)) (.node 2201841885189 [6] (.node 2201841877000 [3] (.node 2201841876999 [12] .empty .empty) (.node 2201841885186 [0] .empty .empty)) (.node 2201841893377 [20] (.node 2201841885192 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R110P01HintChunk64 : LaneHints := (.node 2201908944899 [10] (.node 2201908936711 [14] (.node 2201908936705 [1,2] (.node 2201841893383 [1,2] .empty .empty) (.node 2201908936708 [34] .empty .empty)) (.node 2201908944897 [11] (.node 2201908944896 [20] .empty .empty) .empty)) (.node 2201908944903 [1,2] (.node 2201908944902 [0] (.node 2201908944900 [12] .empty .empty) .empty) (.node 2201908953092 [26] (.node 2201908953089 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R110P01HintChunk65 : LaneHints := .node 2201841893380 [0] residueSplitUniformBenchRoot24R110P01HintChunk63 residueSplitUniformBenchRoot24R110P01HintChunk64
private def residueSplitUniformBenchRoot24R110P01HintChunk66 : LaneHints := (.node 2201908969476 [12] (.node 2201908969472 [20] (.node 2201908961284 [9] (.node 2201908961281 [1,2] .empty .empty) (.node 2201908961287 [22] .empty .empty)) (.node 2201908969475 [0] (.node 2201908969473 [11] .empty .empty) .empty)) (.node 2201908977668 [14] (.node 2201908969479 [1,2] (.node 2201908969478 [13] .empty .empty) (.node 2201908977665 [0] .empty .empty)) (.node 2201908985857 [1,2] (.node 2201908977671 [1,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R110P01HintChunk67 : LaneHints := (.node 2201908994055 [1,2] (.node 2201908994051 [10] (.node 2201908994048 [0] (.node 2201908985863 [9] .empty .empty) (.node 2201908994049 [11] .empty .empty)) (.node 2201908994054 [13] (.node 2201908994052 [12] .empty .empty) .empty)) (.node 2201909002247 [1,2] (.node 2201909002244 [9] (.node 2201909002241 [0] .empty .empty) .empty) (.node 2201976045573 [20] (.node 2201976045570 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R110P01HintChunk68 : LaneHints := .node 2201908985860 [14] residueSplitUniformBenchRoot24R110P01HintChunk66 residueSplitUniformBenchRoot24R110P01HintChunk67
private def residueSplitUniformBenchRoot24R110P01HintChunk69 : LaneHints := .node 2201908953095 [1,2] residueSplitUniformBenchRoot24R110P01HintChunk65 residueSplitUniformBenchRoot24R110P01HintChunk68
private def residueSplitUniformBenchRoot24R110P01HintChunk70 : LaneHints := (.node 2201976086528 [3] (.node 2201976070146 [17] (.node 2201976061955 [10] (.node 2201976061952 [3] .empty .empty) (.node 2201976061958 [9] .empty .empty)) (.node 2201976070152 [16] (.node 2201976070149 [0] .empty .empty) .empty)) (.node 2201976094725 [20] (.node 2201976086534 [9] (.node 2201976086531 [10] .empty .empty) (.node 2201976094722 [0] .empty .empty)) (.node 2201976111104 [3] (.node 2201976094728 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R110P01HintChunk71 : LaneHints := (.node 2202043154440 [3] (.node 2202043154436 [11] (.node 2202043154433 [1,2] (.node 2201976111110 [9] .empty .empty) (.node 2202043154434 [6] .empty .empty)) (.node 2202043154439 [0] (.node 2202043154437 [31,34] .empty .empty) .empty)) (.node 2202043162631 [3] (.node 2202043162628 [13] (.node 2202043162625 [0] .empty .empty) .empty) (.node 2202043170821 [23] (.node 2202043170818 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R110P01HintChunk72 : LaneHints := .node 2201976111107 [10] residueSplitUniformBenchRoot24R110P01HintChunk70 residueSplitUniformBenchRoot24R110P01HintChunk71
private def residueSplitUniformBenchRoot24R110P01HintChunk73 : LaneHints := (.node 2202043187201 [6] (.node 2202043179013 [6] (.node 2202043179010 [3] (.node 2202043179009 [0] .empty .empty) (.node 2202043179012 [13] .empty .empty)) (.node 2202043179016 [16,31] (.node 2202043179015 [11] .empty .empty) .empty)) (.node 2202043195394 [23] (.node 2202043187207 [0] (.node 2202043187204 [13] .empty .empty) .empty) (.node 2202043195400 [0] (.node 2202043195397 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R110P01HintChunk74 : LaneHints := (.node 2202043211780 [0] (.node 2202043203591 [20] (.node 2202043203588 [0] (.node 2202043203586 [17,31] .empty .empty) (.node 2202043203589 [3] .empty .empty)) (.node 2202043211777 [6] (.node 2202043203592 [6] .empty .empty) .empty)) (.node 2202043219973 [3] (.node 2202043219970 [6] (.node 2202043211783 [3] .empty .empty) .empty) (.node 2202110263297 [1,2] (.node 2202043219976 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R110P01HintChunk75 : LaneHints := .node 2202043203585 [1,2] residueSplitUniformBenchRoot24R110P01HintChunk73 residueSplitUniformBenchRoot24R110P01HintChunk74
private def residueSplitUniformBenchRoot24R110P01HintChunk76 : LaneHints := .node 2202043170824 [0] residueSplitUniformBenchRoot24R110P01HintChunk72 residueSplitUniformBenchRoot24R110P01HintChunk75
private def residueSplitUniformBenchRoot24R110P01HintChunk77 : LaneHints := .node 2201976045576 [0] residueSplitUniformBenchRoot24R110P01HintChunk69 residueSplitUniformBenchRoot24R110P01HintChunk76
private def residueSplitUniformBenchRoot24R110P01HintChunk78 : LaneHints := (.node 2202110279683 [10] (.node 2202110271495 [0] (.node 2202110271489 [14] (.node 2202110263303 [14] .empty .empty) (.node 2202110271492 [9] .empty .empty)) (.node 2202110279681 [22] (.node 2202110279680 [29,54,55] .empty .empty) .empty)) (.node 2202110287873 [1,2] (.node 2202110279686 [0] (.node 2202110279684 [11] .empty .empty) (.node 2202110279687 [1,2] .empty .empty)) (.node 2202110287879 [9] (.node 2202110287876 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R110P01HintChunk79 : LaneHints := (.node 2202110304262 [20] (.node 2202110304257 [22] (.node 2202110296071 [0] (.node 2202110296068 [14] .empty .empty) (.node 2202110304256 [0] .empty .empty)) (.node 2202110304260 [11] (.node 2202110304259 [10] .empty .empty) .empty)) (.node 2202110312452 [9] (.node 2202110312449 [1,2] (.node 2202110304263 [1,2] .empty .empty) .empty) (.node 2202110320641 [9] (.node 2202110312455 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R110P01HintChunk80 : LaneHints := .node 2202110296065 [22] residueSplitUniformBenchRoot24R110P01HintChunk78 residueSplitUniformBenchRoot24R110P01HintChunk79
private def residueSplitUniformBenchRoot24R110P01HintChunk81 : LaneHints := (.node 2202110328839 [1,2] (.node 2202110328835 [0] (.node 2202110328832 [29,43,56] (.node 2202110320647 [0] .empty .empty) (.node 2202110328833 [22] .empty .empty)) (.node 2202110328838 [20] (.node 2202110328836 [11] .empty .empty) .empty)) (.node 2202177380352 [34] (.node 2202177372165 [0] (.node 2202177372162 [17] .empty .empty) (.node 2202177372168 [16] .empty .empty)) (.node 2202177380358 [6] (.node 2202177380355 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R110P01HintChunk82 : LaneHints := (.node 2202177421320 [16] (.node 2202177404934 [6] (.node 2202177396744 [0] (.node 2202177396741 [53,29,43,35] .empty .empty) (.node 2202177404931 [3] .empty .empty)) (.node 2202177421317 [40] (.node 2202177421314 [0] .empty .empty) .empty)) (.node 3300548173829 [7] (.node 2202177429510 [6] (.node 2202177429507 [3] .empty .empty) .empty) (.node 3300548173847 [4] (.node 3300548173838 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R110P01HintChunk83 : LaneHints := .node 2202177396738 [17] residueSplitUniformBenchRoot24R110P01HintChunk81 residueSplitUniformBenchRoot24R110P01HintChunk82
private def residueSplitUniformBenchRoot24R110P01HintChunk84 : LaneHints := .node 2202110320644 [26] residueSplitUniformBenchRoot24R110P01HintChunk80 residueSplitUniformBenchRoot24R110P01HintChunk83
private def residueSplitUniformBenchRoot24R110P01HintChunk85 : LaneHints := (.node 3300548272139 [7] (.node 3300548247566 [4] (.node 3300548198420 [7] (.node 3300548198411 [4] .empty .empty) (.node 3300548247557 [21] .empty .empty)) (.node 3300548272130 [4] (.node 3300548247575 [7] .empty .empty) .empty)) (.node 3300548321303 [30] (.node 3300548321285 [4] (.node 3300548272148 [37] .empty .empty) (.node 3300548321294 [7] .empty .empty)) (.node 3300548345867 [32] (.node 3300548345858 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R110P01HintChunk86 : LaneHints := (.node 3301018066944 [18] (.node 3301017993216 [18] (.node 3301017919497 [5] (.node 3301017919488 [18] .empty .empty) (.node 3301017919506 [8] .empty .empty)) (.node 3301017993234 [8] (.node 3301017993225 [5] .empty .empty) .empty)) (.node 3301085036544 [5] (.node 3301018066962 [8] (.node 3301018066953 [5] .empty .empty) .empty) (.node 3301085036562 [4] (.node 3301085036553 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R110P01HintChunk87 : LaneHints := .node 3300548345876 [4] residueSplitUniformBenchRoot24R110P01HintChunk85 residueSplitUniformBenchRoot24R110P01HintChunk86
private def residueSplitUniformBenchRoot24R110P01HintChunk88 : LaneHints := (.node 3301085134857 [7] (.node 3301085110281 [8] (.node 3301085061138 [5] (.node 3301085061129 [7] .empty .empty) (.node 3301085110272 [5] .empty .empty)) (.node 3301085134848 [4] (.node 3301085110290 [4] .empty .empty) .empty)) (.node 3301085184009 [8] (.node 3301085184000 [5] (.node 3301085134866 [5] .empty .empty) .empty) (.node 3301085208576 [4] (.node 3301085184018 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R110P01HintChunk89 : LaneHints := (.node 3301152178199 [7] (.node 3301152153620 [32] (.node 3301152153602 [4] (.node 3301085208594 [5] .empty .empty) (.node 3301152153611 [7] .empty .empty)) (.node 3301152178190 [4] (.node 3301152178181 [21] .empty .empty) .empty)) (.node 3301152227348 [7] (.node 3301152227339 [4] (.node 3301152227330 [37] .empty .empty) .empty) (.node 3301152251918 [21] (.node 3301152251909 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R110P01HintChunk90 : LaneHints := .node 3301085208585 [7] residueSplitUniformBenchRoot24R110P01HintChunk88 residueSplitUniformBenchRoot24R110P01HintChunk89
private def residueSplitUniformBenchRoot24R110P01HintChunk91 : LaneHints := .node 3301085061120 [4] residueSplitUniformBenchRoot24R110P01HintChunk87 residueSplitUniformBenchRoot24R110P01HintChunk90
private def residueSplitUniformBenchRoot24R110P01HintChunk92 : LaneHints := .node 3300548198402 [33] residueSplitUniformBenchRoot24R110P01HintChunk84 residueSplitUniformBenchRoot24R110P01HintChunk91
private def residueSplitUniformBenchRoot24R110P01HintChunk93 : LaneHints := .node 2202110263300 [29,57] residueSplitUniformBenchRoot24R110P01HintChunk77 residueSplitUniformBenchRoot24R110P01HintChunk92
private def residueSplitUniformBenchRoot24R110P01HintChunk94 : LaneHints := (.node 3301621956608 [18] (.node 3301152325637 [4] (.node 3301152301067 [33] (.node 3301152301058 [7] .empty .empty) (.node 3301152301076 [4] .empty .empty)) (.node 3301152325655 [30] (.node 3301152325646 [7] .empty .empty) .empty)) (.node 3301622030345 [5] (.node 3301621956626 [8] (.node 3301621956617 [5] .empty .empty) (.node 3301622030336 [18] .empty .empty)) (.node 3301622104064 [18] (.node 3301622030354 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R110P01HintChunk95 : LaneHints := (.node 3301689057298 [58,36] (.node 3301689032722 [5] (.node 3301689032704 [8] (.node 3301622104082 [8] .empty .empty) (.node 3301689032713 [4] .empty .empty)) (.node 3301689057289 [8] (.node 3301689057280 [5] .empty .empty) .empty)) (.node 3301689106450 [5] (.node 3301689106441 [4] (.node 3301689106432 [8] .empty .empty) .empty) (.node 3301689131017 [8] (.node 3301689131008 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R110P01HintChunk96 : LaneHints := .node 3301622104073 [5] residueSplitUniformBenchRoot24R110P01HintChunk94 residueSplitUniformBenchRoot24R110P01HintChunk95
private def residueSplitUniformBenchRoot24R110P01HintChunk97 : LaneHints := (.node 3301756133381 [21] (.node 3301689204736 [5] (.node 3301689180169 [4] (.node 3301689180160 [8] .empty .empty) (.node 3301689180178 [5] .empty .empty)) (.node 3301689204754 [36] (.node 3301689204745 [8] .empty .empty) .empty)) (.node 3301756157963 [7] (.node 3301756133399 [7] (.node 3301756133390 [4] .empty .empty) (.node 3301756157954 [4] .empty .empty)) (.node 3301756207109 [4] (.node 3301756157972 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R110P01HintChunk98 : LaneHints := (.node 3301756280855 [4] (.node 3301756231700 [4] (.node 3301756231682 [7] (.node 3301756207127 [30] .empty .empty) (.node 3301756231691 [37] .empty .empty)) (.node 3301756280846 [21] (.node 3301756280837 [7] .empty .empty) .empty)) (.node 3301756305428 [7] (.node 3301756305419 [4] (.node 3301756305410 [32] .empty .empty) .empty) (.node 3302225879049 [5] (.node 3302225879040 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R110P01HintChunk99 : LaneHints := .node 3301756207118 [7] residueSplitUniformBenchRoot24R110P01HintChunk97 residueSplitUniformBenchRoot24R110P01HintChunk98
private def residueSplitUniformBenchRoot24R110P01HintChunk100 : LaneHints := .node 3301689131026 [36] residueSplitUniformBenchRoot24R110P01HintChunk96 residueSplitUniformBenchRoot24R110P01HintChunk99
private def residueSplitUniformBenchRoot24R110P01HintChunk101 : LaneHints := (.node 3302292996096 [5] (.node 3302226026496 [18] (.node 3302225952777 [5] (.node 3302225952768 [18] .empty .empty) (.node 3302225952786 [8] .empty .empty)) (.node 3302226026514 [8] (.node 3302226026505 [5] .empty .empty) .empty)) (.node 3302293020681 [21] (.node 3302292996114 [7] (.node 3302292996105 [4] .empty .empty) (.node 3302293020672 [8] .empty .empty)) (.node 3302293069824 [5] (.node 3302293020690 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R110P01HintChunk102 : LaneHints := (.node 3302293143570 [7] (.node 3302293094418 [5] (.node 3302293094400 [8] (.node 3302293069842 [7] .empty .empty) (.node 3302293094409 [21] .empty .empty)) (.node 3302293143561 [4] (.node 3302293143552 [5] .empty .empty) .empty)) (.node 3302293168146 [5] (.node 3302293168137 [21] (.node 3302293168128 [8] .empty .empty) .empty) (.node 3302360113163 [32] (.node 3302360113154 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R110P01HintChunk103 : LaneHints := .node 3302293069833 [4] residueSplitUniformBenchRoot24R110P01HintChunk101 residueSplitUniformBenchRoot24R110P01HintChunk102
private def residueSplitUniformBenchRoot24R110P01HintChunk104 : LaneHints := (.node 3302360211461 [21] (.node 3302360186882 [4] (.node 3302360137742 [7] (.node 3302360137733 [4] .empty .empty) (.node 3302360137751 [30] .empty .empty)) (.node 3302360186900 [37] (.node 3302360186891 [7] .empty .empty) .empty)) (.node 3302360260610 [33] (.node 3302360211479 [7] (.node 3302360211470 [4] .empty .empty) .empty) (.node 3302360260628 [7] (.node 3302360260619 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R110P01HintChunk105 : LaneHints := (.node 3302829989897 [5] (.node 3302829916169 [5] (.node 3302360285207 [4] (.node 3302360285198 [21] .empty .empty) (.node 3302829916160 [18] .empty .empty)) (.node 3302829989888 [18] (.node 3302829916178 [8] .empty .empty) .empty)) (.node 3302830063625 [5] (.node 3302830063616 [18] (.node 3302829989906 [8] .empty .empty) .empty) (.node 3302896992256 [4] (.node 3302830063634 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R110P01HintChunk106 : LaneHints := .node 3302360285189 [7] residueSplitUniformBenchRoot24R110P01HintChunk104 residueSplitUniformBenchRoot24R110P01HintChunk105
private def residueSplitUniformBenchRoot24R110P01HintChunk107 : LaneHints := .node 3302360113172 [4] residueSplitUniformBenchRoot24R110P01HintChunk103 residueSplitUniformBenchRoot24R110P01HintChunk106
private def residueSplitUniformBenchRoot24R110P01HintChunk108 : LaneHints := .node 3302225879058 [8] residueSplitUniformBenchRoot24R110P01HintChunk100 residueSplitUniformBenchRoot24R110P01HintChunk107
private def residueSplitUniformBenchRoot24R110P01HintChunk109 : LaneHints := (.node 3302897066002 [5] (.node 3302897016850 [4] (.node 3302897016832 [5] (.node 3302896992274 [5] .empty .empty) (.node 3302897016841 [8] .empty .empty)) (.node 3302897065993 [7] (.node 3302897065984 [4] .empty .empty) .empty)) (.node 3302897139712 [4] (.node 3302897090569 [8] (.node 3302897090560 [5] .empty .empty) (.node 3302897090578 [4] .empty .empty)) (.node 3302897139730 [5] (.node 3302897139721 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R110P01HintChunk110 : LaneHints := (.node 3302964117515 [33] (.node 3302964092942 [7] (.node 3302897164306 [4] (.node 3302897164297 [8] .empty .empty) (.node 3302964092933 [4] .empty .empty)) (.node 3302964117506 [7] (.node 3302964092951 [30] .empty .empty) .empty)) (.node 3302964166670 [21] (.node 3302964166661 [7] (.node 3302964117524 [4] .empty .empty) .empty) (.node 3302964191234 [37] (.node 3302964166679 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R110P01HintChunk111 : LaneHints := .node 3302897164288 [5] residueSplitUniformBenchRoot24R110P01HintChunk109 residueSplitUniformBenchRoot24R110P01HintChunk110
private def residueSplitUniformBenchRoot24R110P01HintChunk112 : LaneHints := (.node 3302964264980 [32] (.node 3302964240407 [7] (.node 3302964240389 [21] (.node 3302964191252 [7] .empty .empty) (.node 3302964240398 [4] .empty .empty)) (.node 3302964264971 [7] (.node 3302964264962 [4] .empty .empty) .empty)) (.node 3303433912320 [18] (.node 3303433838601 [5] (.node 3303433838592 [18] .empty .empty) (.node 3303433838610 [8] .empty .empty)) (.node 3303433912338 [8] (.node 3303433912329 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R110P01HintChunk113 : LaneHints := (.node 3303500980233 [4] (.node 3303500955657 [8] (.node 3303433986066 [8] (.node 3303433986057 [5] .empty .empty) (.node 3303500955648 [5] .empty .empty)) (.node 3303500980224 [8] (.node 3303500955666 [36] .empty .empty) .empty)) (.node 3303501029385 [8] (.node 3303501029376 [5] (.node 3303500980242 [5] .empty .empty) .empty) (.node 3303501053952 [8] (.node 3303501029394 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R110P01HintChunk114 : LaneHints := .node 3303433986048 [18] residueSplitUniformBenchRoot24R110P01HintChunk112 residueSplitUniformBenchRoot24R110P01HintChunk113
private def residueSplitUniformBenchRoot24R110P01HintChunk115 : LaneHints := .node 3302964191243 [4] residueSplitUniformBenchRoot24R110P01HintChunk111 residueSplitUniformBenchRoot24R110P01HintChunk114
private def residueSplitUniformBenchRoot24R110P01HintChunk116 : LaneHints := (.node 3303501127698 [5] (.node 3303501103122 [58,36] (.node 3303501103104 [5] (.node 3303501053970 [5] .empty .empty) (.node 3303501103113 [8] .empty .empty)) (.node 3303501127689 [4] (.node 3303501127680 [8] .empty .empty) .empty)) (.node 3303568097285 [7] (.node 3303568072715 [4] (.node 3303568072706 [32] .empty .empty) (.node 3303568072724 [7] .empty .empty)) (.node 3303568097303 [4] (.node 3303568097294 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R110P01HintChunk117 : LaneHints := (.node 3303568220171 [7] (.node 3303568171022 [7] (.node 3303568146452 [4] (.node 3303568146443 [37] .empty .empty) (.node 3303568171013 [4] .empty .empty)) (.node 3303568220162 [4] (.node 3303568171031 [30] .empty .empty) .empty)) (.node 3303568244750 [4] (.node 3303568244741 [21] (.node 3303568220180 [33] .empty .empty) .empty) (.node 3304037875712 [18] (.node 3303568244759 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R110P01HintChunk118 : LaneHints := .node 3303568146434 [7] residueSplitUniformBenchRoot24R110P01HintChunk116 residueSplitUniformBenchRoot24R110P01HintChunk117
private def residueSplitUniformBenchRoot24R110P01HintChunk119 : LaneHints := (.node 3304038023186 [8] (.node 3304037949458 [8] (.node 3304037949440 [18] (.node 3304037875730 [8] .empty .empty) (.node 3304037949449 [5] .empty .empty)) (.node 3304038023177 [5] (.node 3304038023168 [18] .empty .empty) .empty)) (.node 3304104951826 [5] (.node 3304104951817 [21] (.node 3304104951808 [8] .empty .empty) .empty) (.node 3304104976393 [4] (.node 3304104976384 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R110P01HintChunk120 : LaneHints := (.node 3304105099264 [8] (.node 3304105050112 [5] (.node 3304105025545 [21] (.node 3304105025536 [8] .empty .empty) (.node 3304105025554 [5] .empty .empty)) (.node 3304105050130 [7] (.node 3304105050121 [4] .empty .empty) .empty)) (.node 3304105123840 [5] (.node 3304105099282 [5] (.node 3304105099273 [21] .empty .empty) .empty) (.node 3304105123858 [7] (.node 3304105123849 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R110P01HintChunk121 : LaneHints := .node 3304104976402 [7] residueSplitUniformBenchRoot24R110P01HintChunk119 residueSplitUniformBenchRoot24R110P01HintChunk120
private def residueSplitUniformBenchRoot24R110P01HintChunk122 : LaneHints := .node 3304037875721 [5] residueSplitUniformBenchRoot24R110P01HintChunk118 residueSplitUniformBenchRoot24R110P01HintChunk121
private def residueSplitUniformBenchRoot24R110P01HintChunk123 : LaneHints := .node 3303501053961 [4] residueSplitUniformBenchRoot24R110P01HintChunk115 residueSplitUniformBenchRoot24R110P01HintChunk122
private def residueSplitUniformBenchRoot24R110P01HintChunk124 : LaneHints := .node 3302896992265 [7] residueSplitUniformBenchRoot24R110P01HintChunk108 residueSplitUniformBenchRoot24R110P01HintChunk123
private def residueSplitUniformBenchRoot24R110P01HintChunk125 : LaneHints := .node 3301152251927 [4] residueSplitUniformBenchRoot24R110P01HintChunk93 residueSplitUniformBenchRoot24R110P01HintChunk124
private def residueSplitUniformBenchRoot24R110P01HintChunk126 : LaneHints := .node 2201841860616 [23] residueSplitUniformBenchRoot24R110P01HintChunk62 residueSplitUniformBenchRoot24R110P01HintChunk125
def residueSplitUniformBenchRoot24R110P01Hints : LaneHints := residueSplitUniformBenchRoot24R110P01HintChunk126
theorem residueSplitUniformBenchRoot24R110P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R110P01Atoms residueSplitUniformBenchRoot24R110P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R110P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R110P01Atoms residueSplitUniformBenchRoot24R110P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R110P01Boxes : List Rect := [⟨49152,51200,258048,260096⟩]
theorem residueSplitUniformBenchRoot24R110P01Packet : PacketClaim residueSplitUniformBenchRoot24R110P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot24R110P01Shots residueSplitUniformBenchRoot24R110P01Atoms residueSplitUniformBenchRoot24R110P01Same residueSplitUniformBenchRoot24R110P01Hints 3
    residueSplitUniformBenchRoot24R110P01Even residueSplitUniformBenchRoot24R110P01Odd residueSplitUniformBenchRoot24R110P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R110P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard24R110restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard24R110leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨49152,51200,258048,260096⟩)
  | _ => false
private theorem rootShard24R110leaf (p : Nat) (box : Rect) (h : rootShard24R110leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨49152,51200,258048,260096⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R110restrict _ _ residueSplitUniformBenchRoot24R110P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard24R110tree : GridQuad := (.leaf 0)
theorem rootShard24R110Sound (i j : Nat) (h : (gridSquare 49152 258048 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard24R110leaf p box h) a b hin)
    rootShard24R110tree (by decide +kernel) h
#print axioms rootShard24R110Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary00R110 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot00R110P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R110P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,5,3,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R110P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,5,3,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R110P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,6,4,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R110P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary00R110 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R110P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R110P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary00R110 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R110P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366141013600848676974116761951419200826207528865960944599554
    binary := by exact uniformPeriodProductionBinary00R110 _ 8 537010178 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366141013600848676974116761951419200826207528865960944599554
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R110P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary00R110 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R110P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769386311389889872972561219937365129967519124738256505405444
    binary := by exact uniformPeriodProductionBinary00R110 _ 16 18014415693545476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113079937608731769386311389889872972561219937365129967519124738256505405444
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R110P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary00R110 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R110P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310180982238237967560979518997842079480305995812104086487104
    binary := by exact uniformPeriodProductionBinary00R110 _ 16 288230651096727616 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310180982238237967560979518997842079480305995812104086487104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R110P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary00R110 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R110P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 441711766297440215308114391073265221097571289547624932285766973079421952
    binary := by exact uniformPeriodProductionBinary00R110 _ 32 1298075452573746192583267725607936 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 441711766297440215308114391073265221097571289547624932285766973079421952
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R110P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary00R110 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R110P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388259113537318333190368347083396035665138428519714835638235852455936
    binary := by exact uniformPeriodProductionBinary00R110 _ 64 7067388259113537318333190368347083396035665138428519714835638235852455936 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388259113537318333190368347083396035665138428519714835638235852455936
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R110P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary00R110 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R110P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 25108430886789549084856569542319877538047473171030171713536
    binary := by exact uniformPeriodProductionBinary00R110 _ 64 25108430886789549084856569542319877538047473171030171713536 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 25108430886789549084856569542319877538047473171030171713536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R110P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R110P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R110P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R110P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R110P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,7,4,(166)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R110P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R110P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R110P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R110P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,7,4,(135)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R110P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R110P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R110P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R110P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R110P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R110P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R110P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R110P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R110P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R110P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R110P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R110P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R110P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R110P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R110P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R110P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R110P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R110P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R110P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R110P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R110P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R110P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(278)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R110P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3060,1005,2,6,9,8,1,3,2,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3060,1005,2,6,9,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R110P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3061,1005,2,6,9,8,1,9,0,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3061,1005,2,6,9,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R110P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3062,1005,2,6,9,8,1,9,6,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3062,1005,2,6,9,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R110P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R110P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary00R110 _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1575429455155872819073382163146472897917306746329955893505
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R110P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91226,0,16,27,36,16,0,27,9,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91226,0,16,27,36,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R110P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91280,0,16,27,36,16,0,27,18,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91280,0,16,27,36,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R110P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91398,0,8,9,16,32,8,9,0,1,0⟩,5,1,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91398,0,8,9,16,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary00R110 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R110P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,6,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary00R110 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R110P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary00R110 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R110P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary00R110 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R110P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,7,3,(162)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R110P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary00R110 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R110P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary00R110 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R110P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary00R110 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R110P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R110P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R110P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R110P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,5,1,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R110P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R110P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,6,3,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R110P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,5,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R110P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R110P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R110P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,6,2,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R110P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary00R110 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R110P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R110P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R110P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94064,0,12,27,32,32,24,27,18,1,0⟩,7,2,(121)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94064,0,12,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary00R110 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R110P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R110P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary00R110 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R110P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R110P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94665,0,24,27,32,32,12,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,32,24⟩,.cab⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94665,0,24,27,32,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary00R110 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R110P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R110P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,9,4,(812)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R110P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary00R110 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R110P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R110P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,8,3,(386)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R110P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R110P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R110P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,7,3,(189)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R110P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R110P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R110P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R110P01Shot0,residueSplitUniformBenchRoot00R110P01Shot38,residueSplitUniformBenchRoot00R110P01Shot34,residueSplitUniformBenchRoot00R110P01Shot36,residueSplitUniformBenchRoot00R110P01Shot24,residueSplitUniformBenchRoot00R110P01Shot1,residueSplitUniformBenchRoot00R110P01Shot2,residueSplitUniformBenchRoot00R110P01Shot5,residueSplitUniformBenchRoot00R110P01Shot20,residueSplitUniformBenchRoot00R110P01Shot28,residueSplitUniformBenchRoot00R110P01Shot29,residueSplitUniformBenchRoot00R110P01Shot71,residueSplitUniformBenchRoot00R110P01Shot3,residueSplitUniformBenchRoot00R110P01Shot19,residueSplitUniformBenchRoot00R110P01Shot23,residueSplitUniformBenchRoot00R110P01Shot39,residueSplitUniformBenchRoot00R110P01Shot40,residueSplitUniformBenchRoot00R110P01Shot52,residueSplitUniformBenchRoot00R110P01Shot21,residueSplitUniformBenchRoot00R110P01Shot22,residueSplitUniformBenchRoot00R110P01Shot44,residueSplitUniformBenchRoot00R110P01Shot70,residueSplitUniformBenchRoot00R110P01Shot53,residueSplitUniformBenchRoot00R110P01Shot25,residueSplitUniformBenchRoot00R110P01Shot27,residueSplitUniformBenchRoot00R110P01Shot33,residueSplitUniformBenchRoot00R110P01Shot54,residueSplitUniformBenchRoot00R110P01Shot55,residueSplitUniformBenchRoot00R110P01Shot56,residueSplitUniformBenchRoot00R110P01Shot65,residueSplitUniformBenchRoot00R110P01Shot97,residueSplitUniformBenchRoot00R110P01Shot26,residueSplitUniformBenchRoot00R110P01Shot31,residueSplitUniformBenchRoot00R110P01Shot47,residueSplitUniformBenchRoot00R110P01Shot81,residueSplitUniformBenchRoot00R110P01Shot87,residueSplitUniformBenchRoot00R110P01Shot92,residueSplitUniformBenchRoot00R110P01Shot42,residueSplitUniformBenchRoot00R110P01Shot43,residueSplitUniformBenchRoot00R110P01Shot51,residueSplitUniformBenchRoot00R110P01Shot59,residueSplitUniformBenchRoot00R110P01Shot62,residueSplitUniformBenchRoot00R110P01Shot68,residueSplitUniformBenchRoot00R110P01Shot77,residueSplitUniformBenchRoot00R110P01Shot79,residueSplitUniformBenchRoot00R110P01Shot84,residueSplitUniformBenchRoot00R110P01Shot32,residueSplitUniformBenchRoot00R110P01Shot41,residueSplitUniformBenchRoot00R110P01Shot45,residueSplitUniformBenchRoot00R110P01Shot60,residueSplitUniformBenchRoot00R110P01Shot61,residueSplitUniformBenchRoot00R110P01Shot67,residueSplitUniformBenchRoot00R110P01Shot78,residueSplitUniformBenchRoot00R110P01Shot86,residueSplitUniformBenchRoot00R110P01Shot88,residueSplitUniformBenchRoot00R110P01Shot91,residueSplitUniformBenchRoot00R110P01Shot93,residueSplitUniformBenchRoot00R110P01Shot95,residueSplitUniformBenchRoot00R110P01Shot4,residueSplitUniformBenchRoot00R110P01Shot6,residueSplitUniformBenchRoot00R110P01Shot8,residueSplitUniformBenchRoot00R110P01Shot9,residueSplitUniformBenchRoot00R110P01Shot10,residueSplitUniformBenchRoot00R110P01Shot11,residueSplitUniformBenchRoot00R110P01Shot12,residueSplitUniformBenchRoot00R110P01Shot13,residueSplitUniformBenchRoot00R110P01Shot14,residueSplitUniformBenchRoot00R110P01Shot15,residueSplitUniformBenchRoot00R110P01Shot16,residueSplitUniformBenchRoot00R110P01Shot17,residueSplitUniformBenchRoot00R110P01Shot18,residueSplitUniformBenchRoot00R110P01Shot35,residueSplitUniformBenchRoot00R110P01Shot46,residueSplitUniformBenchRoot00R110P01Shot48,residueSplitUniformBenchRoot00R110P01Shot50,residueSplitUniformBenchRoot00R110P01Shot57,residueSplitUniformBenchRoot00R110P01Shot63,residueSplitUniformBenchRoot00R110P01Shot64,residueSplitUniformBenchRoot00R110P01Shot66,residueSplitUniformBenchRoot00R110P01Shot69,residueSplitUniformBenchRoot00R110P01Shot73,residueSplitUniformBenchRoot00R110P01Shot74,residueSplitUniformBenchRoot00R110P01Shot75,residueSplitUniformBenchRoot00R110P01Shot76,residueSplitUniformBenchRoot00R110P01Shot80,residueSplitUniformBenchRoot00R110P01Shot83,residueSplitUniformBenchRoot00R110P01Shot85,residueSplitUniformBenchRoot00R110P01Shot89,residueSplitUniformBenchRoot00R110P01Shot90,residueSplitUniformBenchRoot00R110P01Shot94,residueSplitUniformBenchRoot00R110P01Shot96,residueSplitUniformBenchRoot00R110P01Shot98]
def residueSplitUniformBenchRoot00R110P01Atoms : List PlainAtom := [⟨4,3,16,27,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(55),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(55),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,3,32,27,(46),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),55,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(27),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(166),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(278),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),55,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),55,7,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(135),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),953,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(162),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(21),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,2,64,9,(7),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(7),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(7),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,0,16,1,(17),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(23),8317,37,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,0,16,1,(1),85219,91,27,9,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(17),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(38),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(121),54179,71,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨1,0,2,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,0,16,1,(17),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(53),5337,33,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(1),85219,91,27,18,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(17),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),66275,83,27,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(1),66275,83,27,18,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨8,3,256,27,(386),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(23),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,14530771982722032366141013600848676974116761951419200826207528865960944599554⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,113079937608731769386311389889872972561219937365129967519124738256505405444⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,1809279001739708310180982238237967560979518997842079480305995812104086487104⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,441711766297440215308114391073265221097571289547624932285766973079421952⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,7067388259113537318333190368347083396035665138428519714835638235852455936⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,25108430886789549084856569542319877538047473171030171713536⟩,⟨1,0,2,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(7),8921,41,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨6,2,64,9,(7),8317,37,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(53),5337,33,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(13),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(27),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(35),755,17,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),8921,41,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(14),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(25),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),1457,23,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨9,4,512,81,(812),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(23),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(189),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(19),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot00R110P01Same : residueSplitUniformBenchRoot00R110P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R110P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R110P01HintChunk0 : LaneHints := (.node 1101524901889 [23] (.node 1101524893697 [23] (.node 2080374784 [58,59,60,61,62,63,64,65,66,67,68,69,70] (.node 2013265920 [58,59,60,61,62,63,64,65,66,67,68,69,70] .empty .empty) (.node 1101524893696 [32] .empty .empty)) (.node 1101524901888 [13] (.node 1101524893698 [13] .empty .empty) .empty)) (.node 1101524910081 [23] (.node 1101524910080 [32] (.node 1101524901890 [48,87] .empty .empty) .empty) (.node 1101592002560 [72] (.node 1101524910082 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R110P01HintChunk1 : LaneHints := (.node 1101659111424 [13] (.node 1101592010754 [23] (.node 1101592010752 [46] (.node 1101592002562 [23] .empty .empty) (.node 1101592010753 [13] .empty .empty)) (.node 1101592018946 [13] (.node 1101592018945 [46] .empty .empty) .empty)) (.node 1101659119616 [23] (.node 1101659111426 [47] (.node 1101659111425 [32] .empty .empty) .empty) (.node 1101659119618 [48,74] (.node 1101659119617 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R110P01HintChunk2 : LaneHints := .node 1101592002561 [13] residueSplitUniformBenchRoot00R110P01HintChunk0 residueSplitUniformBenchRoot00R110P01HintChunk1
private def residueSplitUniformBenchRoot00R110P01HintChunk3 : LaneHints := (.node 1101793329153 [13] (.node 1101726228481 [23] (.node 1101726220289 [23] (.node 1101659127810 [47,77,78] (.node 1101659127809 [32] .empty .empty) (.node 1101726220288 [32] .empty .empty)) (.node 1101726228480 [32] (.node 1101726220290 [13] .empty .empty) .empty)) (.node 1101726236673 [23] (.node 1101726236672 [13] (.node 1101726228482 [13] .empty .empty) .empty) (.node 1101793329152 [72] (.node 1101726236674 [48,87] .empty .empty) .empty))) (.node 1101793345538 [23] (.node 1101793337346 [13] (.node 1101793337345 [46] (.node 1101793329154 [23] .empty .empty) .empty) (.node 1101793345537 [13] (.node 1101793345536 [46] .empty .empty) .empty)) (.node 1101860438018 [47] (.node 1101860438017 [32] (.node 1101860438016 [13] .empty .empty) .empty) (.node 1101860446209 [32] (.node 1101860446208 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R110P01HintChunk4 : LaneHints := .node 1101659127808 [13] residueSplitUniformBenchRoot00R110P01HintChunk2 residueSplitUniformBenchRoot00R110P01HintChunk3
private def residueSplitUniformBenchRoot00R110P01HintChunk5 : LaneHints := (.node 2201103671296 [3] (.node 2201103646720 [3] (.node 2201103630336 [3] (.node 1101860454401 [13] (.node 1101860454400 [23] .empty .empty) (.node 1101860454402 [48,74] .empty .empty)) (.node 2201103630342 [39] (.node 2201103630339 [2] .empty .empty) .empty)) (.node 2201103654912 [3] (.node 2201103646726 [38,28] (.node 2201103646723 [2] .empty .empty) .empty) (.node 2201103654918 [39] (.node 2201103654915 [2] .empty .empty) .empty))) (.node 2201103695872 [3] (.node 2201103679488 [3] (.node 2201103671302 [38,28] (.node 2201103671299 [2] .empty .empty) .empty) (.node 2201103679494 [39] (.node 2201103679491 [2] .empty .empty) .empty)) (.node 2201170739202 [4] (.node 2201103695878 [38,28] (.node 2201103695875 [2] .empty .empty) .empty) (.node 2201170739208 [9] (.node 2201170739205 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R110P01HintChunk6 : LaneHints := (.node 2201170804741 [9] (.node 2201170780165 [9] (.node 2201170763781 [10] (.node 2201170755592 [2] (.node 2201170755589 [9] .empty .empty) (.node 2201170763778 [4] .empty .empty)) (.node 2201170780162 [4] (.node 2201170763784 [9] .empty .empty) .empty)) (.node 2201170788357 [10] (.node 2201170788354 [4] (.node 2201170780168 [2] .empty .empty) .empty) (.node 2201170804738 [4] (.node 2201170788360 [9] .empty .empty) .empty))) (.node 2201304965123 [37,33] (.node 2201304956931 [28] (.node 2201304956928 [2] (.node 2201170804744 [2] .empty .empty) .empty) (.node 2201304965120 [2] (.node 2201304956934 [3] .empty .empty) .empty)) (.node 2201304981507 [28] (.node 2201304981504 [2] (.node 2201304965126 [3] .empty .empty) .empty) (.node 2201304989696 [2] (.node 2201304981510 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R110P01HintChunk7 : LaneHints := .node 2201170755586 [4] residueSplitUniformBenchRoot00R110P01HintChunk5 residueSplitUniformBenchRoot00R110P01HintChunk6
private def residueSplitUniformBenchRoot00R110P01HintChunk8 : LaneHints := .node 1101860446210 [47,77,78] residueSplitUniformBenchRoot00R110P01HintChunk4 residueSplitUniformBenchRoot00R110P01HintChunk7
private def residueSplitUniformBenchRoot00R110P01HintChunk9 : LaneHints := (.node 2201305014278 [3] (.node 2201305006086 [3] (.node 2201305006080 [2] (.node 2201304989702 [3] .empty .empty) (.node 2201305006083 [28] .empty .empty)) (.node 2201305014275 [37,33] (.node 2201305014272 [2] .empty .empty) .empty)) (.node 2201372065800 [10] (.node 2201372065797 [2] (.node 2201372065794 [4] .empty .empty) .empty) (.node 2201372073989 [10] (.node 2201372073986 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R110P01HintChunk10 : LaneHints := (.node 2201372114946 [4] (.node 2201372098562 [4] (.node 2201372090373 [2] (.node 2201372090370 [4] .empty .empty) (.node 2201372090376 [10] .empty .empty)) (.node 2201372098568 [9] (.node 2201372098565 [10] .empty .empty) .empty)) (.node 2201372123138 [4] (.node 2201372114952 [10] (.node 2201372114949 [2] .empty .empty) .empty) (.node 2201372123144 [9] (.node 2201372123141 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R110P01HintChunk11 : LaneHints := .node 2201372073992 [9] residueSplitUniformBenchRoot00R110P01HintChunk9 residueSplitUniformBenchRoot00R110P01HintChunk10
private def residueSplitUniformBenchRoot00R110P01HintChunk12 : LaneHints := (.node 2201506332675 [3] (.node 2201506308099 [3] (.node 2201506299907 [3] (.node 2201506283526 [2] (.node 2201506283523 [3] .empty .empty) (.node 2201506299904 [41,86] .empty .empty)) (.node 2201506308096 [79] (.node 2201506299910 [2] .empty .empty) .empty)) (.node 2201506324483 [3] (.node 2201506324480 [41,81,55] (.node 2201506308102 [2] .empty .empty) .empty) (.node 2201506332672 [55] (.node 2201506324486 [2] .empty .empty) .empty))) (.node 2201573392389 [9] (.node 2201506349059 [3] (.node 2201506349056 [41] (.node 2201506332678 [2] .empty .empty) .empty) (.node 2201573392386 [4] (.node 2201506349062 [2] .empty .empty) .empty)) (.node 2201573408776 [10] (.node 2201573408770 [4] (.node 2201573392392 [3] .empty .empty) .empty) (.node 2201573416965 [9] (.node 2201573416962 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R110P01HintChunk13 : LaneHints := .node 2201506283520 [76] residueSplitUniformBenchRoot00R110P01HintChunk11 residueSplitUniformBenchRoot00R110P01HintChunk12
private def residueSplitUniformBenchRoot00R110P01HintChunk14 : LaneHints := (.node 2201707618304 [3] (.node 2201573457922 [4] (.node 2201573441538 [4] (.node 2201573433349 [75,84] (.node 2201573433346 [4] .empty .empty) (.node 2201573433352 [10] .empty .empty)) (.node 2201573441544 [71] (.node 2201573441541 [9] .empty .empty) .empty)) (.node 2201707610112 [3] (.node 2201573457928 [10] (.node 2201573457925 [33] .empty .empty) .empty) (.node 2201707610118 [39] (.node 2201707610115 [2] .empty .empty) .empty))) (.node 2201707642880 [3] (.node 2201707634688 [3] (.node 2201707618310 [38,28] (.node 2201707618307 [2] .empty .empty) .empty) (.node 2201707634694 [39] (.node 2201707634691 [2] .empty .empty) .empty)) (.node 2201707659264 [3] (.node 2201707642886 [38,28] (.node 2201707642883 [2] .empty .empty) .empty) (.node 2201707659270 [39] (.node 2201707659267 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R110P01HintChunk15 : LaneHints := (.node 2201774751749 [9] (.node 2201774727173 [9] (.node 2201774718981 [10] (.node 2201707667462 [38,28] (.node 2201707667459 [2] .empty .empty) (.node 2201774718978 [4] .empty .empty)) (.node 2201774727170 [4] (.node 2201774718984 [9] .empty .empty) .empty)) (.node 2201774743557 [10] (.node 2201774743554 [4] (.node 2201774727176 [2] .empty .empty) .empty) (.node 2201774751746 [4] (.node 2201774743560 [9] .empty .empty) .empty))) (.node 2201774776325 [9] (.node 2201774768133 [10] (.node 2201774768130 [4] (.node 2201774751752 [2] .empty .empty) .empty) (.node 2201774776322 [4] (.node 2201774768136 [9] .empty .empty) .empty)) (.node 2201908936707 [28] (.node 2201908936704 [2] (.node 2201774776328 [2] .empty .empty) .empty) (.node 2201908953088 [2] (.node 2201908936710 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R110P01HintChunk16 : LaneHints := .node 2201707667456 [3] residueSplitUniformBenchRoot00R110P01HintChunk14 residueSplitUniformBenchRoot00R110P01HintChunk15
private def residueSplitUniformBenchRoot00R110P01HintChunk17 : LaneHints := .node 2201573416968 [3] residueSplitUniformBenchRoot00R110P01HintChunk13 residueSplitUniformBenchRoot00R110P01HintChunk16
private def residueSplitUniformBenchRoot00R110P01HintChunk18 : LaneHints := .node 2201304989699 [37,33] residueSplitUniformBenchRoot00R110P01HintChunk8 residueSplitUniformBenchRoot00R110P01HintChunk17
private def residueSplitUniformBenchRoot00R110P01HintChunk19 : LaneHints := (.node 2201908977670 [3] (.node 2201908961286 [3] (.node 2201908961280 [2] (.node 2201908953094 [3] .empty .empty) (.node 2201908961283 [28] .empty .empty)) (.node 2201908977667 [37,33] (.node 2201908977664 [2] .empty .empty) .empty)) (.node 2201908985862 [3] (.node 2201908985859 [28] (.node 2201908985856 [2] .empty .empty) .empty) (.node 2201909002243 [37,33] (.node 2201909002240 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R110P01HintChunk20 : LaneHints := (.node 2201976070146 [4] (.node 2201976061954 [4] (.node 2201976045573 [2] (.node 2201976045570 [4] .empty .empty) (.node 2201976045576 [10] .empty .empty)) (.node 2201976061960 [9] (.node 2201976061957 [10] .empty .empty) .empty)) (.node 2201976086530 [4] (.node 2201976070152 [10] (.node 2201976070149 [2] .empty .empty) .empty) (.node 2201976086536 [9] (.node 2201976086533 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R110P01HintChunk21 : LaneHints := .node 2201909002246 [3] residueSplitUniformBenchRoot00R110P01HintChunk19 residueSplitUniformBenchRoot00R110P01HintChunk20
private def residueSplitUniformBenchRoot00R110P01HintChunk22 : LaneHints := (.node 2202110287875 [3] (.node 2202110263299 [3] (.node 2201976111109 [10] (.node 2201976094728 [10] (.node 2201976094725 [2] .empty .empty) (.node 2201976111106 [4] .empty .empty)) (.node 2202110263296 [76] (.node 2201976111112 [9] .empty .empty) .empty)) (.node 2202110271491 [3] (.node 2202110271488 [41] (.node 2202110263302 [2] .empty .empty) .empty) (.node 2202110287872 [55] (.node 2202110271494 [2] .empty .empty) .empty))) (.node 2202110312451 [3] (.node 2202110296067 [3] (.node 2202110296064 [41,81,55] (.node 2202110287878 [2] .empty .empty) .empty) (.node 2202110312448 [79] (.node 2202110296070 [2] .empty .empty) .empty)) (.node 2202110320643 [3] (.node 2202110320640 [41,86] (.node 2202110312454 [2] .empty .empty) .empty) (.node 2202177372162 [4] (.node 2202110320646 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R110P01HintChunk23 : LaneHints := .node 2201976094722 [4] residueSplitUniformBenchRoot00R110P01HintChunk21 residueSplitUniformBenchRoot00R110P01HintChunk22
private def residueSplitUniformBenchRoot00R110P01HintChunk24 : LaneHints := (.node 2202177421320 [3] (.node 2202177396744 [71] (.node 2202177380360 [10] (.node 2202177380354 [4] (.node 2202177372168 [3] .empty .empty) (.node 2202177380357 [33] .empty .empty)) (.node 2202177396741 [9] (.node 2202177396738 [4] .empty .empty) .empty)) (.node 2202177404936 [10] (.node 2202177404933 [75,84] (.node 2202177404930 [4] .empty .empty) .empty) (.node 2202177421317 [9] (.node 2202177421314 [4] .empty .empty) .empty))) (.node 3301017927680 [0] (.node 3301017911296 [0] (.node 2202177429512 [10] (.node 2202177429506 [4] .empty .empty) .empty) (.node 3301017911314 [40,43] (.node 3301017911305 [34,35] .empty .empty) .empty)) (.node 3301017952256 [0] (.node 3301017927698 [11] (.node 3301017927689 [20,21] .empty .empty) .empty) (.node 3301017952274 [21] (.node 3301017952265 [20,11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R110P01HintChunk25 : LaneHints := (.node 3301018025993 [20,11] (.node 3301017985033 [7] (.node 3301017976841 [11] (.node 3301017960466 [22] (.node 3301017960457 [42] .empty .empty) (.node 3301017976832 [0] .empty .empty)) (.node 3301017985024 [0] (.node 3301017976850 [20,36,30] .empty .empty) .empty)) (.node 3301018001417 [20,21] (.node 3301018001408 [0] (.node 3301017985042 [34,35] .empty .empty) .empty) (.node 3301018025984 [0] (.node 3301018001426 [22] .empty .empty) .empty))) (.node 3301018050569 [11] (.node 3301018034185 [5,6] (.node 3301018034176 [0] (.node 3301018026002 [25] .empty .empty) .empty) (.node 3301018050560 [0] (.node 3301018034194 [42] .empty .empty) .empty)) (.node 3301018058761 [40,43] (.node 3301018058752 [0] (.node 3301018050578 [20,54,36,30] .empty .empty) .empty) (.node 3301018075136 [0] (.node 3301018058770 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R110P01HintChunk26 : LaneHints := .node 3301017960448 [0] residueSplitUniformBenchRoot00R110P01HintChunk24 residueSplitUniformBenchRoot00R110P01HintChunk25
private def residueSplitUniformBenchRoot00R110P01HintChunk27 : LaneHints := .node 2202177372165 [9] residueSplitUniformBenchRoot00R110P01HintChunk23 residueSplitUniformBenchRoot00R110P01HintChunk26
private def residueSplitUniformBenchRoot00R110P01HintChunk28 : LaneHints := (.node 3301018107922 [5,6] (.node 3301018099730 [21] (.node 3301018099712 [0] (.node 3301018075154 [11] .empty .empty) (.node 3301018099721 [25] .empty .empty)) (.node 3301018107913 [22] (.node 3301018107904 [0] .empty .empty) .empty)) (.node 3301018124306 [20,34,53,35] (.node 3301018124297 [11] (.node 3301018124288 [0] .empty .empty) .empty) (.node 3301085036558 [18] (.node 3301085036549 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R110P01HintChunk29 : LaneHints := (.node 3301085134853 [7] (.node 3301085110277 [5,6] (.node 3301085061134 [18] (.node 3301085061125 [19] .empty .empty) (.node 3301085061143 [7] .empty .empty)) (.node 3301085110295 [8] (.node 3301085110286 [18] .empty .empty) .empty)) (.node 3301085184005 [19] (.node 3301085134871 [8] (.node 3301085134862 [18] .empty .empty) .empty) (.node 3301085184023 [8] (.node 3301085184014 [5,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R110P01HintChunk30 : LaneHints := .node 3301085036567 [5,6] residueSplitUniformBenchRoot00R110P01HintChunk28 residueSplitUniformBenchRoot00R110P01HintChunk29
private def residueSplitUniformBenchRoot00R110P01HintChunk31 : LaneHints := (.node 3301621923849 [83] (.node 3301621899273 [54,36,30] (.node 3301621891081 [89,57] (.node 3301085208599 [8] (.node 3301085208590 [7] .empty .empty) (.node 3301621891072 [0] .empty .empty)) (.node 3301621899264 [0] (.node 3301621891090 [7] .empty .empty) .empty)) (.node 3301621915657 [5,6] (.node 3301621915648 [0] (.node 3301621899282 [1] .empty .empty) .empty) (.node 3301621923840 [0] (.node 3301621915666 [1] .empty .empty) .empty))) (.node 3301621964809 [7] (.node 3301621948425 [21] (.node 3301621948416 [0] (.node 3301621923858 [25] .empty .empty) .empty) (.node 3301621964800 [0] (.node 3301621948434 [1] .empty .empty) .empty)) (.node 3301621973001 [34,35] (.node 3301621972992 [0] (.node 3301621964818 [1] .empty .empty) .empty) (.node 3301621989376 [0] (.node 3301621973010 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R110P01HintChunk32 : LaneHints := .node 3301085208581 [19] residueSplitUniformBenchRoot00R110P01HintChunk30 residueSplitUniformBenchRoot00R110P01HintChunk31
private def residueSplitUniformBenchRoot00R110P01HintChunk33 : LaneHints := (.node 3301622046738 [1] (.node 3301622022162 [1] (.node 3301621997586 [1] (.node 3301621997568 [0] (.node 3301621989394 [1] .empty .empty) (.node 3301621997577 [57] .empty .empty)) (.node 3301622022153 [21] (.node 3301622022144 [0] .empty .empty) .empty)) (.node 3301622038546 [1] (.node 3301622038537 [49,52] (.node 3301622038528 [0] .empty .empty) .empty) (.node 3301622046729 [53,36,30] (.node 3301622046720 [0] .empty .empty) .empty))) (.node 3301622071314 [1] (.node 3301622063122 [5,6] (.node 3301622063113 [50,51] (.node 3301622063104 [0] .empty .empty) .empty) (.node 3301622071305 [25] (.node 3301622071296 [0] .empty .empty) .empty)) (.node 3301622095890 [1] (.node 3301622095881 [22] (.node 3301622095872 [0] .empty .empty) .empty) (.node 3301689032718 [73] (.node 3301689032709 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R110P01HintChunk34 : LaneHints := (.node 3301689204741 [19] (.node 3301689131013 [19] (.node 3301689106437 [19] (.node 3301689057294 [31] (.node 3301689057285 [5,6] .empty .empty) (.node 3301689057303 [8] .empty .empty)) (.node 3301689106455 [7] (.node 3301689106446 [85] .empty .empty) .empty)) (.node 3301689180165 [19] (.node 3301689131031 [5,6] (.node 3301689131022 [31] .empty .empty) .empty) (.node 3301689180183 [8] (.node 3301689180174 [7] .empty .empty) .empty))) (.node 3302225887232 [0] (.node 3302225870848 [0] (.node 3301689204759 [8] (.node 3301689204750 [5,6] .empty .empty) .empty) (.node 3302225870866 [40,43] (.node 3302225870857 [7] .empty .empty) .empty)) (.node 3302225911808 [0] (.node 3302225887250 [22] (.node 3302225887241 [1] .empty .empty) .empty) (.node 3302225911826 [25] (.node 3302225911817 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R110P01HintChunk35 : LaneHints := .node 3301689032727 [8] residueSplitUniformBenchRoot00R110P01HintChunk33 residueSplitUniformBenchRoot00R110P01HintChunk34
private def residueSplitUniformBenchRoot00R110P01HintChunk36 : LaneHints := .node 3301621989385 [22] residueSplitUniformBenchRoot00R110P01HintChunk32 residueSplitUniformBenchRoot00R110P01HintChunk35
private def residueSplitUniformBenchRoot00R110P01HintChunk37 : LaneHints := .node 3301018075145 [20,22] residueSplitUniformBenchRoot00R110P01HintChunk27 residueSplitUniformBenchRoot00R110P01HintChunk36
private def residueSplitUniformBenchRoot00R110P01HintChunk38 : LaneHints := .node 2201908953091 [37,33] residueSplitUniformBenchRoot00R110P01HintChunk18 residueSplitUniformBenchRoot00R110P01HintChunk37
private def residueSplitUniformBenchRoot00R110P01HintChunk39 : LaneHints := (.node 3302225944585 [1] (.node 3302225936393 [1] (.node 3302225920018 [50,42] (.node 3302225920009 [5,6] .empty .empty) (.node 3302225936384 [0] .empty .empty)) (.node 3302225944576 [0] (.node 3302225936402 [11] .empty .empty) .empty)) (.node 3302225960969 [1] (.node 3302225960960 [0] (.node 3302225944594 [7] .empty .empty) .empty) (.node 3302225985536 [0] (.node 3302225960978 [80] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R110P01HintChunk40 : LaneHints := (.node 3302226010130 [11] (.node 3302225993746 [5,6] (.node 3302225993728 [0] (.node 3302225985554 [21] .empty .empty) (.node 3302225993737 [1] .empty .empty)) (.node 3302226010121 [1] (.node 3302226010112 [0] .empty .empty) .empty)) (.node 3302226018322 [49,52] (.node 3302226018313 [1] (.node 3302226018304 [0] .empty .empty) .empty) (.node 3302226034697 [1] (.node 3302226034688 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R110P01HintChunk41 : LaneHints := .node 3302225985545 [25] residueSplitUniformBenchRoot00R110P01HintChunk39 residueSplitUniformBenchRoot00R110P01HintChunk40
private def residueSplitUniformBenchRoot00R110P01HintChunk42 : LaneHints := (.node 3302293020677 [7] (.node 3302226083840 [0] (.node 3302226067456 [0] (.node 3302226059273 [1] (.node 3302226059264 [0] .empty .empty) (.node 3302226059282 [21] .empty .empty)) (.node 3302226067474 [51,91] (.node 3302226067465 [1] .empty .empty) .empty)) (.node 3302292996101 [5,6] (.node 3302226083858 [11] (.node 3302226083849 [1] .empty .empty) .empty) (.node 3302292996119 [8] (.node 3302292996110 [31] .empty .empty) .empty))) (.node 3302293094405 [18] (.node 3302293069829 [18] (.node 3302293020695 [8] (.node 3302293020686 [1] .empty .empty) .empty) (.node 3302293069847 [8] (.node 3302293069838 [5,6] .empty .empty) .empty)) (.node 3302293143557 [18] (.node 3302293094423 [8] (.node 3302293094414 [7] .empty .empty) .empty) (.node 3302293143575 [5,6] (.node 3302293143566 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R110P01HintChunk43 : LaneHints := .node 3302226034706 [30] residueSplitUniformBenchRoot00R110P01HintChunk41 residueSplitUniformBenchRoot00R110P01HintChunk42
private def residueSplitUniformBenchRoot00R110P01HintChunk44 : LaneHints := (.node 3302829883401 [25] (.node 3302829858825 [11] (.node 3302829850633 [34,35] (.node 3302293168151 [7] (.node 3302293168142 [1] .empty .empty) (.node 3302829850624 [0] .empty .empty)) (.node 3302829858816 [0] (.node 3302829850642 [40,43] .empty .empty) .empty)) (.node 3302829875209 [22] (.node 3302829875200 [0] (.node 3302829858834 [20,34,53,35] .empty .empty) .empty) (.node 3302829883392 [0] (.node 3302829875218 [5,6] .empty .empty) .empty))) (.node 3302829924361 [40,43] (.node 3302829907977 [20,22] (.node 3302829907968 [0] (.node 3302829883410 [21] .empty .empty) .empty) (.node 3302829924352 [0] (.node 3302829907986 [11] .empty .empty) .empty)) (.node 3302829932553 [11] (.node 3302829932544 [0] (.node 3302829924370 [7] .empty .empty) .empty) (.node 3302829948928 [0] (.node 3302829932562 [20,54,36,30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R110P01HintChunk45 : LaneHints := (.node 3302830006290 [20,36,30] (.node 3302829981714 [22] (.node 3302829957138 [25] (.node 3302829957120 [0] (.node 3302829948946 [42] .empty .empty) (.node 3302829957129 [20,11] .empty .empty)) (.node 3302829981705 [20,21] (.node 3302829981696 [0] .empty .empty) .empty)) (.node 3302829998098 [34,35] (.node 3302829998089 [7] (.node 3302829998080 [0] .empty .empty) .empty) (.node 3302830006281 [11] (.node 3302830006272 [0] .empty .empty) .empty))) (.node 3302830030866 [21] (.node 3302830022674 [22] (.node 3302830022665 [42] (.node 3302830022656 [0] .empty .empty) .empty) (.node 3302830030857 [20,11] (.node 3302830030848 [0] .empty .empty) .empty)) (.node 3302830055442 [11] (.node 3302830055433 [20,21] (.node 3302830055424 [0] .empty .empty) .empty) (.node 3302896992270 [7] (.node 3302896992261 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R110P01HintChunk46 : LaneHints := .node 3302829948937 [5,6] residueSplitUniformBenchRoot00R110P01HintChunk44 residueSplitUniformBenchRoot00R110P01HintChunk45
private def residueSplitUniformBenchRoot00R110P01HintChunk47 : LaneHints := .node 3302293168133 [18] residueSplitUniformBenchRoot00R110P01HintChunk43 residueSplitUniformBenchRoot00R110P01HintChunk46
private def residueSplitUniformBenchRoot00R110P01HintChunk48 : LaneHints := (.node 3302897090565 [5,6] (.node 3302897065989 [7] (.node 3302897016846 [5,6] (.node 3302897016837 [19] .empty .empty) (.node 3302897016855 [8] .empty .empty)) (.node 3302897066007 [8] (.node 3302897065998 [18] .empty .empty) .empty)) (.node 3302897139717 [19] (.node 3302897090583 [8] (.node 3302897090574 [18] .empty .empty) .empty) (.node 3302897139735 [7] (.node 3302897139726 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R110P01HintChunk49 : LaneHints := (.node 3303433846793 [22] (.node 3303433830409 [89,57] (.node 3302897164311 [5,6] (.node 3302897164302 [18] .empty .empty) (.node 3303433830400 [0] .empty .empty)) (.node 3303433846784 [0] (.node 3303433830418 [7] .empty .empty) .empty)) (.node 3303433871369 [25] (.node 3303433871360 [0] (.node 3303433846802 [1] .empty .empty) .empty) (.node 3303433879552 [0] (.node 3303433871378 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R110P01HintChunk50 : LaneHints := .node 3302897164293 [19] residueSplitUniformBenchRoot00R110P01HintChunk48 residueSplitUniformBenchRoot00R110P01HintChunk49
private def residueSplitUniformBenchRoot00R110P01HintChunk51 : LaneHints := (.node 3303433945106 [1] (.node 3303433904146 [1] (.node 3303433895954 [1] (.node 3303433895936 [0] (.node 3303433879570 [5,6] .empty .empty) (.node 3303433895945 [53,36,30] .empty .empty)) (.node 3303433904137 [49,52] (.node 3303433904128 [0] .empty .empty) .empty)) (.node 3303433920530 [1] (.node 3303433920521 [21] (.node 3303433920512 [0] .empty .empty) .empty) (.node 3303433945097 [57] (.node 3303433945088 [0] .empty .empty) .empty))) (.node 3303433969682 [1] (.node 3303433953298 [1] (.node 3303433953289 [22] (.node 3303433953280 [0] .empty .empty) .empty) (.node 3303433969673 [34,35] (.node 3303433969664 [0] .empty .empty) .empty)) (.node 3303433977874 [1] (.node 3303433977865 [7] (.node 3303433977856 [0] .empty .empty) .empty) (.node 3303433994249 [21] (.node 3303433994240 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R110P01HintChunk52 : LaneHints := .node 3303433879561 [50,51] residueSplitUniformBenchRoot00R110P01HintChunk50 residueSplitUniformBenchRoot00R110P01HintChunk51
private def residueSplitUniformBenchRoot00R110P01HintChunk53 : LaneHints := (.node 3303500980229 [19] (.node 3303434043392 [0] (.node 3303434027008 [0] (.node 3303434018825 [83] (.node 3303434018816 [0] .empty .empty) (.node 3303434018834 [25] .empty .empty)) (.node 3303434027026 [1] (.node 3303434027017 [5,6] .empty .empty) .empty)) (.node 3303500955653 [19] (.node 3303434043410 [1] (.node 3303434043401 [54,36,30] .empty .empty) .empty) (.node 3303500955671 [8] (.node 3303500955662 [5,6] .empty .empty) .empty))) (.node 3303501053957 [19] (.node 3303501029381 [19] (.node 3303500980247 [8] (.node 3303500980238 [7] .empty .empty) .empty) (.node 3303501029399 [5,6] (.node 3303501029390 [31] .empty .empty) .empty)) (.node 3303501103109 [5,6] (.node 3303501053975 [7] (.node 3303501053966 [85] .empty .empty) .empty) (.node 3303501103127 [8] (.node 3303501103118 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R110P01HintChunk54 : LaneHints := (.node 3304037842953 [1] (.node 3304037818377 [1] (.node 3304037810185 [7] (.node 3303501127703 [8] (.node 3303501127694 [73] .empty .empty) (.node 3304037810176 [0] .empty .empty)) (.node 3304037818368 [0] (.node 3304037810194 [40,43] .empty .empty) .empty)) (.node 3304037834761 [1] (.node 3304037834752 [0] (.node 3304037818386 [11] .empty .empty) .empty) (.node 3304037842944 [0] (.node 3304037834770 [51,91] .empty .empty) .empty))) (.node 3304037883913 [1] (.node 3304037867529 [1] (.node 3304037867520 [0] (.node 3304037842962 [21] .empty .empty) .empty) (.node 3304037883904 [0] (.node 3304037867538 [30] .empty .empty) .empty)) (.node 3304037892105 [1] (.node 3304037892096 [0] (.node 3304037883922 [49,52] .empty .empty) .empty) (.node 3304037908480 [0] (.node 3304037892114 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R110P01HintChunk55 : LaneHints := .node 3303501127685 [7] residueSplitUniformBenchRoot00R110P01HintChunk53 residueSplitUniformBenchRoot00R110P01HintChunk54
private def residueSplitUniformBenchRoot00R110P01HintChunk56 : LaneHints := .node 3303433994258 [1] residueSplitUniformBenchRoot00R110P01HintChunk52 residueSplitUniformBenchRoot00R110P01HintChunk55
private def residueSplitUniformBenchRoot00R110P01HintChunk57 : LaneHints := .node 3302896992279 [8] residueSplitUniformBenchRoot00R110P01HintChunk47 residueSplitUniformBenchRoot00R110P01HintChunk56
private def residueSplitUniformBenchRoot00R110P01HintChunk58 : LaneHints := (.node 3304037941266 [80] (.node 3304037916690 [21] (.node 3304037916672 [0] (.node 3304037908498 [5,6] .empty .empty) (.node 3304037916681 [25] .empty .empty)) (.node 3304037941257 [1] (.node 3304037941248 [0] .empty .empty) .empty)) (.node 3304037957650 [7] (.node 3304037957641 [1] (.node 3304037957632 [0] .empty .empty) .empty) (.node 3304037965833 [1] (.node 3304037965824 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R110P01HintChunk59 : LaneHints := (.node 3304038014976 [0] (.node 3304037990400 [0] (.node 3304037982217 [5,6] (.node 3304037982208 [0] .empty .empty) (.node 3304037982226 [50,42] .empty .empty)) (.node 3304037990418 [25] (.node 3304037990409 [1] .empty .empty) .empty)) (.node 3304104951813 [18] (.node 3304038014994 [22] (.node 3304038014985 [1] .empty .empty) .empty) (.node 3304104951831 [7] (.node 3304104951822 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R110P01HintChunk60 : LaneHints := .node 3304037965842 [11] residueSplitUniformBenchRoot00R110P01HintChunk58 residueSplitUniformBenchRoot00R110P01HintChunk59
private def residueSplitUniformBenchRoot00R110P01HintChunk61 : LaneHints := (.node 3304105123854 [31] (.node 3304105050126 [5,6] (.node 3304105025550 [7] (.node 3304104976407 [5,6] (.node 3304104976398 [31] .empty .empty) (.node 3304105025541 [18] .empty .empty)) (.node 3304105050117 [18] (.node 3304105025559 [8] .empty .empty) .empty)) (.node 3304105099278 [1] (.node 3304105099269 [7] (.node 3304105050135 [8] .empty .empty) .empty) (.node 3304105123845 [5,6] (.node 3304105099287 [8] .empty .empty) .empty))) (.node 4400529661997 [12] (.node 4400529588260 [15] (.node 4400529588233 [16] (.node 3304105123863 [8] .empty .empty) .empty) (.node 4400529661970 [90] (.node 4400529588287 [27] .empty .empty) .empty)) (.node 4400529809444 [15] (.node 4400529809417 [16] (.node 4400529662024 [27] .empty .empty) .empty) (.node 4400529883154 [27] (.node 4400529809471 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R110P01HintChunk62 : LaneHints := .node 3304104976389 [18] residueSplitUniformBenchRoot00R110P01HintChunk60 residueSplitUniformBenchRoot00R110P01HintChunk61
private def residueSplitUniformBenchRoot00R110P01HintChunk63 : LaneHints := (.node 4402341797906 [26] (.node 4402341576722 [44] (.node 4400530030655 [17] (.node 4400530030601 [16] (.node 4400529883208 [17] .empty .empty) (.node 4400530030628 [15] .empty .empty)) (.node 4400530104365 [12] (.node 4400530104338 [17] .empty .empty) .empty)) (.node 4402341650441 [15] (.node 4402341576776 [17] (.node 4402341576749 [12] .empty .empty) .empty) (.node 4402341650495 [16] (.node 4402341650468 [17] .empty .empty) .empty))) (.node 4402342019090 [17] (.node 4402341871625 [15] (.node 4402341797960 [44] (.node 4402341797933 [12] .empty .empty) .empty) (.node 4402341871679 [16] (.node 4402341871652 [27] .empty .empty) .empty)) (.node 4402342092809 [15] (.node 4402342019144 [26] (.node 4402342019117 [12] .empty .empty) .empty) (.node 4402342092863 [16] (.node 4402342092836 [82] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R110P01HintChunk64 : LaneHints := (.node 4404153909284 [16] (.node 4404153688100 [16] (.node 4404153540653 [12] (.node 4404153466943 [15] (.node 4404153466916 [16] .empty .empty) (.node 4404153540626 [26] .empty .empty)) (.node 4404153688073 [44] (.node 4404153540680 [17] .empty .empty) .empty)) (.node 4404153761837 [12] (.node 4404153761810 [17] (.node 4404153688127 [15] .empty .empty) .empty) (.node 4404153909257 [17] (.node 4404153761864 [27] .empty .empty) .empty))) (.node 4405965455405 [12] (.node 4404153983021 [12] (.node 4404153982994 [27] (.node 4404153909311 [15] .empty .empty) .empty) (.node 4405965455378 [17] (.node 4404153983048 [26] .empty .empty) .empty)) (.node 4405965529151 [17] (.node 4405965529124 [15] (.node 4405965529097 [16] .empty .empty) .empty) (.node 4405965676589 [12] (.node 4405965676562 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R110P01HintChunk65 : LaneHints := .node 4404153466889 [26] residueSplitUniformBenchRoot00R110P01HintChunk63 residueSplitUniformBenchRoot00R110P01HintChunk64
private def residueSplitUniformBenchRoot00R110P01HintChunk66 : LaneHints := .node 4400529883181 [12] residueSplitUniformBenchRoot00R110P01HintChunk62 residueSplitUniformBenchRoot00R110P01HintChunk65
private def residueSplitUniformBenchRoot00R110P01HintChunk67 : LaneHints := (.node 4407777419282 [17] (.node 4405965971465 [16] (.node 4405965897746 [90] (.node 4405965750308 [15] (.node 4405965750281 [16] .empty .empty) (.node 4405965750335 [26] .empty .empty)) (.node 4405965897800 [27] (.node 4405965897773 [12] .empty .empty) .empty)) (.node 4407777345545 [15] (.node 4405965971519 [27] (.node 4405965971492 [15] .empty .empty) .empty) (.node 4407777345599 [16] (.node 4407777345572 [82] .empty .empty) .empty))) (.node 4407777640466 [26] (.node 4407777566729 [15] (.node 4407777419336 [26] (.node 4407777419309 [12] .empty .empty) .empty) (.node 4407777566783 [16] (.node 4407777566756 [27] .empty .empty) .empty)) (.node 4407777787913 [15] (.node 4407777640520 [44] (.node 4407777640493 [12] .empty .empty) .empty) (.node 4407777787967 [16] (.node 4407777787940 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R110P01HintChunk68 : LaneHints := (.node 4409589628964 [16] (.node 4409589407780 [16] (.node 4409589334061 [12] (.node 4407777861704 [17] (.node 4407777861677 [12] .empty .empty) (.node 4409589334034 [27] .empty .empty)) (.node 4409589407753 [17] (.node 4409589334088 [26] .empty .empty) .empty)) (.node 4409589555245 [12] (.node 4409589555218 [17] (.node 4409589407807 [15] .empty .empty) .empty) (.node 4409589628937 [44] (.node 4409589555272 [27] .empty .empty) .empty))) (.node 4409589850148 [16] (.node 4409589776429 [12] (.node 4409589776402 [26] (.node 4409589628991 [15] .empty .empty) .empty) (.node 4409589850121 [26] (.node 4409589776456 [17] .empty .empty) .empty)) (.node 5500041732249 [14] (.node 5500041732168 [29] (.node 4409589850175 [15] .empty .empty) .empty) (.node 5500042395720 [29] (.node 5500041732330 [45] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R110P01HintChunk69 : LaneHints := .node 4407777861650 [44] residueSplitUniformBenchRoot00R110P01HintChunk67 residueSplitUniformBenchRoot00R110P01HintChunk68
private def residueSplitUniformBenchRoot00R110P01HintChunk70 : LaneHints := (.node 5505478410474 [56] (.node 5505477083370 [14] (.node 5500043059434 [88] (.node 5500043059272 [14] (.node 5500042395882 [14] .empty .empty) (.node 5500043059353 [24] .empty .empty)) (.node 5505477083289 [24] (.node 5505477083208 [29] .empty .empty) .empty)) (.node 5505477746922 [45] (.node 5505477746841 [14] (.node 5505477746760 [29] .empty .empty) .empty) (.node 5505478410393 [24] (.node 5505478410312 [14] .empty .empty) .empty))) (.node 5510914031850 [56] (.node 5510913368298 [14] (.node 5510913368217 [24] (.node 5510913368136 [29] .empty .empty) .empty) (.node 5510914031769 [24] (.node 5510914031688 [14] .empty .empty) .empty)) (.node 5510914695402 [45] (.node 5510914695321 [14] (.node 5510914695240 [29] .empty .empty) .empty) (.node 5516348719257 [24] (.node 5516348719176 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R110P01HintChunk71 : LaneHints := (.node 5521786331208 [29] (.node 5521785004104 [14] (.node 5516350046280 [29] (.node 5516349382809 [24] (.node 5516349382728 [29] .empty .empty) (.node 5516349382890 [14] .empty .empty)) (.node 5516350046442 [45] (.node 5516350046361 [14] .empty .empty) .empty)) (.node 5521785667656 [29] (.node 5521785004266 [56] (.node 5521785004185 [24] .empty .empty) .empty) (.node 5521785667818 [45] (.node 5521785667737 [14] .empty .empty) .empty))) (.node 5527221018696 [14] (.node 5527220355144 [29] (.node 5521786331370 [14] (.node 5521786331289 [24] .empty .empty) .empty) (.node 5527220355306 [45] (.node 5527220355225 [14] .empty .empty) .empty)) (.node 5527221682248 [29] (.node 5527221018858 [56] (.node 5527221018777 [24] .empty .empty) .empty) (.node 5527221682410 [14] (.node 5527221682329 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R110P01HintChunk72 : LaneHints := .node 5516348719338 [88] residueSplitUniformBenchRoot00R110P01HintChunk70 residueSplitUniformBenchRoot00R110P01HintChunk71
private def residueSplitUniformBenchRoot00R110P01HintChunk73 : LaneHints := .node 5500042395801 [24] residueSplitUniformBenchRoot00R110P01HintChunk69 residueSplitUniformBenchRoot00R110P01HintChunk72
private def residueSplitUniformBenchRoot00R110P01HintChunk74 : LaneHints := .node 4405965676616 [17] residueSplitUniformBenchRoot00R110P01HintChunk66 residueSplitUniformBenchRoot00R110P01HintChunk73
private def residueSplitUniformBenchRoot00R110P01HintChunk75 : LaneHints := .node 3304037908489 [1] residueSplitUniformBenchRoot00R110P01HintChunk57 residueSplitUniformBenchRoot00R110P01HintChunk74
private def residueSplitUniformBenchRoot00R110P01HintChunk76 : LaneHints := .node 3302225920000 [0] residueSplitUniformBenchRoot00R110P01HintChunk38 residueSplitUniformBenchRoot00R110P01HintChunk75
def residueSplitUniformBenchRoot00R110P01Hints : LaneHints := residueSplitUniformBenchRoot00R110P01HintChunk76
theorem residueSplitUniformBenchRoot00R110P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R110P01Atoms residueSplitUniformBenchRoot00R110P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R110P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R110P01Atoms residueSplitUniformBenchRoot00R110P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R110P01Boxes : List Rect := [⟨0,2048,258048,260096⟩]
theorem residueSplitUniformBenchRoot00R110P01Packet : PacketClaim residueSplitUniformBenchRoot00R110P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R110P01Shots residueSplitUniformBenchRoot00R110P01Atoms residueSplitUniformBenchRoot00R110P01Same residueSplitUniformBenchRoot00R110P01Hints 5
    residueSplitUniformBenchRoot00R110P01Even residueSplitUniformBenchRoot00R110P01Odd residueSplitUniformBenchRoot00R110P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R110P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard00R110restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard00R110leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨0,2048,258048,260096⟩)
  | _ => false
private theorem rootShard00R110leaf (p : Nat) (box : Rect) (h : rootShard00R110leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨0,2048,258048,260096⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R110restrict _ _ residueSplitUniformBenchRoot00R110P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard00R110tree : GridQuad := (.leaf 0)
theorem rootShard00R110Sound (i j : Nat) (h : (gridSquare 0 258048 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard00R110leaf p box h) a b hin)
    rootShard00R110tree (by decide +kernel) h
#print axioms rootShard00R110Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary16R110 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot16R110P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R110P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R110P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,5,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R110P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,5,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R110P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R110P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,6,4,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R110P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary16R110 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R110P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R110P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary16R110 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R110P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary16R110 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R110P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary16R110 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R110P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary16R110 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R110P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary16R110 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R110P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R110P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R110P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(102)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R110P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,7,4,(102)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R110P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R110P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R110P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R110P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R110P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R110P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R110P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R110P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R110P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R110P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R110P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R110P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R110P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨651,74,3,3,4,4,3,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨651,74,3,3,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R110P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨652,74,3,3,4,4,3,81,54,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨652,74,3,3,4,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R110P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R110P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R110P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R110P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R110P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(150)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R110P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3060,1005,2,6,9,8,1,3,2,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3060,1005,2,6,9,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R110P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3061,1005,2,6,9,8,1,9,0,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3061,1005,2,6,9,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R110P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3062,1005,2,6,9,8,1,9,6,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3062,1005,2,6,9,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R110P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R110P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary16R110 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R110P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary16R110 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R110P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary16R110 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R110P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary16R110 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R110P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91398,0,8,9,16,32,8,9,0,1,0⟩,5,1,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91398,0,8,9,16,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary16R110 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R110P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91424,0,8,9,16,64,24,9,0,1,0⟩,5,1,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91424,0,8,9,16,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary16R110 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317546326945677422100480
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R110P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,6,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary16R110 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R110P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary16R110 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R110P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary16R110 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R110P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary16R110 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R110P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,7,3,(98)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R110P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary16R110 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R110P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R110P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R110P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R110P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R110P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R110P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,5,1,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R110P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary16R110 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R110P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary16R110 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R110P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary16R110 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R110P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary16R110 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R110P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R110P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,6,3,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R110P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R110P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,6,3,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R110P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R110P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R110P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R110P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,6,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R110P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R110P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R110P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R110P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R110P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary16R110 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R110P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,8,3,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R110P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary16R110 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R110P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary16R110 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R110P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R110P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R110P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R110P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R110P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R110P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,8,3,(258)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R110P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R110P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,7,3,(125)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R110P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R110P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R110P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R110P01Shot0,residueSplitUniformBenchRoot16R110P01Shot4,residueSplitUniformBenchRoot16R110P01Shot5,residueSplitUniformBenchRoot16R110P01Shot15,residueSplitUniformBenchRoot16R110P01Shot16,residueSplitUniformBenchRoot16R110P01Shot14,residueSplitUniformBenchRoot16R110P01Shot88,residueSplitUniformBenchRoot16R110P01Shot28,residueSplitUniformBenchRoot16R110P01Shot1,residueSplitUniformBenchRoot16R110P01Shot26,residueSplitUniformBenchRoot16R110P01Shot27,residueSplitUniformBenchRoot16R110P01Shot23,residueSplitUniformBenchRoot16R110P01Shot7,residueSplitUniformBenchRoot16R110P01Shot13,residueSplitUniformBenchRoot16R110P01Shot29,residueSplitUniformBenchRoot16R110P01Shot30,residueSplitUniformBenchRoot16R110P01Shot35,residueSplitUniformBenchRoot16R110P01Shot36,residueSplitUniformBenchRoot16R110P01Shot2,residueSplitUniformBenchRoot16R110P01Shot3,residueSplitUniformBenchRoot16R110P01Shot17,residueSplitUniformBenchRoot16R110P01Shot18,residueSplitUniformBenchRoot16R110P01Shot19,residueSplitUniformBenchRoot16R110P01Shot21,residueSplitUniformBenchRoot16R110P01Shot22,residueSplitUniformBenchRoot16R110P01Shot37,residueSplitUniformBenchRoot16R110P01Shot38,residueSplitUniformBenchRoot16R110P01Shot44,residueSplitUniformBenchRoot16R110P01Shot52,residueSplitUniformBenchRoot16R110P01Shot53,residueSplitUniformBenchRoot16R110P01Shot56,residueSplitUniformBenchRoot16R110P01Shot68,residueSplitUniformBenchRoot16R110P01Shot74,residueSplitUniformBenchRoot16R110P01Shot75,residueSplitUniformBenchRoot16R110P01Shot72,residueSplitUniformBenchRoot16R110P01Shot20,residueSplitUniformBenchRoot16R110P01Shot54,residueSplitUniformBenchRoot16R110P01Shot55,residueSplitUniformBenchRoot16R110P01Shot82,residueSplitUniformBenchRoot16R110P01Shot83,residueSplitUniformBenchRoot16R110P01Shot25,residueSplitUniformBenchRoot16R110P01Shot34,residueSplitUniformBenchRoot16R110P01Shot39,residueSplitUniformBenchRoot16R110P01Shot46,residueSplitUniformBenchRoot16R110P01Shot50,residueSplitUniformBenchRoot16R110P01Shot57,residueSplitUniformBenchRoot16R110P01Shot66,residueSplitUniformBenchRoot16R110P01Shot67,residueSplitUniformBenchRoot16R110P01Shot70,residueSplitUniformBenchRoot16R110P01Shot86,residueSplitUniformBenchRoot16R110P01Shot24,residueSplitUniformBenchRoot16R110P01Shot32,residueSplitUniformBenchRoot16R110P01Shot40,residueSplitUniformBenchRoot16R110P01Shot41,residueSplitUniformBenchRoot16R110P01Shot42,residueSplitUniformBenchRoot16R110P01Shot43,residueSplitUniformBenchRoot16R110P01Shot45,residueSplitUniformBenchRoot16R110P01Shot71,residueSplitUniformBenchRoot16R110P01Shot79,residueSplitUniformBenchRoot16R110P01Shot81,residueSplitUniformBenchRoot16R110P01Shot92,residueSplitUniformBenchRoot16R110P01Shot6,residueSplitUniformBenchRoot16R110P01Shot8,residueSplitUniformBenchRoot16R110P01Shot9,residueSplitUniformBenchRoot16R110P01Shot10,residueSplitUniformBenchRoot16R110P01Shot11,residueSplitUniformBenchRoot16R110P01Shot12,residueSplitUniformBenchRoot16R110P01Shot31,residueSplitUniformBenchRoot16R110P01Shot33,residueSplitUniformBenchRoot16R110P01Shot47,residueSplitUniformBenchRoot16R110P01Shot48,residueSplitUniformBenchRoot16R110P01Shot49,residueSplitUniformBenchRoot16R110P01Shot51,residueSplitUniformBenchRoot16R110P01Shot58,residueSplitUniformBenchRoot16R110P01Shot59,residueSplitUniformBenchRoot16R110P01Shot60,residueSplitUniformBenchRoot16R110P01Shot61,residueSplitUniformBenchRoot16R110P01Shot62,residueSplitUniformBenchRoot16R110P01Shot63,residueSplitUniformBenchRoot16R110P01Shot64,residueSplitUniformBenchRoot16R110P01Shot65,residueSplitUniformBenchRoot16R110P01Shot76,residueSplitUniformBenchRoot16R110P01Shot77,residueSplitUniformBenchRoot16R110P01Shot80,residueSplitUniformBenchRoot16R110P01Shot87,residueSplitUniformBenchRoot16R110P01Shot90,residueSplitUniformBenchRoot16R110P01Shot91,residueSplitUniformBenchRoot16R110P01Shot93]
def residueSplitUniformBenchRoot16R110P01Atoms : List PlainAtom := [⟨4,3,16,27,(-8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(102),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(102),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(258),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,3,16,27,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,81,27,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,81,54,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨8,3,256,27,(150),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(39),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(39),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),953,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(37),5337,33,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(63),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(63),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(45),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-9),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-9),8317,37,1,0,1,0,340282366920938463444927863358058659840⟩,⟨7,3,128,27,(98),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(37),5337,33,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨5,1,32,3,(37),5337,33,9,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨6,2,64,9,(-25),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-7),85219,91,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨6,2,64,9,(-25),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-9),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨6,2,64,9,(-25),8317,37,1,0,1,0,340282366920938463444927863358058659840⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(-5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(-5),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-7),66275,83,9,6,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨8,3,256,27,(-47),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-7),85219,91,27,18,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(125),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(3),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot16R110P01Same : residueSplitUniformBenchRoot16R110P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R110P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R110P01HintChunk0 : LaneHints := (.node 1101592002560 [12,20] (.node 1101524901888 [35] (.node 1101524893696 [35] (.node 2080374784 [61,62,63,64,65,66] (.node 2013265920 [61,62,63,64,65,66] .empty .empty) .empty) (.node 1101524893698 [12,13] (.node 1101524893697 [20] .empty .empty) .empty)) (.node 1101524910080 [20] (.node 1101524901890 [12,13] (.node 1101524901889 [20] .empty .empty) .empty) (.node 1101524910082 [13] (.node 1101524910081 [12,51] .empty .empty) .empty))) (.node 1101592018944 [12,20] (.node 1101592010752 [73,74,75,76] (.node 1101592002562 [13] (.node 1101592002561 [40] .empty .empty) .empty) (.node 1101592010754 [12,13] (.node 1101592010753 [40,69,71,72] .empty .empty) .empty)) (.node 1101659111424 [50,51] (.node 1101592018946 [13] (.node 1101592018945 [68] .empty .empty) .empty) (.node 1101659111426 [13] (.node 1101659111425 [12,35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R110P01HintChunk1 : LaneHints := (.node 1101726236672 [35] (.node 1101726220288 [35] (.node 1101659127808 [12,67] (.node 1101659119618 [13] (.node 1101659119617 [12,35] .empty .empty) .empty) (.node 1101659127810 [13] (.node 1101659127809 [20] .empty .empty) .empty)) (.node 1101726228480 [20] (.node 1101726220290 [12,13] (.node 1101726220289 [20] .empty .empty) .empty) (.node 1101726228482 [13] (.node 1101726228481 [12,51] .empty .empty) .empty))) (.node 1101793337344 [12,20] (.node 1101793329152 [12,20] (.node 1101726236674 [12,13] (.node 1101726236673 [20] .empty .empty) .empty) (.node 1101793329154 [13] (.node 1101793329153 [40] .empty .empty) .empty)) (.node 1101793345536 [73,74,75,76] (.node 1101793337346 [13] (.node 1101793337345 [68] .empty .empty) .empty) (.node 1101793345538 [12,13] (.node 1101793345537 [40,69,71,72] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R110P01HintChunk2 : LaneHints := .node 1101659119616 [50,40] residueSplitUniformBenchRoot16R110P01HintChunk0 residueSplitUniformBenchRoot16R110P01HintChunk1
private def residueSplitUniformBenchRoot16R110P01HintChunk3 : LaneHints := (.node 2201103638528 [1] (.node 1101860454400 [50,40] (.node 1101860446208 [12,67] (.node 1101860438018 [13] (.node 1101860438017 [12,35] .empty .empty) .empty) (.node 1101860446210 [13] (.node 1101860446209 [20] .empty .empty) .empty)) (.node 2201103630337 [5] (.node 1101860454402 [13] (.node 1101860454401 [12,35] .empty .empty) .empty) (.node 2201103630343 [10] (.node 2201103630340 [1] .empty .empty) .empty))) (.node 2201103646721 [9] (.node 2201103638532 [21] (.node 2201103638531 [23] (.node 2201103638529 [22] .empty .empty) .empty) (.node 2201103638535 [5] (.node 2201103638534 [9,41] .empty .empty) .empty)) (.node 2201103654913 [10] (.node 2201103646727 [10] (.node 2201103646724 [1] .empty .empty) .empty) (.node 2201103654919 [1] (.node 2201103654916 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R110P01HintChunk4 : LaneHints := (.node 2201103687680 [1] (.node 2201103671297 [1] (.node 2201103663108 [5] (.node 2201103663107 [23] (.node 2201103663105 [22] .empty .empty) .empty) (.node 2201103663111 [34] (.node 2201103663110 [9,41] .empty .empty) .empty)) (.node 2201103679489 [1] (.node 2201103671303 [9] (.node 2201103671300 [10] .empty .empty) .empty) (.node 2201103679495 [5] (.node 2201103679492 [10] .empty .empty) .empty))) (.node 2201103695873 [10] (.node 2201103687684 [21] (.node 2201103687683 [23] (.node 2201103687681 [5] .empty .empty) .empty) (.node 2201103687687 [34] (.node 2201103687686 [9,41] .empty .empty) .empty)) (.node 2201304956929 [9] (.node 2201103695879 [1] (.node 2201103695876 [9] .empty .empty) .empty) (.node 2201304956932 [52,53,54,55,34] .empty .empty))))
private def residueSplitUniformBenchRoot16R110P01HintChunk5 : LaneHints := .node 2201103663104 [1] residueSplitUniformBenchRoot16R110P01HintChunk3 residueSplitUniformBenchRoot16R110P01HintChunk4
private def residueSplitUniformBenchRoot16R110P01HintChunk6 : LaneHints := .node 1101860438016 [50,51] residueSplitUniformBenchRoot16R110P01HintChunk2 residueSplitUniformBenchRoot16R110P01HintChunk5
private def residueSplitUniformBenchRoot16R110P01HintChunk7 : LaneHints := (.node 2201304981511 [9] (.node 2201304973315 [1] (.node 2201304965127 [42] (.node 2201304965124 [9] (.node 2201304965121 [1] .empty .empty) .empty) (.node 2201304973313 [21] (.node 2201304973312 [23] .empty .empty) .empty)) (.node 2201304973319 [5] (.node 2201304973318 [24] (.node 2201304973316 [34] .empty .empty) .empty) (.node 2201304981508 [1] (.node 2201304981505 [84] .empty .empty) .empty))) (.node 2201304997891 [1] (.node 2201304989703 [9] (.node 2201304989700 [1] (.node 2201304989697 [42] .empty .empty) .empty) (.node 2201304997889 [5] (.node 2201304997888 [23] .empty .empty) .empty)) (.node 2201304997895 [22] (.node 2201304997894 [24] (.node 2201304997892 [34] .empty .empty) .empty) (.node 2201305006084 [9] (.node 2201305006081 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R110P01HintChunk8 : LaneHints := (.node 2201506283527 [10] (.node 2201305022467 [1] (.node 2201305014279 [1] (.node 2201305014276 [42] (.node 2201305014273 [9] .empty .empty) .empty) (.node 2201305022465 [21] (.node 2201305022464 [23] .empty .empty) .empty)) (.node 2201305022471 [22] (.node 2201305022470 [24] (.node 2201305022468 [5] .empty .empty) .empty) (.node 2201506283524 [5] (.node 2201506283521 [1] .empty .empty) .empty))) (.node 2201506291719 [21] (.node 2201506291715 [24] (.node 2201506291713 [5] (.node 2201506291712 [43] .empty .empty) .empty) (.node 2201506291718 [1] (.node 2201506291716 [22] .empty .empty) .empty)) (.node 2201506299911 [10] (.node 2201506299908 [52,53,54,55,70] (.node 2201506299905 [1] .empty .empty) .empty) (.node 2201506308100 [1] (.node 2201506308097 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R110P01HintChunk9 : LaneHints := .node 2201305006087 [36] residueSplitUniformBenchRoot16R110P01HintChunk7 residueSplitUniformBenchRoot16R110P01HintChunk8
private def residueSplitUniformBenchRoot16R110P01HintChunk10 : LaneHints := (.node 2201506332679 [1] (.node 2201506316295 [5] (.node 2201506316291 [24] (.node 2201506316289 [36] (.node 2201506316288 [43] .empty .empty) .empty) (.node 2201506316294 [1] (.node 2201506316292 [22] .empty .empty) .empty)) (.node 2201506324487 [1] (.node 2201506324484 [10] (.node 2201506324481 [36] .empty .empty) .empty) (.node 2201506332676 [10] (.node 2201506332673 [5] .empty .empty) .empty))) (.node 2201506340871 [21] (.node 2201506340867 [24] (.node 2201506340865 [36] (.node 2201506340864 [43,77,79] .empty .empty) .empty) (.node 2201506340870 [1] (.node 2201506340868 [5] .empty .empty) .empty)) (.node 2201506349063 [81] (.node 2201506349060 [1] (.node 2201506349057 [10] .empty .empty) .empty) (.node 2201707610116 [1] (.node 2201707610113 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R110P01HintChunk11 : LaneHints := (.node 2201707634695 [5] (.node 2201707626499 [23] (.node 2201707618311 [1] (.node 2201707618308 [9] (.node 2201707618305 [10] .empty .empty) .empty) (.node 2201707626497 [5] (.node 2201707626496 [1] .empty .empty) .empty)) (.node 2201707626503 [34] (.node 2201707626502 [9,41] (.node 2201707626500 [21] .empty .empty) .empty) (.node 2201707634692 [10] (.node 2201707634689 [1] .empty .empty) .empty))) (.node 2201707651075 [23] (.node 2201707642887 [9] (.node 2201707642884 [10] (.node 2201707642881 [1] .empty .empty) .empty) (.node 2201707651073 [22] (.node 2201707651072 [1] .empty .empty) .empty)) (.node 2201707651079 [34] (.node 2201707651078 [9,41] (.node 2201707651076 [5] .empty .empty) .empty) (.node 2201707659265 [10] .empty .empty))))
private def residueSplitUniformBenchRoot16R110P01HintChunk12 : LaneHints := .node 2201707610119 [10] residueSplitUniformBenchRoot16R110P01HintChunk10 residueSplitUniformBenchRoot16R110P01HintChunk11
private def residueSplitUniformBenchRoot16R110P01HintChunk13 : LaneHints := .node 2201506308103 [5] residueSplitUniformBenchRoot16R110P01HintChunk9 residueSplitUniformBenchRoot16R110P01HintChunk12
private def residueSplitUniformBenchRoot16R110P01HintChunk14 : LaneHints := .node 2201304956935 [1] residueSplitUniformBenchRoot16R110P01HintChunk6 residueSplitUniformBenchRoot16R110P01HintChunk13
private def residueSplitUniformBenchRoot16R110P01HintChunk15 : LaneHints := (.node 2201908936708 [52,53,54,55,34] (.node 2201707675649 [22] (.node 2201707667460 [1] (.node 2201707667457 [9] (.node 2201707659271 [1] .empty .empty) .empty) (.node 2201707675648 [1] (.node 2201707667463 [10] .empty .empty) .empty)) (.node 2201707675654 [9,41] (.node 2201707675652 [21] (.node 2201707675651 [23] .empty .empty) .empty) (.node 2201908936705 [9] (.node 2201707675655 [5] .empty .empty) .empty))) (.node 2201908944902 [24] (.node 2201908944897 [21] (.node 2201908944896 [23] (.node 2201908936711 [1] .empty .empty) .empty) (.node 2201908944900 [5] (.node 2201908944899 [1] .empty .empty) .empty)) (.node 2201908953092 [42] (.node 2201908953089 [9] (.node 2201908944903 [22] .empty .empty) .empty) (.node 2201908961281 [1] (.node 2201908953095 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R110P01HintChunk16 : LaneHints := (.node 2201908985860 [1] (.node 2201908969478 [24] (.node 2201908969473 [5] (.node 2201908969472 [23] (.node 2201908961287 [36] .empty .empty) .empty) (.node 2201908969476 [34] (.node 2201908969475 [1] .empty .empty) .empty)) (.node 2201908977668 [1] (.node 2201908977665 [42] (.node 2201908969479 [22] .empty .empty) .empty) (.node 2201908985857 [84] (.node 2201908977671 [9] .empty .empty) .empty))) (.node 2201908994054 [24] (.node 2201908994049 [21] (.node 2201908994048 [23] (.node 2201908985863 [9] .empty .empty) .empty) (.node 2201908994052 [34] (.node 2201908994051 [1] .empty .empty) .empty)) (.node 2201909002244 [9] (.node 2201909002241 [1] (.node 2201908994055 [5] .empty .empty) .empty) (.node 2202110263297 [1] (.node 2201909002247 [42] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R110P01HintChunk17 : LaneHints := .node 2201908961284 [9] residueSplitUniformBenchRoot16R110P01HintChunk15 residueSplitUniformBenchRoot16R110P01HintChunk16
private def residueSplitUniformBenchRoot16R110P01HintChunk18 : LaneHints := (.node 2202110287876 [10] (.node 2202110279681 [36] (.node 2202110271492 [1] (.node 2202110271489 [10] (.node 2202110263303 [10] .empty .empty) .empty) (.node 2202110279680 [43,77,79] (.node 2202110271495 [81] .empty .empty) .empty)) (.node 2202110279686 [1] (.node 2202110279684 [5] (.node 2202110279683 [24] .empty .empty) .empty) (.node 2202110287873 [5] (.node 2202110279687 [21] .empty .empty) .empty))) (.node 2202110304257 [36] (.node 2202110296068 [10] (.node 2202110296065 [36] (.node 2202110287879 [1] .empty .empty) .empty) (.node 2202110304256 [43] (.node 2202110296071 [1] .empty .empty) .empty)) (.node 2202110304262 [1] (.node 2202110304260 [22] (.node 2202110304259 [24] .empty .empty) .empty) (.node 2202110312449 [10] (.node 2202110304263 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R110P01HintChunk19 : LaneHints := (.node 3301017919497 [0] (.node 2202110328833 [5] (.node 2202110320644 [52,53,54,55,70] (.node 2202110320641 [1] (.node 2202110312455 [5] .empty .empty) .empty) (.node 2202110328832 [43] (.node 2202110320647 [10] .empty .empty) .empty)) (.node 2202110328838 [1] (.node 2202110328836 [22] (.node 2202110328835 [24] .empty .empty) .empty) (.node 3301017919488 [11] (.node 2202110328839 [21] .empty .empty) .empty))) (.node 3301017944073 [30] (.node 3301017927693 [46,39] (.node 3301017927684 [8] (.node 3301017919506 [8] .empty .empty) .empty) (.node 3301017944064 [11] (.node 3301017927702 [0] .empty .empty) .empty)) (.node 3301017976848 [17] (.node 3301017976839 [58] (.node 3301017944082 [0] .empty .empty) .empty) (.node 3301017976857 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R110P01HintChunk20 : LaneHints := .node 2202110312452 [1] residueSplitUniformBenchRoot16R110P01HintChunk18 residueSplitUniformBenchRoot16R110P01HintChunk19
private def residueSplitUniformBenchRoot16R110P01HintChunk21 : LaneHints := .node 2202110263300 [5] residueSplitUniformBenchRoot16R110P01HintChunk17 residueSplitUniformBenchRoot16R110P01HintChunk20
private def residueSplitUniformBenchRoot16R110P01HintChunk22 : LaneHints := (.node 3301018066944 [8] (.node 3301018017792 [11] (.node 3301018001412 [8] (.node 3301017993234 [30] (.node 3301017993225 [0] .empty .empty) .empty) (.node 3301018001430 [47,38] (.node 3301018001421 [0] .empty .empty) .empty)) (.node 3301018050567 [58] (.node 3301018017810 [0] (.node 3301018017801 [17] .empty .empty) .empty) (.node 3301018050585 [18,19] (.node 3301018050576 [0] .empty .empty) .empty))) (.node 3301018091520 [11] (.node 3301018075140 [0] (.node 3301018066962 [30] (.node 3301018066953 [0] .empty .empty) .empty) (.node 3301018075158 [47,38] (.node 3301018075149 [46,39] .empty .empty) .empty)) (.node 3301018124295 [0] (.node 3301018091538 [0] (.node 3301018091529 [27,30] .empty .empty) .empty) (.node 3301018124313 [18,19] (.node 3301018124304 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R110P01HintChunk23 : LaneHints := (.node 3301621972999 [17] (.node 3301621948420 [7] (.node 3301621932032 [0] (.node 3301621899289 [18,19] (.node 3301621899280 [0] .empty .empty) .empty) (.node 3301621932050 [11] (.node 3301621932041 [37] .empty .empty) .empty)) (.node 3301621956608 [57,59] (.node 3301621948438 [8] (.node 3301621948429 [0] .empty .empty) .empty) (.node 3301621956626 [0] (.node 3301621956617 [7] .empty .empty) .empty))) (.node 3301622022148 [47,39] (.node 3301622005760 [0] (.node 3301621973017 [0] (.node 3301621973008 [7] .empty .empty) .empty) (.node 3301622005778 [11] (.node 3301622005769 [27,37] .empty .empty) .empty)) (.node 3301622030336 [8] (.node 3301622022166 [0] (.node 3301622022157 [7] .empty .empty) .empty) (.node 3301622030354 [0] (.node 3301622030345 [7,57,59] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R110P01HintChunk24 : LaneHints := .node 3301621899271 [7] residueSplitUniformBenchRoot16R110P01HintChunk22 residueSplitUniformBenchRoot16R110P01HintChunk23
private def residueSplitUniformBenchRoot16R110P01HintChunk25 : LaneHints := (.node 3302225879040 [0] (.node 3301622095876 [0] (.node 3301622079488 [0] (.node 3301622046745 [18,19] (.node 3301622046736 [27,56,45] .empty .empty) .empty) (.node 3301622079506 [11] (.node 3301622079497 [17] .empty .empty) .empty)) (.node 3301622104064 [49,60] (.node 3301622095894 [8] (.node 3301622095885 [38] .empty .empty) .empty) (.node 3301622104082 [0] (.node 3301622104073 [8] .empty .empty) .empty))) (.node 3302225903616 [17] (.node 3302225887236 [46,38] (.node 3302225879058 [30] (.node 3302225879049 [11] .empty .empty) .empty) (.node 3302225887254 [7] (.node 3302225887245 [0] .empty .empty) .empty)) (.node 3302225936391 [27,56,45] (.node 3302225903634 [7,37] (.node 3302225903625 [0] .empty .empty) .empty) (.node 3302225936409 [18,19] (.node 3302225936400 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R110P01HintChunk26 : LaneHints := (.node 3302226026496 [0] (.node 3302225977344 [27,45,49] (.node 3302225960964 [0] (.node 3302225952786 [8] (.node 3302225952777 [11] .empty .empty) .empty) (.node 3302225960982 [39] (.node 3302225960973 [8] .empty .empty) .empty)) (.node 3302226010119 [0] (.node 3302225977362 [7,17] (.node 3302225977353 [0] .empty .empty) .empty) (.node 3302226010137 [18,19] (.node 3302226010128 [7] .empty .empty) .empty))) (.node 3302226051072 [49,60] (.node 3302226034692 [7] (.node 3302226026514 [30] (.node 3302226026505 [8] .empty .empty) .empty) (.node 3302226034710 [0] (.node 3302226034701 [8] .empty .empty) .empty)) (.node 3302226083847 [7] (.node 3302226051090 [7,27,37] (.node 3302226051081 [0] .empty .empty) .empty) (.node 3302226083856 [83,85,87] .empty .empty))))
private def residueSplitUniformBenchRoot16R110P01HintChunk27 : LaneHints := .node 3302225952768 [0] residueSplitUniformBenchRoot16R110P01HintChunk25 residueSplitUniformBenchRoot16R110P01HintChunk26
private def residueSplitUniformBenchRoot16R110P01HintChunk28 : LaneHints := .node 3301622046727 [0] residueSplitUniformBenchRoot16R110P01HintChunk24 residueSplitUniformBenchRoot16R110P01HintChunk27
private def residueSplitUniformBenchRoot16R110P01HintChunk29 : LaneHints := .node 3301017993216 [11] residueSplitUniformBenchRoot16R110P01HintChunk21 residueSplitUniformBenchRoot16R110P01HintChunk28
private def residueSplitUniformBenchRoot16R110P01HintChunk30 : LaneHints := .node 2201707659268 [5] residueSplitUniformBenchRoot16R110P01HintChunk14 residueSplitUniformBenchRoot16R110P01HintChunk29
private def residueSplitUniformBenchRoot16R110P01HintChunk31 : LaneHints := (.node 3302829916178 [30] (.node 3302829891602 [0] (.node 3302829858841 [18,19] (.node 3302829858832 [17] (.node 3302829858823 [0] .empty .empty) .empty) (.node 3302829891593 [27,30] (.node 3302829891584 [11] .empty .empty) .empty)) (.node 3302829907990 [47,38] (.node 3302829907981 [46,39] (.node 3302829907972 [0] .empty .empty) .empty) (.node 3302829916169 [0] (.node 3302829916160 [8] .empty .empty) .empty))) (.node 3302829965330 [0] (.node 3302829932569 [18,19] (.node 3302829932560 [0] (.node 3302829932551 [58] .empty .empty) .empty) (.node 3302829965321 [17] (.node 3302829965312 [11] .empty .empty) .empty)) (.node 3302829981718 [47,38] (.node 3302829981709 [0] (.node 3302829981700 [8] .empty .empty) .empty) (.node 3302829989897 [0] (.node 3302829989888 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R110P01HintChunk32 : LaneHints := (.node 3302830063634 [8] (.node 3302830039058 [0] (.node 3302830006297 [0] (.node 3302830006288 [17] (.node 3302830006279 [58] .empty .empty) .empty) (.node 3302830039049 [30] (.node 3302830039040 [11] .empty .empty) .empty)) (.node 3302830055446 [0] (.node 3302830055437 [46,39] (.node 3302830055428 [8] .empty .empty) .empty) (.node 3302830063625 [0] (.node 3302830063616 [11] .empty .empty) .empty))) (.node 3303433846806 [8] (.node 3303433838610 [0] (.node 3303433838601 [8] (.node 3303433838592 [49,60] .empty .empty) .empty) (.node 3303433846797 [38] (.node 3303433846788 [0] .empty .empty) .empty)) (.node 3303433863186 [11] (.node 3303433863177 [17] (.node 3303433863168 [0] .empty .empty) .empty) (.node 3303433895952 [27,56,45] (.node 3303433895943 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R110P01HintChunk33 : LaneHints := .node 3302829989906 [30] residueSplitUniformBenchRoot16R110P01HintChunk31 residueSplitUniformBenchRoot16R110P01HintChunk32
private def residueSplitUniformBenchRoot16R110P01HintChunk34 : LaneHints := (.node 3303433969689 [0] (.node 3303433920534 [0] (.node 3303433912338 [0] (.node 3303433912329 [7,57,59] (.node 3303433912320 [8] .empty .empty) .empty) (.node 3303433920525 [7] (.node 3303433920516 [47,39] .empty .empty) .empty)) (.node 3303433936914 [11] (.node 3303433936905 [27,37] (.node 3303433936896 [0] .empty .empty) .empty) (.node 3303433969680 [7] (.node 3303433969671 [17] .empty .empty) .empty))) (.node 3303433994262 [8] (.node 3303433986066 [0] (.node 3303433986057 [7] (.node 3303433986048 [57,59] .empty .empty) .empty) (.node 3303433994253 [0] (.node 3303433994244 [7] .empty .empty) .empty)) (.node 3303434010642 [11] (.node 3303434010633 [37] (.node 3303434010624 [0] .empty .empty) .empty) (.node 3303434043408 [0] (.node 3303434043399 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R110P01HintChunk35 : LaneHints := (.node 3304037875730 [30] (.node 3304037851154 [7,27,37] (.node 3304037818393 [0] (.node 3304037818384 [83,85,87] (.node 3304037818375 [7] .empty .empty) .empty) (.node 3304037851145 [0] (.node 3304037851136 [49,60] .empty .empty) .empty)) (.node 3304037867542 [0] (.node 3304037867533 [8] (.node 3304037867524 [7] .empty .empty) .empty) (.node 3304037875721 [8] (.node 3304037875712 [0] .empty .empty) .empty))) (.node 3304037924882 [7,17] (.node 3304037892121 [18,19] (.node 3304037892112 [7] (.node 3304037892103 [0] .empty .empty) .empty) (.node 3304037924873 [0] (.node 3304037924864 [27,45,49] .empty .empty) .empty)) (.node 3304037941270 [39] (.node 3304037941261 [8] (.node 3304037941252 [0] .empty .empty) .empty) (.node 3304037949440 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R110P01HintChunk36 : LaneHints := .node 3303434043417 [18,19] residueSplitUniformBenchRoot16R110P01HintChunk34 residueSplitUniformBenchRoot16R110P01HintChunk35
private def residueSplitUniformBenchRoot16R110P01HintChunk37 : LaneHints := .node 3303433895961 [18,19] residueSplitUniformBenchRoot16R110P01HintChunk33 residueSplitUniformBenchRoot16R110P01HintChunk36
private def residueSplitUniformBenchRoot16R110P01HintChunk38 : LaneHints := (.node 3304038023177 [11] (.node 3304037998601 [0] (.node 3304037965840 [0] (.node 3304037965831 [27,56,45] (.node 3304037949458 [8] .empty .empty) .empty) (.node 3304037998592 [17] (.node 3304037965849 [18,19] .empty .empty) .empty)) (.node 3304038014989 [0] (.node 3304038014980 [46,38] (.node 3304037998610 [7,37] .empty .empty) .empty) (.node 3304038023168 [0] (.node 3304038014998 [7] .empty .empty) .empty))) (.node 4400529678370 [82] (.node 4400529604642 [15] (.node 4400529604615 [16] (.node 3304038023186 [30] .empty .empty) .empty) (.node 4400529678343 [2] (.node 4400529604669 [14] .empty .empty) .empty)) (.node 4400529825826 [14] (.node 4400529825799 [15] (.node 4400529678397 [16] .empty .empty) .empty) (.node 4400529899527 [26] (.node 4400529825853 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R110P01HintChunk39 : LaneHints := (.node 4401133805604 [2] (.node 4400530120738 [2] (.node 4400530047010 [25] (.node 4400530046983 [14] (.node 4400529899581 [2] .empty .empty) .empty) (.node 4400530120711 [26] (.node 4400530047037 [15] .empty .empty) .empty)) (.node 4401133584420 [2] (.node 4401133584393 [31] (.node 4400530120765 [16] .empty .empty) .empty) (.node 4401133805577 [31] (.node 4401133584447 [32,33] .empty .empty) .empty))) (.node 4402341560354 [25] (.node 4401134026788 [2] (.node 4401134026761 [31] (.node 4401133805631 [32,33] .empty .empty) .empty) (.node 4402341560327 [48] (.node 4401134026815 [32,33] .empty .empty) .empty)) (.node 4402341634082 [26] (.node 4402341634055 [14] (.node 4402341560381 [2] .empty .empty) .empty) (.node 4402341781511 [2] (.node 4402341634109 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R110P01HintChunk40 : LaneHints := .node 4400529899554 [86] residueSplitUniformBenchRoot16R110P01HintChunk38 residueSplitUniformBenchRoot16R110P01HintChunk39
private def residueSplitUniformBenchRoot16R110P01HintChunk41 : LaneHints := (.node 4402945613860 [28,29] (.node 4402342002722 [2] (.node 4402341855266 [14] (.node 4402341855239 [15] (.node 4402341781565 [16] .empty .empty) .empty) (.node 4402342002695 [48] (.node 4402341855293 [78,80] .empty .empty) .empty)) (.node 4402342076450 [15] (.node 4402342076423 [16] (.node 4402342002749 [16] .empty .empty) .empty) (.node 4402945613833 [31] (.node 4402342076477 [14] .empty .empty) .empty))) (.node 4402946056228 [28,29] (.node 4402945835044 [28,29] (.node 4402945835017 [31] (.node 4402945613887 [2] .empty .empty) .empty) (.node 4402946056201 [31] (.node 4402945835071 [2] .empty .empty) .empty)) (.node 4404153483298 [15] (.node 4404153483271 [16] (.node 4402946056255 [2] .empty .empty) .empty) (.node 4404153556999 [25] (.node 4404153483325 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R110P01HintChunk42 : LaneHints := (.node 4404153999394 [26] (.node 4404153778210 [2] (.node 4404153704482 [14] (.node 4404153704455 [15] (.node 4404153557053 [2] .empty .empty) .empty) (.node 4404153778183 [25] (.node 4404153704509 [25] .empty .empty) .empty)) (.node 4404153925666 [48] (.node 4404153925639 [14] (.node 4404153778237 [16] .empty .empty) .empty) (.node 4404153999367 [2] (.node 4404153925693 [15] .empty .empty) .empty))) (.node 4404757684260 [28,29] (.node 4404757463076 [28,29] (.node 4404757463049 [2] (.node 4404153999421 [16] .empty .empty) .empty) (.node 4404757684233 [2] (.node 4404757463103 [32,33] .empty .empty) .empty)) (.node 4404757905444 [28,29] (.node 4404757905417 [2] (.node 4404757684287 [32,33] .empty .empty) .empty) (.node 4404757905471 [32,33] .empty .empty))))
private def residueSplitUniformBenchRoot16R110P01HintChunk43 : LaneHints := .node 4404153557026 [26] residueSplitUniformBenchRoot16R110P01HintChunk41 residueSplitUniformBenchRoot16R110P01HintChunk42
private def residueSplitUniformBenchRoot16R110P01HintChunk44 : LaneHints := .node 4402341781538 [25] residueSplitUniformBenchRoot16R110P01HintChunk40 residueSplitUniformBenchRoot16R110P01HintChunk43
private def residueSplitUniformBenchRoot16R110P01HintChunk45 : LaneHints := .node 3304037949449 [11] residueSplitUniformBenchRoot16R110P01HintChunk37 residueSplitUniformBenchRoot16R110P01HintChunk44
private def residueSplitUniformBenchRoot16R110P01HintChunk46 : LaneHints := (.node 4405965881351 [2] (.node 4405965660167 [26] (.node 4405965512711 [14] (.node 4405965439037 [16] (.node 4405965439010 [2] .empty .empty) .empty) (.node 4405965512765 [15] (.node 4405965512738 [25] .empty .empty) .empty)) (.node 4405965733895 [15] (.node 4405965660221 [2] (.node 4405965660194 [86] .empty .empty) .empty) (.node 4405965733949 [26] (.node 4405965733922 [14] .empty .empty) .empty))) (.node 4406569492489 [31] (.node 4405965955079 [16] (.node 4405965881405 [16] (.node 4405965881378 [82] .empty .empty) .empty) (.node 4405965955133 [14] (.node 4405965955106 [15] .empty .empty) .empty)) (.node 4406569713673 [31] (.node 4406569492543 [32,33] (.node 4406569492516 [2] .empty .empty) .empty) (.node 4406569713727 [32,33] (.node 4406569713700 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R110P01HintChunk47 : LaneHints := (.node 4407777656839 [2] (.node 4407777435655 [48] (.node 4407777361927 [16] (.node 4406569934911 [32,33] (.node 4406569934884 [2] .empty .empty) .empty) (.node 4407777361981 [14] (.node 4407777361954 [15] .empty .empty) .empty)) (.node 4407777583111 [15] (.node 4407777435709 [16] (.node 4407777435682 [2] .empty .empty) .empty) (.node 4407777583165 [78,80] (.node 4407777583138 [14] .empty .empty) .empty))) (.node 4407777878023 [48] (.node 4407777804295 [14] (.node 4407777656893 [16] (.node 4407777656866 [25] .empty .empty) .empty) (.node 4407777804349 [15] (.node 4407777804322 [26] .empty .empty) .empty)) (.node 4408381341705 [31] (.node 4407777878077 [2] (.node 4407777878050 [25] .empty .empty) .empty) (.node 4408381341759 [2] (.node 4408381341732 [28,29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R110P01HintChunk48 : LaneHints := .node 4406569934857 [31] residueSplitUniformBenchRoot16R110P01HintChunk46 residueSplitUniformBenchRoot16R110P01HintChunk47
private def residueSplitUniformBenchRoot16R110P01HintChunk49 : LaneHints := (.node 4409589538823 [25] (.node 4409589317639 [2] (.node 4408381784073 [31] (.node 4408381562943 [2] (.node 4408381562916 [28,29] .empty .empty) .empty) (.node 4408381784127 [2] (.node 4408381784100 [28,29] .empty .empty) .empty)) (.node 4409589391367 [14] (.node 4409589317693 [16] (.node 4409589317666 [26] .empty .empty) .empty) (.node 4409589391421 [15] (.node 4409589391394 [48] .empty .empty) .empty))) (.node 4409589760007 [25] (.node 4409589612551 [15] (.node 4409589538877 [16] (.node 4409589538850 [2] .empty .empty) .empty) (.node 4409589612605 [25] (.node 4409589612578 [14] .empty .empty) .empty)) (.node 4409589833735 [16] (.node 4409589760061 [2] (.node 4409589760034 [26] .empty .empty) .empty) (.node 4409589833789 [14] (.node 4409589833762 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R110P01HintChunk50 : LaneHints := (.node 5500041527330 [4] (.node 4410193813513 [2] (.node 4410193592329 [2] (.node 4410193371199 [32,33] (.node 4410193371172 [28,29] .empty .empty) .empty) (.node 4410193592383 [32,33] (.node 4410193592356 [28,29] .empty .empty) .empty)) (.node 5500041306146 [6] (.node 4410193813567 [32,33] (.node 4410193813540 [28,29] .empty .empty) .empty) (.node 5500041306308 [3] (.node 5500041306227 [4] .empty .empty) .empty))) (.node 5500042190882 [4] (.node 5500041969698 [44] (.node 5500041527492 [6] (.node 5500041527411 [3] .empty .empty) .empty) (.node 5500041969860 [3] (.node 5500041969779 [4] .empty .empty) .empty)) (.node 5500042633250 [6] (.node 5500042191044 [6] (.node 5500042190963 [3] .empty .empty) .empty) (.node 5500042633331 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R110P01HintChunk51 : LaneHints := .node 4410193371145 [2] residueSplitUniformBenchRoot16R110P01HintChunk49 residueSplitUniformBenchRoot16R110P01HintChunk50
private def residueSplitUniformBenchRoot16R110P01HintChunk52 : LaneHints := .node 4408381562889 [31] residueSplitUniformBenchRoot16R110P01HintChunk48 residueSplitUniformBenchRoot16R110P01HintChunk51
private def residueSplitUniformBenchRoot16R110P01HintChunk53 : LaneHints := (.node 5505477951684 [6] (.node 5505477288132 [6] (.node 5500042854596 [6] (.node 5500042854515 [3] (.node 5500042854434 [4] .empty .empty) .empty) (.node 5505477288051 [3] (.node 5505477287970 [4] .empty .empty) .empty)) (.node 5505477509316 [3] (.node 5505477509235 [4] (.node 5505477509154 [44] .empty .empty) .empty) (.node 5505477951603 [3] (.node 5505477951522 [4] .empty .empty) .empty))) (.node 5505478615236 [6] (.node 5505478172868 [3] (.node 5505478172787 [4] (.node 5505478172706 [6] .empty .empty) .empty) (.node 5505478615155 [3] (.node 5505478615074 [4] .empty .empty) .empty)) (.node 5505478836420 [3] (.node 5505478836339 [4] (.node 5505478836258 [6] .empty .empty) .empty) (.node 5510912942195 [4] (.node 5510912942114 [44] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R110P01HintChunk54 : LaneHints := (.node 5510914269380 [3] (.node 5510913605828 [3] (.node 5510913163460 [6] (.node 5510913163379 [3] (.node 5510913163298 [4] .empty .empty) .empty) (.node 5510913605747 [4] (.node 5510913605666 [6] .empty .empty) .empty)) (.node 5510913827012 [6] (.node 5510913826931 [3] (.node 5510913826850 [4] .empty .empty) .empty) (.node 5510914269299 [4] (.node 5510914269218 [6] .empty .empty) .empty))) (.node 5516348924100 [6] (.node 5510914490564 [6] (.node 5510914490483 [3] (.node 5510914490402 [4] .empty .empty) .empty) (.node 5516348924019 [3] (.node 5516348923938 [4] .empty .empty) .empty)) (.node 5516349145284 [3] (.node 5516349145203 [4] (.node 5516349145122 [6] .empty .empty) .empty) (.node 5516349587490 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R110P01HintChunk55 : LaneHints := .node 5510912942276 [3] residueSplitUniformBenchRoot16R110P01HintChunk53 residueSplitUniformBenchRoot16R110P01HintChunk54
private def residueSplitUniformBenchRoot16R110P01HintChunk56 : LaneHints := (.node 5521784578163 [4] (.node 5516350251123 [3] (.node 5516349808755 [4] (.node 5516349808674 [44] (.node 5516349587652 [6] .empty .empty) .empty) (.node 5516350251042 [4] (.node 5516349808836 [3] .empty .empty) .empty)) (.node 5516350472307 [4] (.node 5516350472226 [6] (.node 5516350251204 [6] .empty .empty) .empty) (.node 5521784578082 [6] (.node 5516350472388 [3] .empty .empty) .empty))) (.node 5521785241715 [4] (.node 5521784799347 [3] (.node 5521784799266 [4] (.node 5521784578244 [3] .empty .empty) .empty) (.node 5521785241634 [6] (.node 5521784799428 [6] .empty .empty) .empty)) (.node 5521785462899 [3] (.node 5521785462818 [4] (.node 5521785241796 [3] .empty .empty) .empty) (.node 5521785905186 [44] (.node 5521785462980 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R110P01HintChunk57 : LaneHints := (.node 5527221223539 [3] (.node 5527220559987 [3] (.node 5521786126451 [3] (.node 5521786126370 [4] (.node 5521785905348 [3] .empty .empty) .empty) (.node 5527220559906 [4] (.node 5521786126532 [6] .empty .empty) .empty)) (.node 5527220781171 [4] (.node 5527220781090 [6] (.node 5527220560068 [6] .empty .empty) .empty) (.node 5527221223458 [4] (.node 5527220781252 [3] .empty .empty) .empty))) (.node 5527221887091 [3] (.node 5527221444723 [4] (.node 5527221444642 [6] (.node 5527221223620 [6] .empty .empty) .empty) (.node 5527221887010 [4] (.node 5527221444804 [3] .empty .empty) .empty)) (.node 5527222108275 [4] (.node 5527222108194 [44] (.node 5527221887172 [6] .empty .empty) .empty) (.node 5527222108356 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R110P01HintChunk58 : LaneHints := .node 5521785905267 [4] residueSplitUniformBenchRoot16R110P01HintChunk56 residueSplitUniformBenchRoot16R110P01HintChunk57
private def residueSplitUniformBenchRoot16R110P01HintChunk59 : LaneHints := .node 5516349587571 [3] residueSplitUniformBenchRoot16R110P01HintChunk55 residueSplitUniformBenchRoot16R110P01HintChunk58
private def residueSplitUniformBenchRoot16R110P01HintChunk60 : LaneHints := .node 5500042633412 [3] residueSplitUniformBenchRoot16R110P01HintChunk52 residueSplitUniformBenchRoot16R110P01HintChunk59
private def residueSplitUniformBenchRoot16R110P01HintChunk61 : LaneHints := .node 4405965438983 [26] residueSplitUniformBenchRoot16R110P01HintChunk45 residueSplitUniformBenchRoot16R110P01HintChunk60
private def residueSplitUniformBenchRoot16R110P01HintChunk62 : LaneHints := .node 3302226083865 [0] residueSplitUniformBenchRoot16R110P01HintChunk30 residueSplitUniformBenchRoot16R110P01HintChunk61
def residueSplitUniformBenchRoot16R110P01Hints : LaneHints := residueSplitUniformBenchRoot16R110P01HintChunk62
theorem residueSplitUniformBenchRoot16R110P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R110P01Atoms residueSplitUniformBenchRoot16R110P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R110P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R110P01Atoms residueSplitUniformBenchRoot16R110P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R110P01Boxes : List Rect := [⟨32768,34816,258048,260096⟩]
theorem residueSplitUniformBenchRoot16R110P01Packet : PacketClaim residueSplitUniformBenchRoot16R110P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R110P01Shots residueSplitUniformBenchRoot16R110P01Atoms residueSplitUniformBenchRoot16R110P01Same residueSplitUniformBenchRoot16R110P01Hints 5
    residueSplitUniformBenchRoot16R110P01Even residueSplitUniformBenchRoot16R110P01Odd residueSplitUniformBenchRoot16R110P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R110P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard16R110restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard16R110leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨32768,34816,258048,260096⟩)
  | _ => false
private theorem rootShard16R110leaf (p : Nat) (box : Rect) (h : rootShard16R110leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨32768,34816,258048,260096⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R110restrict _ _ residueSplitUniformBenchRoot16R110P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard16R110tree : GridQuad := (.leaf 0)
theorem rootShard16R110Sound (i j : Nat) (h : (gridSquare 32768 258048 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard16R110leaf p box h) a b hin)
    rootShard16R110tree (by decide +kernel) h
#print axioms rootShard16R110Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary23R110 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot23R110P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R110P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R110P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary23R110 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R110P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary23R110 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R110P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary23R110 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R110P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary23R110 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R110P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary23R110 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R110P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary23R110 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R110P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R110P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R110P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R110P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R110P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R110P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R110P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R110P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R110P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R110P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R110P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R110P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R110P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R110P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R110P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R110P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R110P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R110P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R110P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R110P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R110P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R110P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R110P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R110P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R110P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R110P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R110P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R110P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R110P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R110P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary23R110 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R110P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary23R110 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R110P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R110P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91115,0,9,16,18,32,16,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91115,0,9,16,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    binary := by exact uniformPeriodProductionBinary23R110 _ 4 16448 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R110P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R110P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91397,0,9,16,18,32,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,9⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91397,0,9,16,18,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary23R110 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R110P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91423,0,9,16,18,64,24,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,9⟩,.cba⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91423,0,9,16,18,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897918391848922527043600
    binary := by exact uniformPeriodProductionBinary23R110 _ 8 4194320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1575429455155872819073382163146472897918391848922527043600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R110P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary23R110 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R110P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary23R110 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R110P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732232795031223732922637480710240074374357169681568945414176
    binary := by exact uniformPeriodProductionBinary23R110 _ 8 1073889312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732232795031223732922637480710240074374357169681568945414176
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R110P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R110P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary23R110 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R110P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R110P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R110P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R110P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R110P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R110P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary23R110 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R110P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R110P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary23R110 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R110P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R110P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R110P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R110P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R110P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R110P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary23R110 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R110P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    binary := by exact uniformPeriodProductionBinary23R110 _ 4 8224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R110P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary23R110 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R110P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary23R110 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R110P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R110P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R110P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R110P01Shot1,residueSplitUniformBenchRoot23R110P01Shot12,residueSplitUniformBenchRoot23R110P01Shot9,residueSplitUniformBenchRoot23R110P01Shot10,residueSplitUniformBenchRoot23R110P01Shot22,residueSplitUniformBenchRoot23R110P01Shot24,residueSplitUniformBenchRoot23R110P01Shot17,residueSplitUniformBenchRoot23R110P01Shot18,residueSplitUniformBenchRoot23R110P01Shot11,residueSplitUniformBenchRoot23R110P01Shot30,residueSplitUniformBenchRoot23R110P01Shot13,residueSplitUniformBenchRoot23R110P01Shot14,residueSplitUniformBenchRoot23R110P01Shot32,residueSplitUniformBenchRoot23R110P01Shot0,residueSplitUniformBenchRoot23R110P01Shot8,residueSplitUniformBenchRoot23R110P01Shot15,residueSplitUniformBenchRoot23R110P01Shot21,residueSplitUniformBenchRoot23R110P01Shot37,residueSplitUniformBenchRoot23R110P01Shot20,residueSplitUniformBenchRoot23R110P01Shot33,residueSplitUniformBenchRoot23R110P01Shot26,residueSplitUniformBenchRoot23R110P01Shot56,residueSplitUniformBenchRoot23R110P01Shot70,residueSplitUniformBenchRoot23R110P01Shot82,residueSplitUniformBenchRoot23R110P01Shot16,residueSplitUniformBenchRoot23R110P01Shot19,residueSplitUniformBenchRoot23R110P01Shot28,residueSplitUniformBenchRoot23R110P01Shot34,residueSplitUniformBenchRoot23R110P01Shot35,residueSplitUniformBenchRoot23R110P01Shot36,residueSplitUniformBenchRoot23R110P01Shot38,residueSplitUniformBenchRoot23R110P01Shot41,residueSplitUniformBenchRoot23R110P01Shot42,residueSplitUniformBenchRoot23R110P01Shot43,residueSplitUniformBenchRoot23R110P01Shot44,residueSplitUniformBenchRoot23R110P01Shot45,residueSplitUniformBenchRoot23R110P01Shot46,residueSplitUniformBenchRoot23R110P01Shot47,residueSplitUniformBenchRoot23R110P01Shot48,residueSplitUniformBenchRoot23R110P01Shot53,residueSplitUniformBenchRoot23R110P01Shot55,residueSplitUniformBenchRoot23R110P01Shot58,residueSplitUniformBenchRoot23R110P01Shot69,residueSplitUniformBenchRoot23R110P01Shot74,residueSplitUniformBenchRoot23R110P01Shot75,residueSplitUniformBenchRoot23R110P01Shot76,residueSplitUniformBenchRoot23R110P01Shot27,residueSplitUniformBenchRoot23R110P01Shot29,residueSplitUniformBenchRoot23R110P01Shot39,residueSplitUniformBenchRoot23R110P01Shot40,residueSplitUniformBenchRoot23R110P01Shot54,residueSplitUniformBenchRoot23R110P01Shot59,residueSplitUniformBenchRoot23R110P01Shot61,residueSplitUniformBenchRoot23R110P01Shot80,residueSplitUniformBenchRoot23R110P01Shot2,residueSplitUniformBenchRoot23R110P01Shot3,residueSplitUniformBenchRoot23R110P01Shot4,residueSplitUniformBenchRoot23R110P01Shot5,residueSplitUniformBenchRoot23R110P01Shot6,residueSplitUniformBenchRoot23R110P01Shot7,residueSplitUniformBenchRoot23R110P01Shot31,residueSplitUniformBenchRoot23R110P01Shot49,residueSplitUniformBenchRoot23R110P01Shot50,residueSplitUniformBenchRoot23R110P01Shot57,residueSplitUniformBenchRoot23R110P01Shot72,residueSplitUniformBenchRoot23R110P01Shot77,residueSplitUniformBenchRoot23R110P01Shot78,residueSplitUniformBenchRoot23R110P01Shot79]
def residueSplitUniformBenchRoot23R110P01Atoms : List PlainAtom := [⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),55,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),55,7,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-2),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),10657,43,9,0,1,0,30877890463284318777945035539546993890606527362494356289813375047148574343168⟩,⟨4,1,16,3,(12),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,1575429455155872819073382163146472897918391848922527043600⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨6,2,64,9,(-25),8317,37,1,0,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,29061543965444064732232795031223732922637480710240074374357169681568945414176⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(29),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-3),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(1),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),10657,43,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,15438945231642159388972517769773496945303263681247178144906687523574287171584⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩]
theorem residueSplitUniformBenchRoot23R110P01Same : residueSplitUniformBenchRoot23R110P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R110P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R110P01HintChunk0 : LaneHints := (.node 1101592002562 [13,15] (.node 1101524901889 [13,16] (.node 1101524893696 [13,15] (.node 2080374784 [54,55,56,57,58,59] (.node 2013265920 [54,55,56,57,58,59] .empty .empty) .empty) (.node 1101524901888 [15] (.node 1101524893697 [20] .empty .empty) .empty)) (.node 1101524910082 [18,46] (.node 1101524910081 [47] (.node 1101524910080 [13,15] .empty .empty) .empty) (.node 1101592002561 [16] (.node 1101592002560 [18,20] .empty .empty) .empty))) (.node 1101592018946 [15] (.node 1101592010754 [13,15] (.node 1101592010753 [16] (.node 1101592010752 [44,45,65,66] .empty .empty) .empty) (.node 1101592018945 [60,44,45] (.node 1101592018944 [13,20] .empty .empty) .empty)) (.node 1101659111426 [16] (.node 1101659111425 [13,15] (.node 1101659111424 [18,47] .empty .empty) .empty) (.node 1101659119617 [15] (.node 1101659119616 [18,16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R110P01HintChunk1 : LaneHints := (.node 1101793329153 [16] (.node 1101726228480 [13,15] (.node 1101659127810 [18,16] (.node 1101659127809 [13,15] (.node 1101659127808 [46,44,45] .empty .empty) .empty) (.node 1101726220289 [20] (.node 1101726220288 [13,15] .empty .empty) .empty)) (.node 1101726236672 [15] (.node 1101726228482 [18,46] (.node 1101726228481 [47] .empty .empty) .empty) (.node 1101793329152 [18,20] (.node 1101726236673 [13,16] .empty .empty) .empty))) (.node 1101793345537 [16] (.node 1101793337345 [60,44,45] (.node 1101793337344 [13,20] (.node 1101793329154 [13,15] .empty .empty) .empty) (.node 1101793345536 [44,45,65,66] (.node 1101793337346 [15] .empty .empty) .empty)) (.node 1101860438017 [13,15] (.node 1101860438016 [18,47] (.node 1101793345538 [13,15] .empty .empty) .empty) (.node 1101860446208 [46,44,45] (.node 1101860438018 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R110P01HintChunk2 : LaneHints := .node 1101659119618 [13,20] residueSplitUniformBenchRoot23R110P01HintChunk0 residueSplitUniformBenchRoot23R110P01HintChunk1
private def residueSplitUniformBenchRoot23R110P01HintChunk3 : LaneHints := (.node 2201036529669 [1] (.node 2201036521474 [0] (.node 1101860454401 [15] (.node 1101860454400 [18,16] (.node 1101860446210 [18,16] .empty .empty) .empty) (.node 2201036521473 [8] (.node 1101860454402 [13,20] .empty .empty) .empty)) (.node 2201036521479 [4] (.node 2201036521477 [1] (.node 2201036521476 [6] .empty .empty) .empty) (.node 2201036529666 [14] (.node 2201036521480 [10,19] .empty .empty) .empty))) (.node 2201036546050 [1] (.node 2201036537860 [1] (.node 2201036537857 [0] (.node 2201036529672 [0] .empty .empty) .empty) (.node 2201036546049 [7] (.node 2201036537863 [32,37,50] .empty .empty) .empty)) (.node 2201036546055 [8] (.node 2201036546053 [21,41] (.node 2201036546052 [6] .empty .empty) .empty) (.node 2201036554242 [0] (.node 2201036546056 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R110P01HintChunk4 : LaneHints := (.node 2201036578821 [0] (.node 2201036570626 [11,48,49,64,67] (.node 2201036562436 [1] (.node 2201036562433 [0] (.node 2201036554248 [1] .empty .empty) .empty) (.node 2201036570625 [7] (.node 2201036562439 [40,63] .empty .empty) .empty)) (.node 2201036570631 [5] (.node 2201036570629 [0] (.node 2201036570628 [8] .empty .empty) .empty) (.node 2201036578818 [1] (.node 2201036570632 [1] .empty .empty) .empty))) (.node 2201103630340 [17] (.node 2201036587012 [1] (.node 2201036587009 [0] (.node 2201036578824 [14] .empty .empty) .empty) (.node 2201103630337 [4] (.node 2201036587015 [53] .empty .empty) .empty)) (.node 2201103638529 [8] (.node 2201103638528 [7] (.node 2201103630343 [5] .empty .empty) .empty) (.node 2201103638531 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R110P01HintChunk5 : LaneHints := .node 2201036554245 [14] residueSplitUniformBenchRoot23R110P01HintChunk3 residueSplitUniformBenchRoot23R110P01HintChunk4
private def residueSplitUniformBenchRoot23R110P01HintChunk6 : LaneHints := .node 1101860446209 [13,15] residueSplitUniformBenchRoot23R110P01HintChunk2 residueSplitUniformBenchRoot23R110P01HintChunk5
private def residueSplitUniformBenchRoot23R110P01HintChunk7 : LaneHints := (.node 2201103663108 [9] (.node 2201103654913 [5] (.node 2201103646721 [4] (.node 2201103638535 [22] (.node 2201103638534 [4,19] .empty .empty) .empty) (.node 2201103646727 [5] (.node 2201103646724 [9] .empty .empty) .empty)) (.node 2201103663104 [7] (.node 2201103654919 [12] (.node 2201103654916 [4] .empty .empty) .empty) (.node 2201103663107 [6] (.node 2201103663105 [8] .empty .empty) .empty))) (.node 2201103679489 [9] (.node 2201103671297 [12] (.node 2201103663111 [22] (.node 2201103663110 [4,19] .empty .empty) .empty) (.node 2201103671303 [4] (.node 2201103671300 [5] .empty .empty) .empty)) (.node 2201103687680 [7] (.node 2201103679495 [4] (.node 2201103679492 [5] .empty .empty) .empty) (.node 2201103687683 [6] (.node 2201103687681 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R110P01HintChunk8 : LaneHints := (.node 2201170763778 [11] (.node 2201170739202 [11] (.node 2201103695873 [5] (.node 2201103687687 [22] (.node 2201103687686 [4,19] .empty .empty) .empty) (.node 2201103695879 [40] (.node 2201103695876 [4] .empty .empty) .empty)) (.node 2201170755584 [1] (.node 2201170739208 [10] (.node 2201170739205 [7] .empty .empty) .empty) (.node 2201170755590 [0] (.node 2201170755587 [5] .empty .empty) .empty))) (.node 2201170788354 [11] (.node 2201170780160 [1] (.node 2201170763784 [10] (.node 2201170763781 [7] .empty .empty) .empty) (.node 2201170780166 [0] (.node 2201170780163 [5] .empty .empty) .empty)) (.node 2201170804736 [1] (.node 2201170788360 [10] (.node 2201170788357 [7] .empty .empty) .empty) (.node 2201170804739 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R110P01HintChunk9 : LaneHints := .node 2201103687684 [9] residueSplitUniformBenchRoot23R110P01HintChunk7 residueSplitUniformBenchRoot23R110P01HintChunk8
private def residueSplitUniformBenchRoot23R110P01HintChunk10 : LaneHints := (.node 2201237864456 [0] (.node 2201237848072 [1] (.node 2201237848068 [8] (.node 2201237848066 [11,19] (.node 2201237848065 [6] .empty .empty) .empty) (.node 2201237848071 [7] (.node 2201237848069 [0] .empty .empty) .empty)) (.node 2201237856263 [1] (.node 2201237856260 [0] (.node 2201237856257 [6] .empty .empty) .empty) (.node 2201237864453 [1] (.node 2201237864450 [14] .empty .empty) .empty))) (.node 2201237872648 [0] (.node 2201237872644 [32,34,35,39,50] (.node 2201237872642 [1] (.node 2201237872641 [6] .empty .empty) .empty) (.node 2201237872647 [8] (.node 2201237872645 [48,49,21,41,51] .empty .empty) .empty)) (.node 2201237880839 [1] (.node 2201237880836 [0] (.node 2201237880833 [6] .empty .empty) .empty) (.node 2201237889029 [0] (.node 2201237889026 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R110P01HintChunk11 : LaneHints := (.node 2201237913608 [1] (.node 2201237897224 [10,51] (.node 2201237897220 [4] (.node 2201237897218 [0] (.node 2201237897217 [8] .empty .empty) .empty) (.node 2201237897223 [7] (.node 2201237897221 [1] .empty .empty) .empty)) (.node 2201237905415 [1] (.node 2201237905412 [0] (.node 2201237905409 [6] .empty .empty) .empty) (.node 2201237913605 [14] (.node 2201237913602 [0] .empty .empty) .empty))) (.node 2201304965127 [17] (.node 2201304956935 [5] (.node 2201304956932 [22] (.node 2201304956929 [4] .empty .empty) .empty) (.node 2201304965124 [4] (.node 2201304965121 [5] .empty .empty) .empty)) (.node 2201304973315 [5,17] (.node 2201304973313 [12] (.node 2201304973312 [6] .empty .empty) .empty) (.node 2201304973316 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R110P01HintChunk12 : LaneHints := .node 2201237889032 [14] residueSplitUniformBenchRoot23R110P01HintChunk10 residueSplitUniformBenchRoot23R110P01HintChunk11
private def residueSplitUniformBenchRoot23R110P01HintChunk13 : LaneHints := .node 2201170804742 [0] residueSplitUniformBenchRoot23R110P01HintChunk9 residueSplitUniformBenchRoot23R110P01HintChunk12
private def residueSplitUniformBenchRoot23R110P01HintChunk14 : LaneHints := .node 2201103638532 [9] residueSplitUniformBenchRoot23R110P01HintChunk6 residueSplitUniformBenchRoot23R110P01HintChunk13
private def residueSplitUniformBenchRoot23R110P01HintChunk15 : LaneHints := (.node 2201304997894 [7] (.node 2201304989700 [5] (.node 2201304981508 [5] (.node 2201304981505 [9] (.node 2201304973319 [36,38,42] .empty .empty) .empty) (.node 2201304989697 [12] (.node 2201304981511 [4] .empty .empty) .empty)) (.node 2201304997889 [12] (.node 2201304997888 [6] (.node 2201304989703 [4] .empty .empty) .empty) (.node 2201304997892 [8] (.node 2201304997891 [5,17] .empty .empty) .empty))) (.node 2201305014276 [9] (.node 2201305006084 [4] (.node 2201305006081 [5] (.node 2201304997895 [36,38,42] .empty .empty) .empty) (.node 2201305014273 [4] (.node 2201305006087 [12] .empty .empty) .empty)) (.node 2201305022465 [12] (.node 2201305022464 [6] (.node 2201305014279 [5] .empty .empty) .empty) (.node 2201305022468 [8] (.node 2201305022467 [5,17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R110P01HintChunk16 : LaneHints := (.node 2201372098563 [1] (.node 2201372073987 [1] (.node 2201372065797 [6] (.node 2201372065794 [11] (.node 2201305022471 [36,38,42] .empty .empty) .empty) (.node 2201372073984 [0] (.node 2201372065800 [10] .empty .empty) .empty)) (.node 2201372090373 [6] (.node 2201372090370 [11] (.node 2201372073990 [4] .empty .empty) .empty) (.node 2201372098560 [0] (.node 2201372090376 [10] .empty .empty) .empty))) (.node 2201372123139 [1] (.node 2201372114949 [6] (.node 2201372114946 [11] (.node 2201372098566 [4] .empty .empty) .empty) (.node 2201372123136 [0] (.node 2201372114952 [10] .empty .empty) .empty)) (.node 2201439174658 [1] (.node 2201439174657 [9] (.node 2201372123142 [4] .empty .empty) .empty) (.node 2201439174661 [26,61,62,41] (.node 2201439174660 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R110P01HintChunk17 : LaneHints := .node 2201305022470 [7] residueSplitUniformBenchRoot23R110P01HintChunk15 residueSplitUniformBenchRoot23R110P01HintChunk16
private def residueSplitUniformBenchRoot23R110P01HintChunk18 : LaneHints := (.node 2201439199239 [6] (.node 2201439191044 [7] (.node 2201439182853 [0] (.node 2201439182850 [1] (.node 2201439174664 [0] .empty .empty) .empty) (.node 2201439191041 [1] (.node 2201439182856 [14] .empty .empty) .empty)) (.node 2201439199234 [11,26] (.node 2201439199233 [5] (.node 2201439191047 [0] .empty .empty) .empty) (.node 2201439199237 [0] (.node 2201439199236 [8] .empty .empty) .empty))) (.node 2201439215620 [7] (.node 2201439207429 [1] (.node 2201439207426 [14] (.node 2201439199240 [1] .empty .empty) .empty) (.node 2201439215617 [1] (.node 2201439207432 [0] .empty .empty) .empty)) (.node 2201439223810 [0] (.node 2201439223809 [8] (.node 2201439215623 [0] .empty .empty) .empty) (.node 2201439223813 [1] (.node 2201439223812 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R110P01HintChunk19 : LaneHints := (.node 2201506291713 [12] (.node 2201439240196 [7] (.node 2201439232005 [14] (.node 2201439232002 [0] (.node 2201439223816 [10,26] .empty .empty) .empty) (.node 2201439240193 [1] (.node 2201439232008 [1] .empty .empty) .empty)) (.node 2201506283524 [53] (.node 2201506283521 [4] (.node 2201439240199 [0] .empty .empty) .empty) (.node 2201506291712 [37,52,23] (.node 2201506283527 [5] .empty .empty) .empty))) (.node 2201506299908 [9] (.node 2201506291718 [6] (.node 2201506291716 [9] (.node 2201506291715 [7] .empty .empty) .empty) (.node 2201506299905 [4] (.node 2201506291719 [8] .empty .empty) .empty)) (.node 2201506308100 [4] (.node 2201506308097 [5] (.node 2201506299911 [5] .empty .empty) .empty) (.node 2201506308103 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R110P01HintChunk20 : LaneHints := .node 2201439223815 [6] residueSplitUniformBenchRoot23R110P01HintChunk18 residueSplitUniformBenchRoot23R110P01HintChunk19
private def residueSplitUniformBenchRoot23R110P01HintChunk21 : LaneHints := .node 2201439174663 [8] residueSplitUniformBenchRoot23R110P01HintChunk17 residueSplitUniformBenchRoot23R110P01HintChunk20
private def residueSplitUniformBenchRoot23R110P01HintChunk22 : LaneHints := (.node 2201506340864 [40] (.node 2201506324481 [12] (.node 2201506316292 [9] (.node 2201506316291 [7] (.node 2201506316289 [12] .empty .empty) .empty) (.node 2201506316295 [8] (.node 2201506316294 [6] .empty .empty) .empty)) (.node 2201506332673 [9] (.node 2201506324487 [4] (.node 2201506324484 [5] .empty .empty) .empty) (.node 2201506332679 [4] (.node 2201506332676 [5] .empty .empty) .empty))) (.node 2201506349057 [5] (.node 2201506340868 [9] (.node 2201506340867 [7] (.node 2201506340865 [12] .empty .empty) .empty) (.node 2201506340871 [8] (.node 2201506340870 [6] .empty .empty) .empty)) (.node 2201573392386 [11] (.node 2201506349063 [52] (.node 2201506349060 [4] .empty .empty) .empty) (.node 2201573392392 [10] (.node 2201573392389 [34,35,39,21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R110P01HintChunk23 : LaneHints := (.node 2201573457920 [23] (.node 2201573433344 [23] (.node 2201573416962 [11] (.node 2201573408774 [1] (.node 2201573408771 [0] .empty .empty) .empty) (.node 2201573416968 [10] (.node 2201573416965 [17] .empty .empty) .empty)) (.node 2201573441538 [11] (.node 2201573433350 [1] (.node 2201573433347 [0] .empty .empty) .empty) (.node 2201573441544 [10] (.node 2201573441541 [34,35,37,39,21] .empty .empty) .empty))) (.node 2201640501253 [1] (.node 2201640501249 [8] (.node 2201573457926 [1] (.node 2201573457923 [0] .empty .empty) .empty) (.node 2201640501252 [6] (.node 2201640501250 [0] .empty .empty) .empty)) (.node 2201640509441 [0] (.node 2201640501256 [10,19] (.node 2201640501255 [4] .empty .empty) .empty) (.node 2201640509444 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R110P01HintChunk24 : LaneHints := .node 2201573408768 [32] residueSplitUniformBenchRoot23R110P01HintChunk22 residueSplitUniformBenchRoot23R110P01HintChunk23
private def residueSplitUniformBenchRoot23R110P01HintChunk25 : LaneHints := (.node 2201640534023 [40,63] (.node 2201640525828 [8] (.node 2201640517640 [14] (.node 2201640517637 [0] (.node 2201640517634 [1] .empty .empty) .empty) (.node 2201640525826 [11,48,49,64,67] (.node 2201640525825 [7] .empty .empty) .empty)) (.node 2201640525832 [1] (.node 2201640525831 [5] (.node 2201640525829 [0] .empty .empty) .empty) (.node 2201640534020 [1] (.node 2201640534017 [0] .empty .empty) .empty))) (.node 2201640550404 [6] (.node 2201640542216 [1] (.node 2201640542213 [14] (.node 2201640542210 [0] .empty .empty) .empty) (.node 2201640550402 [1] (.node 2201640550401 [7] .empty .empty) .empty)) (.node 2201640550408 [0] (.node 2201640550407 [8] (.node 2201640550405 [21,41] .empty .empty) .empty) (.node 2201640558596 [1] (.node 2201640558593 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R110P01HintChunk26 : LaneHints := (.node 2201707626499 [6] (.node 2201707610119 [5] (.node 2201640566792 [0] (.node 2201640566789 [1] (.node 2201640566786 [14] .empty .empty) .empty) (.node 2201707610116 [17] (.node 2201707610113 [4] .empty .empty) .empty)) (.node 2201707618311 [40] (.node 2201707618308 [4] (.node 2201707618305 [5] .empty .empty) .empty) (.node 2201707626497 [8] (.node 2201707626496 [7] .empty .empty) .empty))) (.node 2201707634695 [4] (.node 2201707626503 [22] (.node 2201707626502 [4,19] (.node 2201707626500 [9] .empty .empty) .empty) (.node 2201707634692 [5] (.node 2201707634689 [9] .empty .empty) .empty)) (.node 2201707642887 [4] (.node 2201707642884 [5] (.node 2201707642881 [12] .empty .empty) .empty) (.node 2201707651072 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R110P01HintChunk27 : LaneHints := .node 2201640558599 [32,37,50] residueSplitUniformBenchRoot23R110P01HintChunk25 residueSplitUniformBenchRoot23R110P01HintChunk26
private def residueSplitUniformBenchRoot23R110P01HintChunk28 : LaneHints := .node 2201640509447 [53] residueSplitUniformBenchRoot23R110P01HintChunk24 residueSplitUniformBenchRoot23R110P01HintChunk27
private def residueSplitUniformBenchRoot23R110P01HintChunk29 : LaneHints := .node 2201506316288 [23] residueSplitUniformBenchRoot23R110P01HintChunk21 residueSplitUniformBenchRoot23R110P01HintChunk28
private def residueSplitUniformBenchRoot23R110P01HintChunk30 : LaneHints := .node 2201304973318 [7] residueSplitUniformBenchRoot23R110P01HintChunk14 residueSplitUniformBenchRoot23R110P01HintChunk29
private def residueSplitUniformBenchRoot23R110P01HintChunk31 : LaneHints := (.node 2201707675649 [8] (.node 2201707659268 [4] (.node 2201707651078 [4,19] (.node 2201707651076 [9] (.node 2201707651075 [6] .empty .empty) .empty) (.node 2201707659265 [5] (.node 2201707651079 [22] .empty .empty) .empty)) (.node 2201707667460 [9] (.node 2201707667457 [4] (.node 2201707659271 [12] .empty .empty) .empty) (.node 2201707675648 [7] (.node 2201707667463 [5] .empty .empty) .empty))) (.node 2201774718981 [7] (.node 2201707675654 [4,19] (.node 2201707675652 [9] (.node 2201707675651 [6] .empty .empty) .empty) (.node 2201774718978 [11] (.node 2201707675655 [22] .empty .empty) .empty)) (.node 2201774727171 [5] (.node 2201774727168 [1] (.node 2201774718984 [10] .empty .empty) .empty) (.node 2201774743554 [11] (.node 2201774727174 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R110P01HintChunk32 : LaneHints := (.node 2201841827842 [11,19] (.node 2201774768133 [7] (.node 2201774751747 [5] (.node 2201774751744 [1] (.node 2201774743560 [10] .empty .empty) .empty) (.node 2201774768130 [11] (.node 2201774751750 [0] .empty .empty) .empty)) (.node 2201774776323 [5] (.node 2201774776320 [1] (.node 2201774768136 [10] .empty .empty) .empty) (.node 2201841827841 [6] (.node 2201774776326 [0] .empty .empty) .empty))) (.node 2201841836037 [14] (.node 2201841827847 [7] (.node 2201841827845 [0] (.node 2201841827844 [8] .empty .empty) .empty) (.node 2201841836034 [0] (.node 2201841827848 [1] .empty .empty) .empty)) (.node 2201841844228 [0] (.node 2201841844225 [6] (.node 2201841836040 [1] .empty .empty) .empty) (.node 2201841852417 [8] (.node 2201841844231 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R110P01HintChunk33 : LaneHints := .node 2201774743557 [7] residueSplitUniformBenchRoot23R110P01HintChunk31 residueSplitUniformBenchRoot23R110P01HintChunk32
private def residueSplitUniformBenchRoot23R110P01HintChunk34 : LaneHints := (.node 2201841876994 [1] (.node 2201841860613 [0] (.node 2201841852423 [7] (.node 2201841852421 [1] (.node 2201841852420 [4] .empty .empty) .empty) (.node 2201841860610 [1] (.node 2201841852424 [10,51] .empty .empty) .empty)) (.node 2201841868804 [0] (.node 2201841868801 [6] (.node 2201841860616 [14] .empty .empty) .empty) (.node 2201841876993 [6] (.node 2201841868807 [1] .empty .empty) .empty))) (.node 2201841885189 [1] (.node 2201841876999 [8] (.node 2201841876997 [48,49,21,41,51] (.node 2201841876996 [32,34,35,39,50] .empty .empty) .empty) (.node 2201841885186 [14] (.node 2201841877000 [0] .empty .empty) .empty)) (.node 2201841893380 [0] (.node 2201841893377 [6] (.node 2201841885192 [0] .empty .empty) .empty) (.node 2201908936705 [4] (.node 2201841893383 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R110P01HintChunk35 : LaneHints := (.node 2201908961284 [4] (.node 2201908944902 [7] (.node 2201908944897 [12] (.node 2201908944896 [6] (.node 2201908936711 [5] .empty .empty) .empty) (.node 2201908944900 [8] (.node 2201908944899 [5,17] .empty .empty) .empty)) (.node 2201908953092 [9] (.node 2201908953089 [4] (.node 2201908944903 [36,38,42] .empty .empty) .empty) (.node 2201908961281 [5] (.node 2201908953095 [5] .empty .empty) .empty))) (.node 2201908969478 [7] (.node 2201908969473 [12] (.node 2201908969472 [6] (.node 2201908961287 [12] .empty .empty) .empty) (.node 2201908969476 [8] (.node 2201908969475 [5,17] .empty .empty) .empty)) (.node 2201908977668 [5] (.node 2201908977665 [12] (.node 2201908969479 [36,38,42] .empty .empty) .empty) (.node 2201908977671 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R110P01HintChunk36 : LaneHints := .node 2201908936708 [22] residueSplitUniformBenchRoot23R110P01HintChunk34 residueSplitUniformBenchRoot23R110P01HintChunk35
private def residueSplitUniformBenchRoot23R110P01HintChunk37 : LaneHints := .node 2201841852418 [0] residueSplitUniformBenchRoot23R110P01HintChunk33 residueSplitUniformBenchRoot23R110P01HintChunk36
private def residueSplitUniformBenchRoot23R110P01HintChunk38 : LaneHints := (.node 2201976045570 [11] (.node 2201908994052 [8] (.node 2201908994048 [6] (.node 2201908985863 [4] (.node 2201908985860 [5] .empty .empty) .empty) (.node 2201908994051 [5,17] (.node 2201908994049 [12] .empty .empty) .empty)) (.node 2201909002241 [5] (.node 2201908994055 [36,38,42] (.node 2201908994054 [7] .empty .empty) .empty) (.node 2201909002247 [17] (.node 2201909002244 [4] .empty .empty) .empty))) (.node 2201976070146 [11] (.node 2201976061952 [0] (.node 2201976045576 [10] (.node 2201976045573 [6] .empty .empty) .empty) (.node 2201976061958 [4] (.node 2201976061955 [1] .empty .empty) .empty)) (.node 2201976086528 [0] (.node 2201976070152 [10] (.node 2201976070149 [6] .empty .empty) .empty) (.node 2201976086534 [4] (.node 2201976086531 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R110P01HintChunk39 : LaneHints := (.node 2202043162625 [1] (.node 2202043154433 [9] (.node 2201976111104 [0] (.node 2201976094728 [10] (.node 2201976094725 [6] .empty .empty) .empty) (.node 2201976111110 [4] (.node 2201976111107 [1] .empty .empty) .empty)) (.node 2202043154437 [26,61,62,41] (.node 2202043154436 [7] (.node 2202043154434 [1] .empty .empty) .empty) (.node 2202043154440 [0] (.node 2202043154439 [8] .empty .empty) .empty))) (.node 2202043179009 [8] (.node 2202043170818 [0] (.node 2202043162631 [0] (.node 2202043162628 [7] .empty .empty) .empty) (.node 2202043170824 [1] (.node 2202043170821 [14] .empty .empty) .empty)) (.node 2202043179013 [1] (.node 2202043179012 [7] (.node 2202043179010 [0] .empty .empty) .empty) (.node 2202043179015 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R110P01HintChunk40 : LaneHints := .node 2201976094722 [11] residueSplitUniformBenchRoot23R110P01HintChunk38 residueSplitUniformBenchRoot23R110P01HintChunk39
private def residueSplitUniformBenchRoot23R110P01HintChunk41 : LaneHints := (.node 2202043203592 [1] (.node 2202043195400 [0] (.node 2202043187207 [0] (.node 2202043187204 [7] (.node 2202043187201 [1] .empty .empty) .empty) (.node 2202043195397 [1] (.node 2202043195394 [14] .empty .empty) .empty)) (.node 2202043203588 [8] (.node 2202043203586 [11,26] (.node 2202043203585 [5] .empty .empty) .empty) (.node 2202043203591 [6] (.node 2202043203589 [0] .empty .empty) .empty))) (.node 2202043219976 [14] (.node 2202043211783 [0] (.node 2202043211780 [7] (.node 2202043211777 [1] .empty .empty) .empty) (.node 2202043219973 [0] (.node 2202043219970 [1] .empty .empty) .empty)) (.node 2202110263303 [5] (.node 2202110263300 [53] (.node 2202110263297 [4] .empty .empty) .empty) (.node 2202110271492 [4] (.node 2202110271489 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R110P01HintChunk42 : LaneHints := (.node 2202110296071 [4] (.node 2202110279687 [8] (.node 2202110279683 [7] (.node 2202110279681 [12] (.node 2202110279680 [40] .empty .empty) .empty) (.node 2202110279686 [6] (.node 2202110279684 [9] .empty .empty) .empty)) (.node 2202110287879 [4] (.node 2202110287876 [5] (.node 2202110287873 [9] .empty .empty) .empty) (.node 2202110296068 [5] (.node 2202110296065 [12] .empty .empty) .empty))) (.node 2202110304263 [8] (.node 2202110304259 [7] (.node 2202110304257 [12] (.node 2202110304256 [23] .empty .empty) .empty) (.node 2202110304262 [6] (.node 2202110304260 [9] .empty .empty) .empty)) (.node 2202110312455 [12] (.node 2202110312452 [4] (.node 2202110312449 [5] .empty .empty) .empty) (.node 2202110320641 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R110P01HintChunk43 : LaneHints := .node 2202110271495 [52] residueSplitUniformBenchRoot23R110P01HintChunk41 residueSplitUniformBenchRoot23R110P01HintChunk42
private def residueSplitUniformBenchRoot23R110P01HintChunk44 : LaneHints := .node 2202043179016 [10,26] residueSplitUniformBenchRoot23R110P01HintChunk40 residueSplitUniformBenchRoot23R110P01HintChunk43
private def residueSplitUniformBenchRoot23R110P01HintChunk45 : LaneHints := .node 2201908985857 [9] residueSplitUniformBenchRoot23R110P01HintChunk37 residueSplitUniformBenchRoot23R110P01HintChunk44
private def residueSplitUniformBenchRoot23R110P01HintChunk46 : LaneHints := (.node 2202177380355 [0] (.node 2202110328838 [6] (.node 2202110328833 [12] (.node 2202110328832 [37,52,23] (.node 2202110320647 [5] .empty .empty) .empty) (.node 2202110328836 [9] (.node 2202110328835 [7] .empty .empty) .empty)) (.node 2202177372165 [34,35,39,21] (.node 2202177372162 [11] (.node 2202110328839 [8] .empty .empty) .empty) (.node 2202177380352 [23] (.node 2202177372168 [10] .empty .empty) .empty))) (.node 2202177404931 [0] (.node 2202177396741 [34,35,37,39,21] (.node 2202177396738 [11] (.node 2202177380358 [1] .empty .empty) .empty) (.node 2202177404928 [23] (.node 2202177396744 [10] .empty .empty) .empty)) (.node 2202177421317 [17] (.node 2202177421314 [11] (.node 2202177404934 [1] .empty .empty) .empty) (.node 2202177429504 [32] (.node 2202177421320 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R110P01HintChunk47 : LaneHints := (.node 3300548239376 [2] (.node 3300548173838 [31] (.node 3300548165648 [2] (.node 3300548165639 [25] (.node 2202177429510 [1] .empty .empty) .empty) (.node 3300548173829 [3] (.node 3300548165657 [3] .empty .empty) .empty)) (.node 3300548198411 [2] (.node 3300548198402 [29] (.node 3300548173847 [2] .empty .empty) .empty) (.node 3300548239367 [25] (.node 3300548198420 [3] .empty .empty) .empty))) (.node 3300548272139 [3] (.node 3300548247566 [2] (.node 3300548247557 [43] (.node 3300548239385 [3] .empty .empty) .empty) (.node 3300548272130 [2] (.node 3300548247575 [3] .empty .empty) .empty)) (.node 3300548313104 [2] (.node 3300548313095 [25] (.node 3300548272148 [30] .empty .empty) .empty) (.node 3300548313113 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R110P01HintChunk48 : LaneHints := .node 2202177429507 [0] residueSplitUniformBenchRoot23R110P01HintChunk46 residueSplitUniformBenchRoot23R110P01HintChunk47
private def residueSplitUniformBenchRoot23R110P01HintChunk49 : LaneHints := (.node 3301152186375 [3] (.node 3301152153602 [2] (.node 3300548345858 [3] (.node 3300548321303 [24] (.node 3300548321294 [3] .empty .empty) .empty) (.node 3300548345876 [2] (.node 3300548345867 [28] .empty .empty) .empty)) (.node 3301152178181 [43] (.node 3301152153620 [28] (.node 3301152153611 [3] .empty .empty) .empty) (.node 3301152178199 [3] (.node 3301152178190 [2] .empty .empty) .empty))) (.node 3301152251909 [3] (.node 3301152227330 [30] (.node 3301152186393 [2] (.node 3301152186384 [27] .empty .empty) .empty) (.node 3301152227348 [3] (.node 3301152227339 [2] .empty .empty) .empty)) (.node 3301152260103 [3] (.node 3301152251927 [2] (.node 3301152251918 [31] .empty .empty) .empty) (.node 3301152260121 [2] (.node 3301152260112 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R110P01HintChunk50 : LaneHints := (.node 3301756133381 [43] (.node 3301152333831 [3] (.node 3301152325637 [2] (.node 3301152301076 [2] (.node 3301152301067 [29] .empty .empty) .empty) (.node 3301152325655 [24] (.node 3301152325646 [3] .empty .empty) .empty)) (.node 3301756125191 [2] (.node 3301152333849 [2] (.node 3301152333840 [27] .empty .empty) .empty) (.node 3301756125209 [33] (.node 3301756125200 [3] .empty .empty) .empty))) (.node 3301756198919 [2] (.node 3301756157954 [2] (.node 3301756133399 [3] (.node 3301756133390 [2] .empty .empty) .empty) (.node 3301756157972 [29] (.node 3301756157963 [3] .empty .empty) .empty)) (.node 3301756207109 [2] (.node 3301756198937 [33] (.node 3301756198928 [3] .empty .empty) .empty) (.node 3301756207118 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R110P01HintChunk51 : LaneHints := .node 3301152301058 [3] residueSplitUniformBenchRoot23R110P01HintChunk49 residueSplitUniformBenchRoot23R110P01HintChunk50
private def residueSplitUniformBenchRoot23R110P01HintChunk52 : LaneHints := .node 3300548321285 [2] residueSplitUniformBenchRoot23R110P01HintChunk48 residueSplitUniformBenchRoot23R110P01HintChunk51
private def residueSplitUniformBenchRoot23R110P01HintChunk53 : LaneHints := (.node 3301756305428 [3] (.node 3301756272665 [33] (.node 3301756231700 [2] (.node 3301756231691 [30] (.node 3301756231682 [3] .empty .empty) .empty) (.node 3301756272656 [3] (.node 3301756272647 [2] .empty .empty) .empty)) (.node 3301756280855 [2] (.node 3301756280846 [31] (.node 3301756280837 [3] .empty .empty) .empty) (.node 3301756305419 [2] (.node 3301756305410 [28] .empty .empty) .empty))) (.node 3302360137751 [24] (.node 3302360113172 [2] (.node 3302360113163 [28] (.node 3302360113154 [3] .empty .empty) .empty) (.node 3302360137742 [3] (.node 3302360137733 [2] .empty .empty) .empty)) (.node 3302360145945 [3] (.node 3302360145936 [2] (.node 3302360145927 [25] .empty .empty) .empty) (.node 3302360186891 [3] (.node 3302360186882 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R110P01HintChunk54 : LaneHints := (.node 3302360285207 [2] (.node 3302360219673 [3] (.node 3302360211479 [3] (.node 3302360211470 [2] (.node 3302360211461 [43] .empty .empty) .empty) (.node 3302360219664 [2] (.node 3302360219655 [25] .empty .empty) .empty)) (.node 3302360260628 [3] (.node 3302360260619 [2] (.node 3302360260610 [29] .empty .empty) .empty) (.node 3302360285198 [31] (.node 3302360285189 [3] .empty .empty) .empty))) (.node 3302964084761 [2] (.node 3302360293401 [3] (.node 3302360293392 [2] (.node 3302360293383 [25] .empty .empty) .empty) (.node 3302964084752 [27] (.node 3302964084743 [3] .empty .empty) .empty)) (.node 3302964092951 [24] (.node 3302964092942 [3] (.node 3302964092933 [2] .empty .empty) .empty) (.node 3302964117506 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R110P01HintChunk55 : LaneHints := .node 3302360186900 [30] residueSplitUniformBenchRoot23R110P01HintChunk53 residueSplitUniformBenchRoot23R110P01HintChunk54
private def residueSplitUniformBenchRoot23R110P01HintChunk56 : LaneHints := (.node 3302964232208 [27] (.node 3302964166670 [31] (.node 3302964158480 [27] (.node 3302964158471 [3] (.node 3302964117524 [2] .empty .empty) .empty) (.node 3302964166661 [3] (.node 3302964158489 [2] .empty .empty) .empty)) (.node 3302964191243 [2] (.node 3302964191234 [30] (.node 3302964166679 [2] .empty .empty) .empty) (.node 3302964232199 [3] (.node 3302964191252 [3] .empty .empty) .empty))) (.node 3302964264971 [3] (.node 3302964240398 [2] (.node 3302964240389 [43] (.node 3302964232217 [2] .empty .empty) .empty) (.node 3302964264962 [2] (.node 3302964240407 [3] .empty .empty) .empty)) (.node 3303568072715 [2] (.node 3303568072706 [28] (.node 3302964264980 [28] .empty .empty) .empty) (.node 3303568097285 [3] (.node 3303568072724 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R110P01HintChunk57 : LaneHints := (.node 3303568179216 [3] (.node 3303568146443 [30] (.node 3303568105488 [3] (.node 3303568105479 [2] (.node 3303568097303 [2] .empty .empty) .empty) (.node 3303568146434 [3] (.node 3303568105497 [33] .empty .empty) .empty)) (.node 3303568171022 [3] (.node 3303568171013 [2] (.node 3303568146452 [2] .empty .empty) .empty) (.node 3303568179207 [2] (.node 3303568171031 [24] .empty .empty) .empty))) (.node 3303568244750 [2] (.node 3303568220171 [3] (.node 3303568220162 [2] (.node 3303568179225 [33] .empty .empty) .empty) (.node 3303568244741 [43] (.node 3303568220180 [29] .empty .empty) .empty)) (.node 3303568252944 [3] (.node 3303568252935 [2] (.node 3303568244759 [3] .empty .empty) .empty) (.node 3303568252953 [33] .empty .empty))))
private def residueSplitUniformBenchRoot23R110P01HintChunk58 : LaneHints := .node 3303568097294 [31] residueSplitUniformBenchRoot23R110P01HintChunk56 residueSplitUniformBenchRoot23R110P01HintChunk57
private def residueSplitUniformBenchRoot23R110P01HintChunk59 : LaneHints := .node 3302964117515 [29] residueSplitUniformBenchRoot23R110P01HintChunk55 residueSplitUniformBenchRoot23R110P01HintChunk58
private def residueSplitUniformBenchRoot23R110P01HintChunk60 : LaneHints := .node 3301756207127 [24] residueSplitUniformBenchRoot23R110P01HintChunk52 residueSplitUniformBenchRoot23R110P01HintChunk59
private def residueSplitUniformBenchRoot23R110P01HintChunk61 : LaneHints := .node 2202110320644 [9] residueSplitUniformBenchRoot23R110P01HintChunk45 residueSplitUniformBenchRoot23R110P01HintChunk60
private def residueSplitUniformBenchRoot23R110P01HintChunk62 : LaneHints := .node 2201707651073 [8] residueSplitUniformBenchRoot23R110P01HintChunk30 residueSplitUniformBenchRoot23R110P01HintChunk61
def residueSplitUniformBenchRoot23R110P01Hints : LaneHints := residueSplitUniformBenchRoot23R110P01HintChunk62
theorem residueSplitUniformBenchRoot23R110P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R110P01Atoms residueSplitUniformBenchRoot23R110P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R110P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R110P01Atoms residueSplitUniformBenchRoot23R110P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R110P01Boxes : List Rect := [⟨47104,49152,258048,260096⟩]
theorem residueSplitUniformBenchRoot23R110P01Packet : PacketClaim residueSplitUniformBenchRoot23R110P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R110P01Shots residueSplitUniformBenchRoot23R110P01Atoms residueSplitUniformBenchRoot23R110P01Same residueSplitUniformBenchRoot23R110P01Hints 3
    residueSplitUniformBenchRoot23R110P01Even residueSplitUniformBenchRoot23R110P01Odd residueSplitUniformBenchRoot23R110P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R110P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard23R110restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard23R110leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨47104,49152,258048,260096⟩)
  | _ => false
private theorem rootShard23R110leaf (p : Nat) (box : Rect) (h : rootShard23R110leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨47104,49152,258048,260096⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R110restrict _ _ residueSplitUniformBenchRoot23R110P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard23R110tree : GridQuad := (.leaf 0)
theorem rootShard23R110Sound (i j : Nat) (h : (gridSquare 47104 258048 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard23R110leaf p box h) a b hin)
    rootShard23R110tree (by decide +kernel) h
#print axioms rootShard23R110Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary21R110 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot21R110P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary21R110 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R110P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R110P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary21R110 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R110P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R110P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary21R110 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R110P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary21R110 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R110P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary21R110 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R110P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary21R110 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R110P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R110P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,2,1,(4)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R110P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,2,1,(4)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183070506800424338487058380975709600413103764432980472299777
    binary := by exact uniformPeriodProductionBinary21R110 _ 8 268505089 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183070506800424338487058380975709600413103764432980472299777
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R110P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary21R110 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R110P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R110P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R110P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R110P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R110P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R110P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R110P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R110P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R110P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,4,2,(-5)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R110P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,4,2,(-5)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R110P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R110P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R110P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R110P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R110P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R110P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R110P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R110P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R110P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R110P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R110P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R110P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R110P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R110P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R110P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R110P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary21R110 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R110P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary21R110 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R110P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511489600340172841523987315653811479576441836917298942713888
    binary := by exact uniformPeriodProductionBinary21R110 _ 8 16908576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511489600340172841523987315653811479576441836917298942713888
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R110P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,6,2,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary21R110 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R110P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary21R110 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R110P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary21R110 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R110P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91515,0,9,16,45,64,32,9,0,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,45⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91515,0,9,16,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary21R110 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R110P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary21R110 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R110P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R110P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R110P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R110P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R110P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary21R110 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R110P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary21R110 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R110P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R110P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R110P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R110P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R110P01Shot8,residueSplitUniformBenchRoot21R110P01Shot12,residueSplitUniformBenchRoot21R110P01Shot17,residueSplitUniformBenchRoot21R110P01Shot1,residueSplitUniformBenchRoot21R110P01Shot15,residueSplitUniformBenchRoot21R110P01Shot16,residueSplitUniformBenchRoot21R110P01Shot29,residueSplitUniformBenchRoot21R110P01Shot30,residueSplitUniformBenchRoot21R110P01Shot18,residueSplitUniformBenchRoot21R110P01Shot19,residueSplitUniformBenchRoot21R110P01Shot23,residueSplitUniformBenchRoot21R110P01Shot24,residueSplitUniformBenchRoot21R110P01Shot3,residueSplitUniformBenchRoot21R110P01Shot9,residueSplitUniformBenchRoot21R110P01Shot13,residueSplitUniformBenchRoot21R110P01Shot14,residueSplitUniformBenchRoot21R110P01Shot45,residueSplitUniformBenchRoot21R110P01Shot22,residueSplitUniformBenchRoot21R110P01Shot10,residueSplitUniformBenchRoot21R110P01Shot28,residueSplitUniformBenchRoot21R110P01Shot26,residueSplitUniformBenchRoot21R110P01Shot63,residueSplitUniformBenchRoot21R110P01Shot27,residueSplitUniformBenchRoot21R110P01Shot65,residueSplitUniformBenchRoot21R110P01Shot20,residueSplitUniformBenchRoot21R110P01Shot21,residueSplitUniformBenchRoot21R110P01Shot25,residueSplitUniformBenchRoot21R110P01Shot31,residueSplitUniformBenchRoot21R110P01Shot37,residueSplitUniformBenchRoot21R110P01Shot47,residueSplitUniformBenchRoot21R110P01Shot52,residueSplitUniformBenchRoot21R110P01Shot53,residueSplitUniformBenchRoot21R110P01Shot55,residueSplitUniformBenchRoot21R110P01Shot33,residueSplitUniformBenchRoot21R110P01Shot41,residueSplitUniformBenchRoot21R110P01Shot46,residueSplitUniformBenchRoot21R110P01Shot49,residueSplitUniformBenchRoot21R110P01Shot51,residueSplitUniformBenchRoot21R110P01Shot60,residueSplitUniformBenchRoot21R110P01Shot0,residueSplitUniformBenchRoot21R110P01Shot2,residueSplitUniformBenchRoot21R110P01Shot4,residueSplitUniformBenchRoot21R110P01Shot5,residueSplitUniformBenchRoot21R110P01Shot6,residueSplitUniformBenchRoot21R110P01Shot7,residueSplitUniformBenchRoot21R110P01Shot11,residueSplitUniformBenchRoot21R110P01Shot32,residueSplitUniformBenchRoot21R110P01Shot35,residueSplitUniformBenchRoot21R110P01Shot36,residueSplitUniformBenchRoot21R110P01Shot39,residueSplitUniformBenchRoot21R110P01Shot40,residueSplitUniformBenchRoot21R110P01Shot48,residueSplitUniformBenchRoot21R110P01Shot54,residueSplitUniformBenchRoot21R110P01Shot57]
def residueSplitUniformBenchRoot21R110P01Atoms : List PlainAtom := [⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(-2),55,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),55,7,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-41),8317,37,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,7265385991361016183070506800424338487058380975709600413103764432980472299777⟩,⟨4,2,16,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),129,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-5),129,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-25),8317,37,1,0,1,0,340282366920938463444927863358058659840⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,454086624460063511489600340172841523987315653811479576441836917298942713888⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(1),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨4,0,16,1,(-6),95950,70,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),10657,43,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot21R110P01Same : residueSplitUniformBenchRoot21R110P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R110P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R110P01HintChunk0 : LaneHints := (.node 1101524910082 [13,18,20] (.node 1101524901888 [13,18,17] (.node 1101524893696 [12,13] (.node 2080374784 [39,40,41,42,43,44,45,49,50] (.node 2013265920 [39,40,41,42,43,44,45,49,50] .empty .empty) .empty) (.node 1101524893698 [48] (.node 1101524893697 [27,35,36] .empty .empty) .empty)) (.node 1101524910080 [12,17] (.node 1101524901890 [47] (.node 1101524901889 [12,22] .empty .empty) .empty) (.node 1101524910081 [33] .empty .empty))) (.node 1101592010753 [22,35,36] (.node 1101592002562 [12,17] (.node 1101592002561 [13,18] (.node 1101592002560 [20,27] .empty .empty) .empty) (.node 1101592010752 [13,18] .empty .empty)) (.node 1101592018945 [13,18] (.node 1101592018944 [12,27] (.node 1101592010754 [12,17] .empty .empty) .empty) (.node 1101592018946 [17] .empty .empty))))
private def residueSplitUniformBenchRoot21R110P01HintChunk1 : LaneHints := (.node 1101726220289 [27,35,36] (.node 1101659119618 [12,13] (.node 1101659119616 [20,22] (.node 1101659111426 [13,18] (.node 1101659111425 [12,17] .empty .empty) .empty) (.node 1101659119617 [17] .empty .empty)) (.node 1101659127810 [20,22] (.node 1101659127809 [12,13] (.node 1101659127808 [46] .empty .empty) .empty) (.node 1101726220288 [12,13] .empty .empty))) (.node 1101726236672 [13,18,17] (.node 1101726228481 [33] (.node 1101726228480 [12,17] (.node 1101726220290 [48] .empty .empty) .empty) (.node 1101726228482 [13,18,20] .empty .empty)) (.node 1101793329152 [20,27] (.node 1101726236674 [47] (.node 1101726236673 [12,22] .empty .empty) .empty) (.node 1101793329153 [13,18] .empty .empty))))
private def residueSplitUniformBenchRoot21R110P01HintChunk2 : LaneHints := .node 1101659111424 [20,33] residueSplitUniformBenchRoot21R110P01HintChunk0 residueSplitUniformBenchRoot21R110P01HintChunk1
private def residueSplitUniformBenchRoot21R110P01HintChunk3 : LaneHints := (.node 1101860446209 [12,13] (.node 1101793345538 [12,17] (.node 1101793337346 [17] (.node 1101793337345 [13,18] (.node 1101793337344 [12,27] .empty .empty) .empty) (.node 1101793345537 [22,35,36] (.node 1101793345536 [13,18] .empty .empty) .empty)) (.node 1101860438018 [13,18] (.node 1101860438017 [12,17] (.node 1101860438016 [20,33] .empty .empty) .empty) (.node 1101860446208 [46] .empty .empty))) (.node 2201036521473 [5] (.node 1101860454401 [17] (.node 1101860454400 [20,22] (.node 1101860446210 [20,22] .empty .empty) .empty) (.node 1101860454402 [12,13] .empty .empty)) (.node 2201036521477 [2] (.node 2201036521476 [3] (.node 2201036521474 [1] .empty .empty) .empty) (.node 2201036521479 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R110P01HintChunk4 : LaneHints := (.node 2201036546053 [31,32] (.node 2201036537860 [2] (.node 2201036529672 [8] (.node 2201036529669 [2] (.node 2201036529666 [1] .empty .empty) .empty) (.node 2201036537857 [1] .empty .empty)) (.node 2201036546050 [2] (.node 2201036546049 [3] (.node 2201036537863 [29,37] .empty .empty) .empty) (.node 2201036546052 [4] .empty .empty))) (.node 2201036554248 [2] (.node 2201036554242 [9] (.node 2201036546056 [1] (.node 2201036546055 [5] .empty .empty) .empty) (.node 2201036554245 [1] .empty .empty)) (.node 2201036562439 [30,52] (.node 2201036562436 [2] (.node 2201036562433 [1] .empty .empty) .empty) (.node 2201036570625 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R110P01HintChunk5 : LaneHints := .node 2201036521480 [8] residueSplitUniformBenchRoot21R110P01HintChunk3 residueSplitUniformBenchRoot21R110P01HintChunk4
private def residueSplitUniformBenchRoot21R110P01HintChunk6 : LaneHints := .node 1101793329154 [12,17] residueSplitUniformBenchRoot21R110P01HintChunk2 residueSplitUniformBenchRoot21R110P01HintChunk5
private def residueSplitUniformBenchRoot21R110P01HintChunk7 : LaneHints := (.node 2201103630337 [6] (.node 2201036578821 [24,25] (.node 2201036570631 [3] (.node 2201036570629 [1] (.node 2201036570628 [5] .empty .empty) .empty) (.node 2201036578818 [2] (.node 2201036570632 [2] .empty .empty) .empty)) (.node 2201036587012 [2] (.node 2201036587009 [1] (.node 2201036578824 [1] .empty .empty) .empty) (.node 2201036587015 [21] .empty .empty))) (.node 2201103638531 [10] (.node 2201103638528 [0] (.node 2201103630343 [7] (.node 2201103630340 [0] .empty .empty) .empty) (.node 2201103638529 [5] .empty .empty)) (.node 2201103638535 [4] (.node 2201103638534 [6] (.node 2201103638532 [3] .empty .empty) .empty) (.node 2201103646721 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R110P01HintChunk8 : LaneHints := (.node 2201103663111 [4] (.node 2201103663104 [0] (.node 2201103654916 [6] (.node 2201103654913 [7] (.node 2201103646727 [7] .empty .empty) .empty) (.node 2201103654919 [0] .empty .empty)) (.node 2201103663108 [3] (.node 2201103663107 [10] (.node 2201103663105 [5] .empty .empty) .empty) (.node 2201103663110 [6] .empty .empty))) (.node 2201103679492 [7] (.node 2201103671303 [6] (.node 2201103671300 [7] (.node 2201103671297 [0] .empty .empty) .empty) (.node 2201103679489 [0] .empty .empty)) (.node 2201103687681 [5] (.node 2201103687680 [0] (.node 2201103679495 [6] .empty .empty) .empty) (.node 2201103687683 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R110P01HintChunk9 : LaneHints := .node 2201103646724 [0] residueSplitUniformBenchRoot21R110P01HintChunk7 residueSplitUniformBenchRoot21R110P01HintChunk8
private def residueSplitUniformBenchRoot21R110P01HintChunk10 : LaneHints := (.node 2201170755587 [7] (.node 2201103695879 [0] (.node 2201103695873 [7] (.node 2201103687687 [4] (.node 2201103687686 [6] .empty .empty) .empty) (.node 2201103695876 [6] .empty .empty)) (.node 2201170739208 [8] (.node 2201170739205 [11] (.node 2201170739202 [0] .empty .empty) .empty) (.node 2201170755584 [2] .empty .empty))) (.node 2201170780160 [2] (.node 2201170763781 [11] (.node 2201170763778 [9] (.node 2201170755590 [1] .empty .empty) .empty) (.node 2201170763784 [0] .empty .empty)) (.node 2201170788354 [9] (.node 2201170780166 [1] (.node 2201170780163 [7] .empty .empty) .empty) (.node 2201170788357 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R110P01HintChunk11 : LaneHints := (.node 2201237856257 [10] (.node 2201237848066 [9] (.node 2201170804742 [1] (.node 2201170804739 [7] (.node 2201170804736 [2] .empty .empty) .empty) (.node 2201237848065 [4] .empty .empty)) (.node 2201237848071 [3] (.node 2201237848069 [1] (.node 2201237848068 [5] .empty .empty) .empty) (.node 2201237848072 [2] .empty .empty))) (.node 2201237864456 [8] (.node 2201237864450 [1] (.node 2201237856263 [2] (.node 2201237856260 [1] .empty .empty) .empty) (.node 2201237864453 [2] .empty .empty)) (.node 2201237872644 [4] (.node 2201237872642 [2] (.node 2201237872641 [3] .empty .empty) .empty) (.node 2201237872645 [51,31,32] .empty .empty))))
private def residueSplitUniformBenchRoot21R110P01HintChunk12 : LaneHints := .node 2201170788360 [8] residueSplitUniformBenchRoot21R110P01HintChunk10 residueSplitUniformBenchRoot21R110P01HintChunk11
private def residueSplitUniformBenchRoot21R110P01HintChunk13 : LaneHints := .node 2201103687684 [3] residueSplitUniformBenchRoot21R110P01HintChunk9 residueSplitUniformBenchRoot21R110P01HintChunk12
private def residueSplitUniformBenchRoot21R110P01HintChunk14 : LaneHints := .node 2201036570626 [9] residueSplitUniformBenchRoot21R110P01HintChunk6 residueSplitUniformBenchRoot21R110P01HintChunk13
private def residueSplitUniformBenchRoot21R110P01HintChunk15 : LaneHints := (.node 2201237897221 [2] (.node 2201237889029 [24,25] (.node 2201237880836 [1] (.node 2201237880833 [10] (.node 2201237872648 [1] .empty .empty) .empty) (.node 2201237889026 [2] (.node 2201237880839 [2] .empty .empty) .empty)) (.node 2201237897218 [1] (.node 2201237897217 [5] (.node 2201237889032 [1] .empty .empty) .empty) (.node 2201237897220 [3] .empty .empty))) (.node 2201237905415 [2] (.node 2201237905409 [10] (.node 2201237897224 [8] (.node 2201237897223 [4] .empty .empty) .empty) (.node 2201237905412 [1] .empty .empty)) (.node 2201237913608 [2] (.node 2201237913605 [1] (.node 2201237913602 [9] .empty .empty) .empty) (.node 2201304956929 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R110P01HintChunk16 : LaneHints := (.node 2201304973319 [3] (.node 2201304973312 [10] (.node 2201304965124 [6] (.node 2201304965121 [0] (.node 2201304956935 [0] .empty .empty) .empty) (.node 2201304965127 [28] .empty .empty)) (.node 2201304973316 [5] (.node 2201304973315 [0] (.node 2201304973313 [4] .empty .empty) .empty) (.node 2201304973318 [11] .empty .empty))) (.node 2201304989700 [0] (.node 2201304981511 [6] (.node 2201304981508 [0] (.node 2201304981505 [21] .empty .empty) .empty) (.node 2201304989697 [28] .empty .empty)) (.node 2201304997889 [4] (.node 2201304997888 [10] (.node 2201304989703 [6] .empty .empty) .empty) (.node 2201304997891 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R110P01HintChunk17 : LaneHints := .node 2201304956932 [38] residueSplitUniformBenchRoot21R110P01HintChunk15 residueSplitUniformBenchRoot21R110P01HintChunk16
private def residueSplitUniformBenchRoot21R110P01HintChunk18 : LaneHints := (.node 2201305022467 [0] (.node 2201305014273 [6] (.node 2201305006081 [0] (.node 2201304997895 [3] (.node 2201304997894 [11] .empty .empty) .empty) (.node 2201305006087 [21] (.node 2201305006084 [6] .empty .empty) .empty)) (.node 2201305022464 [10] (.node 2201305014279 [0] (.node 2201305014276 [28] .empty .empty) .empty) (.node 2201305022465 [4] .empty .empty))) (.node 2201372065797 [0] (.node 2201305022471 [3] (.node 2201305022470 [11] (.node 2201305022468 [5] .empty .empty) .empty) (.node 2201372065794 [9] .empty .empty)) (.node 2201372073987 [2] (.node 2201372073984 [1] (.node 2201372065800 [8] .empty .empty) .empty) (.node 2201372073990 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R110P01HintChunk19 : LaneHints := (.node 2201372123139 [2] (.node 2201372098566 [6] (.node 2201372098560 [1] (.node 2201372090376 [0] (.node 2201372090373 [10] .empty .empty) .empty) (.node 2201372098563 [2] .empty .empty)) (.node 2201372114952 [8] (.node 2201372114949 [10] (.node 2201372114946 [0] .empty .empty) .empty) (.node 2201372123136 [1] .empty .empty))) (.node 2201439174661 [31,32] (.node 2201439174658 [2] (.node 2201439174657 [3] (.node 2201372123142 [6] .empty .empty) .empty) (.node 2201439174660 [4] .empty .empty)) (.node 2201439182850 [2] (.node 2201439174664 [1] (.node 2201439174663 [5] .empty .empty) .empty) (.node 2201439182853 [24,25] .empty .empty))))
private def residueSplitUniformBenchRoot21R110P01HintChunk20 : LaneHints := .node 2201372090370 [9] residueSplitUniformBenchRoot21R110P01HintChunk18 residueSplitUniformBenchRoot21R110P01HintChunk19
private def residueSplitUniformBenchRoot21R110P01HintChunk21 : LaneHints := .node 2201304997892 [5] residueSplitUniformBenchRoot21R110P01HintChunk17 residueSplitUniformBenchRoot21R110P01HintChunk20
private def residueSplitUniformBenchRoot21R110P01HintChunk22 : LaneHints := (.node 2201439207429 [2] (.node 2201439199236 [5] (.node 2201439191047 [1] (.node 2201439191044 [11] (.node 2201439191041 [2] .empty .empty) .empty) (.node 2201439199234 [9] (.node 2201439199233 [4] .empty .empty) .empty)) (.node 2201439199240 [2] (.node 2201439199239 [3] (.node 2201439199237 [1] .empty .empty) .empty) (.node 2201439207426 [1] .empty .empty))) (.node 2201439223809 [5] (.node 2201439215620 [11] (.node 2201439215617 [2] (.node 2201439207432 [8] .empty .empty) .empty) (.node 2201439215623 [1] .empty .empty)) (.node 2201439223813 [2] (.node 2201439223812 [3] (.node 2201439223810 [1] .empty .empty) .empty) (.node 2201439223815 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R110P01HintChunk23 : LaneHints := (.node 2201506291712 [16,29] (.node 2201439240196 [11] (.node 2201439232008 [2] (.node 2201439232005 [1] (.node 2201439232002 [9] .empty .empty) .empty) (.node 2201439240193 [2] .empty .empty)) (.node 2201506283524 [16,21] (.node 2201506283521 [0] (.node 2201439240199 [1] .empty .empty) .empty) (.node 2201506283527 [7] .empty .empty))) (.node 2201506291719 [5] (.node 2201506291716 [4] (.node 2201506291715 [11] (.node 2201506291713 [3] .empty .empty) .empty) (.node 2201506291718 [0] .empty .empty)) (.node 2201506299911 [7] (.node 2201506299908 [16,29] (.node 2201506299905 [0] .empty .empty) .empty) (.node 2201506308097 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R110P01HintChunk24 : LaneHints := .node 2201439223816 [8] residueSplitUniformBenchRoot21R110P01HintChunk22 residueSplitUniformBenchRoot21R110P01HintChunk23
private def residueSplitUniformBenchRoot21R110P01HintChunk25 : LaneHints := (.node 2201506324487 [0] (.node 2201506316292 [4] (.node 2201506316289 [3] (.node 2201506316288 [16,23] (.node 2201506308103 [16,21] .empty .empty) .empty) (.node 2201506316291 [11] .empty .empty)) (.node 2201506324481 [16,30] (.node 2201506316295 [5] (.node 2201506316294 [0] .empty .empty) .empty) (.node 2201506324484 [7] .empty .empty))) (.node 2201506340865 [3] (.node 2201506332679 [0] (.node 2201506332676 [7] (.node 2201506332673 [16,38] .empty .empty) .empty) (.node 2201506340864 [16,30] .empty .empty)) (.node 2201506340870 [0] (.node 2201506340868 [4] (.node 2201506340867 [11] .empty .empty) .empty) (.node 2201506340871 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R110P01HintChunk26 : LaneHints := (.node 2201573416965 [0] (.node 2201573392392 [0] (.node 2201573392386 [9] (.node 2201506349063 [16,53] (.node 2201506349060 [0] .empty .empty) .empty) (.node 2201573392389 [34] .empty .empty)) (.node 2201573408774 [2] (.node 2201573408771 [1] (.node 2201573408768 [37,23] .empty .empty) .empty) (.node 2201573416962 [9] .empty .empty))) (.node 2201573441538 [0] (.node 2201573433347 [1] (.node 2201573433344 [23] (.node 2201573416968 [8] .empty .empty) .empty) (.node 2201573433350 [2] .empty .empty)) (.node 2201573457920 [23] (.node 2201573441544 [8] (.node 2201573441541 [34] .empty .empty) .empty) (.node 2201573457923 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R110P01HintChunk27 : LaneHints := .node 2201506349057 [7] residueSplitUniformBenchRoot21R110P01HintChunk25 residueSplitUniformBenchRoot21R110P01HintChunk26
private def residueSplitUniformBenchRoot21R110P01HintChunk28 : LaneHints := .node 2201506308100 [0] residueSplitUniformBenchRoot21R110P01HintChunk24 residueSplitUniformBenchRoot21R110P01HintChunk27
private def residueSplitUniformBenchRoot21R110P01HintChunk29 : LaneHints := .node 2201439182856 [1] residueSplitUniformBenchRoot21R110P01HintChunk21 residueSplitUniformBenchRoot21R110P01HintChunk28
private def residueSplitUniformBenchRoot21R110P01HintChunk30 : LaneHints := .node 2201237872647 [5] residueSplitUniformBenchRoot21R110P01HintChunk14 residueSplitUniformBenchRoot21R110P01HintChunk29
private def residueSplitUniformBenchRoot21R110P01HintChunk31 : LaneHints := (.node 2201640517637 [24,25] (.node 2201640501256 [8] (.node 2201640501252 [3] (.node 2201640501250 [1] (.node 2201640501249 [5] .empty .empty) .empty) (.node 2201640501255 [4] (.node 2201640501253 [2] .empty .empty) .empty)) (.node 2201640509447 [21] (.node 2201640509444 [2] (.node 2201640509441 [1] .empty .empty) .empty) (.node 2201640517634 [2] .empty .empty))) (.node 2201640525829 [1] (.node 2201640525826 [9] (.node 2201640525825 [4] (.node 2201640517640 [1] .empty .empty) .empty) (.node 2201640525828 [5] .empty .empty)) (.node 2201640534017 [1] (.node 2201640525832 [2] (.node 2201640525831 [3] .empty .empty) .empty) (.node 2201640534020 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R110P01HintChunk32 : LaneHints := (.node 2201640558593 [1] (.node 2201640550402 [2] (.node 2201640542216 [2] (.node 2201640542213 [1] (.node 2201640542210 [9] .empty .empty) .empty) (.node 2201640550401 [3] .empty .empty)) (.node 2201640550407 [5] (.node 2201640550405 [31,32] (.node 2201640550404 [4] .empty .empty) .empty) (.node 2201640550408 [1] .empty .empty))) (.node 2201640566792 [8] (.node 2201640566786 [1] (.node 2201640558599 [29,37] (.node 2201640558596 [2] .empty .empty) .empty) (.node 2201640566789 [2] .empty .empty)) (.node 2201707610119 [7] (.node 2201707610116 [0] (.node 2201707610113 [6] .empty .empty) .empty) (.node 2201707618305 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R110P01HintChunk33 : LaneHints := .node 2201640534023 [30,52] residueSplitUniformBenchRoot21R110P01HintChunk31 residueSplitUniformBenchRoot21R110P01HintChunk32
private def residueSplitUniformBenchRoot21R110P01HintChunk34 : LaneHints := (.node 2201707642881 [0] (.node 2201707626502 [6] (.node 2201707626497 [5] (.node 2201707626496 [0] (.node 2201707618311 [0] .empty .empty) .empty) (.node 2201707626500 [3] (.node 2201707626499 [10] .empty .empty) .empty)) (.node 2201707634692 [7] (.node 2201707634689 [0] (.node 2201707626503 [4] .empty .empty) .empty) (.node 2201707634695 [6] .empty .empty))) (.node 2201707651075 [10] (.node 2201707651072 [0] (.node 2201707642887 [6] (.node 2201707642884 [7] .empty .empty) .empty) (.node 2201707651073 [5] .empty .empty)) (.node 2201707651079 [4] (.node 2201707651078 [6] (.node 2201707651076 [3] .empty .empty) .empty) (.node 2201707659265 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R110P01HintChunk35 : LaneHints := (.node 2201707675655 [4] (.node 2201707675648 [0] (.node 2201707667460 [0] (.node 2201707667457 [6] (.node 2201707659271 [0] .empty .empty) .empty) (.node 2201707667463 [7] .empty .empty)) (.node 2201707675652 [3] (.node 2201707675651 [10] (.node 2201707675649 [5] .empty .empty) .empty) (.node 2201707675654 [6] .empty .empty))) (.node 2201774727171 [7] (.node 2201774718984 [8] (.node 2201774718981 [11] (.node 2201774718978 [0] .empty .empty) .empty) (.node 2201774727168 [2] .empty .empty)) (.node 2201774743557 [0] (.node 2201774743554 [9] (.node 2201774727174 [1] .empty .empty) .empty) (.node 2201774743560 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R110P01HintChunk36 : LaneHints := .node 2201707659268 [6] residueSplitUniformBenchRoot21R110P01HintChunk34 residueSplitUniformBenchRoot21R110P01HintChunk35
private def residueSplitUniformBenchRoot21R110P01HintChunk37 : LaneHints := .node 2201707618308 [6] residueSplitUniformBenchRoot21R110P01HintChunk33 residueSplitUniformBenchRoot21R110P01HintChunk36
private def residueSplitUniformBenchRoot21R110P01HintChunk38 : LaneHints := (.node 2201841827844 [5] (.node 2201774776320 [2] (.node 2201774768130 [9] (.node 2201774751750 [1] (.node 2201774751747 [7] .empty .empty) .empty) (.node 2201774768136 [0] (.node 2201774768133 [11] .empty .empty) .empty)) (.node 2201841827841 [4] (.node 2201774776326 [1] (.node 2201774776323 [7] .empty .empty) .empty) (.node 2201841827842 [9] .empty .empty))) (.node 2201841836037 [1] (.node 2201841827848 [2] (.node 2201841827847 [3] (.node 2201841827845 [1] .empty .empty) .empty) (.node 2201841836034 [9] .empty .empty)) (.node 2201841844228 [1] (.node 2201841844225 [10] (.node 2201841836040 [2] .empty .empty) .empty) (.node 2201841844231 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R110P01HintChunk39 : LaneHints := (.node 2201841868804 [1] (.node 2201841852424 [8] (.node 2201841852421 [2] (.node 2201841852420 [3] (.node 2201841852418 [1] .empty .empty) .empty) (.node 2201841852423 [4] .empty .empty)) (.node 2201841860616 [1] (.node 2201841860613 [24,25] (.node 2201841860610 [2] .empty .empty) .empty) (.node 2201841868801 [10] .empty .empty))) (.node 2201841876997 [51,31,32] (.node 2201841876994 [2] (.node 2201841876993 [3] (.node 2201841868807 [2] .empty .empty) .empty) (.node 2201841876996 [4] .empty .empty)) (.node 2201841885186 [1] (.node 2201841877000 [1] (.node 2201841876999 [5] .empty .empty) .empty) (.node 2201841885189 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R110P01HintChunk40 : LaneHints := .node 2201841852417 [5] residueSplitUniformBenchRoot21R110P01HintChunk38 residueSplitUniformBenchRoot21R110P01HintChunk39
private def residueSplitUniformBenchRoot21R110P01HintChunk41 : LaneHints := (.node 2201908944900 [5] (.node 2201908936708 [38] (.node 2201841893383 [2] (.node 2201841893380 [1] (.node 2201841893377 [10] .empty .empty) .empty) (.node 2201908936705 [6] .empty .empty)) (.node 2201908944897 [4] (.node 2201908944896 [10] (.node 2201908936711 [0] .empty .empty) .empty) (.node 2201908944899 [0] .empty .empty))) (.node 2201908953095 [0] (.node 2201908953089 [6] (.node 2201908944903 [3] (.node 2201908944902 [11] .empty .empty) .empty) (.node 2201908953092 [28] .empty .empty)) (.node 2201908961287 [21] (.node 2201908961284 [6] (.node 2201908961281 [0] .empty .empty) .empty) (.node 2201908969472 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R110P01HintChunk42 : LaneHints := (.node 2201908985863 [6] (.node 2201908977665 [28] (.node 2201908969478 [11] (.node 2201908969476 [5] (.node 2201908969475 [0] .empty .empty) .empty) (.node 2201908969479 [3] .empty .empty)) (.node 2201908985857 [21] (.node 2201908977671 [6] (.node 2201908977668 [0] .empty .empty) .empty) (.node 2201908985860 [0] .empty .empty))) (.node 2201908994054 [11] (.node 2201908994051 [0] (.node 2201908994049 [4] (.node 2201908994048 [10] .empty .empty) .empty) (.node 2201908994052 [5] .empty .empty)) (.node 2201909002244 [6] (.node 2201909002241 [0] (.node 2201908994055 [3] .empty .empty) .empty) (.node 2201909002247 [28] .empty .empty))))
private def residueSplitUniformBenchRoot21R110P01HintChunk43 : LaneHints := .node 2201908969473 [4] residueSplitUniformBenchRoot21R110P01HintChunk41 residueSplitUniformBenchRoot21R110P01HintChunk42
private def residueSplitUniformBenchRoot21R110P01HintChunk44 : LaneHints := .node 2201841885192 [8] residueSplitUniformBenchRoot21R110P01HintChunk40 residueSplitUniformBenchRoot21R110P01HintChunk43
private def residueSplitUniformBenchRoot21R110P01HintChunk45 : LaneHints := .node 2201774751744 [2] residueSplitUniformBenchRoot21R110P01HintChunk37 residueSplitUniformBenchRoot21R110P01HintChunk44
private def residueSplitUniformBenchRoot21R110P01HintChunk46 : LaneHints := (.node 2201976086534 [6] (.node 2201976070146 [0] (.node 2201976061952 [1] (.node 2201976045576 [8] (.node 2201976045573 [0] .empty .empty) .empty) (.node 2201976061958 [6] (.node 2201976061955 [2] .empty .empty) .empty)) (.node 2201976086528 [1] (.node 2201976070152 [8] (.node 2201976070149 [10] .empty .empty) .empty) (.node 2201976086531 [2] .empty .empty))) (.node 2201976111107 [2] (.node 2201976094728 [0] (.node 2201976094725 [10] (.node 2201976094722 [9] .empty .empty) .empty) (.node 2201976111104 [1] .empty .empty)) (.node 2202043154434 [2] (.node 2202043154433 [3] (.node 2201976111110 [6] .empty .empty) .empty) (.node 2202043154436 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R110P01HintChunk47 : LaneHints := (.node 2202043179010 [1] (.node 2202043162631 [1] (.node 2202043162625 [2] (.node 2202043154440 [1] (.node 2202043154439 [5] .empty .empty) .empty) (.node 2202043162628 [11] .empty .empty)) (.node 2202043170824 [2] (.node 2202043170821 [1] (.node 2202043170818 [9] .empty .empty) .empty) (.node 2202043179009 [5] .empty .empty))) (.node 2202043187201 [2] (.node 2202043179015 [4] (.node 2202043179013 [2] (.node 2202043179012 [3] .empty .empty) .empty) (.node 2202043179016 [8] .empty .empty)) (.node 2202043195394 [1] (.node 2202043187207 [1] (.node 2202043187204 [11] .empty .empty) .empty) (.node 2202043195397 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R110P01HintChunk48 : LaneHints := .node 2202043154437 [31,32] residueSplitUniformBenchRoot21R110P01HintChunk46 residueSplitUniformBenchRoot21R110P01HintChunk47
private def residueSplitUniformBenchRoot21R110P01HintChunk49 : LaneHints := (.node 2202043219970 [2] (.node 2202043203591 [3] (.node 2202043203588 [5] (.node 2202043203586 [9] (.node 2202043203585 [4] .empty .empty) .empty) (.node 2202043203589 [1] .empty .empty)) (.node 2202043211780 [11] (.node 2202043211777 [2] (.node 2202043203592 [2] .empty .empty) .empty) (.node 2202043211783 [1] .empty .empty))) (.node 2202110263303 [7] (.node 2202110263297 [0] (.node 2202043219976 [1] (.node 2202043219973 [24,25] .empty .empty) .empty) (.node 2202110263300 [16,21] .empty .empty)) (.node 2202110271495 [16,53] (.node 2202110271492 [0] (.node 2202110271489 [7] .empty .empty) .empty) (.node 2202110279680 [16,30] .empty .empty))))
private def residueSplitUniformBenchRoot21R110P01HintChunk50 : LaneHints := (.node 2202110296071 [0] (.node 2202110287873 [16,38] (.node 2202110279686 [0] (.node 2202110279684 [4] (.node 2202110279683 [11] .empty .empty) .empty) (.node 2202110279687 [5] .empty .empty)) (.node 2202110296065 [16,30] (.node 2202110287879 [0] (.node 2202110287876 [7] .empty .empty) .empty) (.node 2202110296068 [7] .empty .empty))) (.node 2202110304262 [0] (.node 2202110304259 [11] (.node 2202110304257 [3] (.node 2202110304256 [16,23] .empty .empty) .empty) (.node 2202110304260 [4] .empty .empty)) (.node 2202110312452 [0] (.node 2202110312449 [7] (.node 2202110304263 [5] .empty .empty) .empty) (.node 2202110312455 [16,21] .empty .empty))))
private def residueSplitUniformBenchRoot21R110P01HintChunk51 : LaneHints := .node 2202110279681 [3] residueSplitUniformBenchRoot21R110P01HintChunk49 residueSplitUniformBenchRoot21R110P01HintChunk50
private def residueSplitUniformBenchRoot21R110P01HintChunk52 : LaneHints := .node 2202043195400 [8] residueSplitUniformBenchRoot21R110P01HintChunk48 residueSplitUniformBenchRoot21R110P01HintChunk51
private def residueSplitUniformBenchRoot21R110P01HintChunk53 : LaneHints := (.node 2202177372168 [0] (.node 2202110328836 [4] (.node 2202110328832 [16,29] (.node 2202110320647 [7] (.node 2202110320644 [16,29] .empty .empty) .empty) (.node 2202110328835 [11] (.node 2202110328833 [3] .empty .empty) .empty)) (.node 2202177372162 [9] (.node 2202110328839 [5] (.node 2202110328838 [0] .empty .empty) .empty) (.node 2202177372165 [34] .empty .empty))) (.node 2202177396741 [34] (.node 2202177380358 [2] (.node 2202177380355 [1] (.node 2202177380352 [23] .empty .empty) .empty) (.node 2202177396738 [0] .empty .empty)) (.node 2202177404931 [1] (.node 2202177404928 [23] (.node 2202177396744 [8] .empty .empty) .empty) (.node 2202177404934 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R110P01HintChunk54 : LaneHints := (.node 3300548239376 [14] (.node 2202177429510 [2] (.node 2202177429504 [37,23] (.node 2202177421320 [8] (.node 2202177421317 [0] .empty .empty) .empty) (.node 2202177429507 [1] .empty .empty)) (.node 3300548165657 [15] (.node 3300548165648 [14] (.node 3300548165639 [26] .empty .empty) .empty) (.node 3300548239367 [26] .empty .empty))) (.node 3301152186375 [15] (.node 3300548313104 [14] (.node 3300548313095 [26] (.node 3300548239385 [15] .empty .empty) .empty) (.node 3300548313113 [15] .empty .empty)) (.node 3301152260103 [15] (.node 3301152186393 [14] (.node 3301152186384 [19] .empty .empty) .empty) (.node 3301152260112 [19] .empty .empty))))
private def residueSplitUniformBenchRoot21R110P01HintChunk55 : LaneHints := .node 2202177421314 [9] residueSplitUniformBenchRoot21R110P01HintChunk53 residueSplitUniformBenchRoot21R110P01HintChunk54
private def residueSplitUniformBenchRoot21R110P01HintChunk56 : LaneHints := (.node 3301756272647 [14] (.node 3301756125200 [15] (.node 3301152333849 [14] (.node 3301152333840 [19] (.node 3301152333831 [15] .empty .empty) .empty) (.node 3301756125191 [14] .empty .empty)) (.node 3301756198928 [15] (.node 3301756198919 [14] (.node 3301756125209 [19] .empty .empty) .empty) (.node 3301756198937 [19] .empty .empty))) (.node 3302360145945 [15] (.node 3302360145927 [26] (.node 3301756272665 [19] (.node 3301756272656 [15] .empty .empty) .empty) (.node 3302360145936 [14] .empty .empty)) (.node 3302360219673 [15] (.node 3302360219664 [14] (.node 3302360219655 [26] .empty .empty) .empty) (.node 3302360293383 [26] .empty .empty))))
private def residueSplitUniformBenchRoot21R110P01HintChunk57 : LaneHints := (.node 3302964232217 [14] (.node 3302964158471 [15] (.node 3302964084752 [19] (.node 3302964084743 [15] (.node 3302360293401 [15] .empty .empty) .empty) (.node 3302964084761 [14] .empty .empty)) (.node 3302964232199 [15] (.node 3302964158489 [14] (.node 3302964158480 [19] .empty .empty) .empty) (.node 3302964232208 [19] .empty .empty))) (.node 3303568179216 [15] (.node 3303568105497 [19] (.node 3303568105488 [15] (.node 3303568105479 [14] .empty .empty) .empty) (.node 3303568179207 [14] .empty .empty)) (.node 3303568252944 [15] (.node 3303568252935 [14] (.node 3303568179225 [19] .empty .empty) .empty) (.node 3303568252953 [19] .empty .empty))))
private def residueSplitUniformBenchRoot21R110P01HintChunk58 : LaneHints := .node 3302360293392 [14] residueSplitUniformBenchRoot21R110P01HintChunk56 residueSplitUniformBenchRoot21R110P01HintChunk57
private def residueSplitUniformBenchRoot21R110P01HintChunk59 : LaneHints := .node 3301152260121 [14] residueSplitUniformBenchRoot21R110P01HintChunk55 residueSplitUniformBenchRoot21R110P01HintChunk58
private def residueSplitUniformBenchRoot21R110P01HintChunk60 : LaneHints := .node 2202110320641 [0] residueSplitUniformBenchRoot21R110P01HintChunk52 residueSplitUniformBenchRoot21R110P01HintChunk59
private def residueSplitUniformBenchRoot21R110P01HintChunk61 : LaneHints := .node 2201976045570 [9] residueSplitUniformBenchRoot21R110P01HintChunk45 residueSplitUniformBenchRoot21R110P01HintChunk60
private def residueSplitUniformBenchRoot21R110P01HintChunk62 : LaneHints := .node 2201573457926 [2] residueSplitUniformBenchRoot21R110P01HintChunk30 residueSplitUniformBenchRoot21R110P01HintChunk61
def residueSplitUniformBenchRoot21R110P01Hints : LaneHints := residueSplitUniformBenchRoot21R110P01HintChunk62
theorem residueSplitUniformBenchRoot21R110P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R110P01Atoms residueSplitUniformBenchRoot21R110P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R110P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R110P01Atoms residueSplitUniformBenchRoot21R110P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R110P01Boxes : List Rect := [⟨43008,45056,258048,260096⟩]
theorem residueSplitUniformBenchRoot21R110P01Packet : PacketClaim residueSplitUniformBenchRoot21R110P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R110P01Shots residueSplitUniformBenchRoot21R110P01Atoms residueSplitUniformBenchRoot21R110P01Same residueSplitUniformBenchRoot21R110P01Hints 3
    residueSplitUniformBenchRoot21R110P01Even residueSplitUniformBenchRoot21R110P01Odd residueSplitUniformBenchRoot21R110P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R110P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard21R110restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard21R110leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨43008,45056,258048,260096⟩)
  | _ => false
private theorem rootShard21R110leaf (p : Nat) (box : Rect) (h : rootShard21R110leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨43008,45056,258048,260096⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R110restrict _ _ residueSplitUniformBenchRoot21R110P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard21R110tree : GridQuad := (.leaf 0)
theorem rootShard21R110Sound (i j : Nat) (h : (gridSquare 43008 258048 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard21R110leaf p box h) a b hin)
    rootShard21R110tree (by decide +kernel) h
#print axioms rootShard21R110Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary09R110 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot09R110P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary09R110 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R110P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R110P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,3,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R110P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(6)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary09R110 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R110P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary09R110 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R110P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary09R110 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R110P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary09R110 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R110P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary09R110 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R110P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary09R110 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R110P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary09R110 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R110P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465942555176656096613156257198429967090507406208539904181252
    binary := by exact uniformPeriodProductionBinary09R110 _ 8 2151710724 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465942555176656096613156257198429967090507406208539904181252
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R110P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary09R110 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R110P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545735635661121867874959328845434310148428912989631963123941408
    binary := by exact uniformPeriodProductionBinary09R110 _ 16 1128098997207072 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545735635661121867874959328845434310148428912989631963123941408
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R110P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary09R110 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R110P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962800699638442048957316601650252608682645868992859969028098
    binary := by exact uniformPeriodProductionBinary09R110 _ 16 4611686155870535682 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 28948464027835332962800699638442048957316601650252608682645868992859969028098
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R110P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R110P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R110P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R110P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R110P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R110P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R110P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary09R110 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R110P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R110P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R110P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R110P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R110P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R110P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R110P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R110P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R110P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R110P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R110P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R110P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R110P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R110P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R110P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R110P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R110P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R110P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R110P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91078,0,2,9,9,2,1,9,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,2⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91078,0,2,9,9,2,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R110P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,4,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R110P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary09R110 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R110P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary09R110 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R110P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,6,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary09R110 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R110P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary09R110 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R110P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary09R110 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R110P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary09R110 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R110P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R110P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary09R110 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R110P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91785,0,6,8,9,64,32,9,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,8,12⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91785,0,6,8,9,64,32,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925693350412399032125863167239988474538321943653045724250176
    binary := by exact uniformPeriodProductionBinary09R110 _ 16 9223376434909675584 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925693350412399032125863167239988474538321943653045724250176
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R110P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,5,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary09R110 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R110P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R110P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R110P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R110P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R110P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary09R110 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R110P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary09R110 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R110P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925693350412399032125863167239988474538321943653045724250176
    binary := by exact uniformPeriodProductionBinary09R110 _ 16 9223376434909675584 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925693350412399032125863167239988474538321943653045724250176
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R110P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091472742540411974697298337113900352411626309269941138826986496
    binary := by exact uniformPeriodProductionBinary09R110 _ 16 2322168692081664 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091472742540411974697298337113900352411626309269941138826986496
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R110P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R110P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R110P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511637296851593704600775445231606461410628522299468627869824
    binary := by exact uniformPeriodProductionBinary09R110 _ 8 17301888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511637296851593704600775445231606461410628522299468627869824
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R110P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary09R110 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R110P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    binary := by exact uniformPeriodProductionBinary09R110 _ 4 16962 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R110P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R110P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R110P01Shot1,residueSplitUniformBenchRoot09R110P01Shot3,residueSplitUniformBenchRoot09R110P01Shot15,residueSplitUniformBenchRoot09R110P01Shot23,residueSplitUniformBenchRoot09R110P01Shot24,residueSplitUniformBenchRoot09R110P01Shot20,residueSplitUniformBenchRoot09R110P01Shot16,residueSplitUniformBenchRoot09R110P01Shot17,residueSplitUniformBenchRoot09R110P01Shot2,residueSplitUniformBenchRoot09R110P01Shot19,residueSplitUniformBenchRoot09R110P01Shot21,residueSplitUniformBenchRoot09R110P01Shot18,residueSplitUniformBenchRoot09R110P01Shot31,residueSplitUniformBenchRoot09R110P01Shot0,residueSplitUniformBenchRoot09R110P01Shot6,residueSplitUniformBenchRoot09R110P01Shot8,residueSplitUniformBenchRoot09R110P01Shot10,residueSplitUniformBenchRoot09R110P01Shot12,residueSplitUniformBenchRoot09R110P01Shot14,residueSplitUniformBenchRoot09R110P01Shot22,residueSplitUniformBenchRoot09R110P01Shot25,residueSplitUniformBenchRoot09R110P01Shot33,residueSplitUniformBenchRoot09R110P01Shot26,residueSplitUniformBenchRoot09R110P01Shot29,residueSplitUniformBenchRoot09R110P01Shot30,residueSplitUniformBenchRoot09R110P01Shot39,residueSplitUniformBenchRoot09R110P01Shot32,residueSplitUniformBenchRoot09R110P01Shot35,residueSplitUniformBenchRoot09R110P01Shot52,residueSplitUniformBenchRoot09R110P01Shot27,residueSplitUniformBenchRoot09R110P01Shot28,residueSplitUniformBenchRoot09R110P01Shot37,residueSplitUniformBenchRoot09R110P01Shot40,residueSplitUniformBenchRoot09R110P01Shot44,residueSplitUniformBenchRoot09R110P01Shot45,residueSplitUniformBenchRoot09R110P01Shot76,residueSplitUniformBenchRoot09R110P01Shot34,residueSplitUniformBenchRoot09R110P01Shot47,residueSplitUniformBenchRoot09R110P01Shot49,residueSplitUniformBenchRoot09R110P01Shot50,residueSplitUniformBenchRoot09R110P01Shot56,residueSplitUniformBenchRoot09R110P01Shot61,residueSplitUniformBenchRoot09R110P01Shot4,residueSplitUniformBenchRoot09R110P01Shot5,residueSplitUniformBenchRoot09R110P01Shot7,residueSplitUniformBenchRoot09R110P01Shot9,residueSplitUniformBenchRoot09R110P01Shot11,residueSplitUniformBenchRoot09R110P01Shot13,residueSplitUniformBenchRoot09R110P01Shot36,residueSplitUniformBenchRoot09R110P01Shot38,residueSplitUniformBenchRoot09R110P01Shot46,residueSplitUniformBenchRoot09R110P01Shot48,residueSplitUniformBenchRoot09R110P01Shot53,residueSplitUniformBenchRoot09R110P01Shot55,residueSplitUniformBenchRoot09R110P01Shot58,residueSplitUniformBenchRoot09R110P01Shot60,residueSplitUniformBenchRoot09R110P01Shot64,residueSplitUniformBenchRoot09R110P01Shot67,residueSplitUniformBenchRoot09R110P01Shot70,residueSplitUniformBenchRoot09R110P01Shot71,residueSplitUniformBenchRoot09R110P01Shot72,residueSplitUniformBenchRoot09R110P01Shot73,residueSplitUniformBenchRoot09R110P01Shot77,residueSplitUniformBenchRoot09R110P01Shot78,residueSplitUniformBenchRoot09R110P01Shot79,residueSplitUniformBenchRoot09R110P01Shot80]
def residueSplitUniformBenchRoot09R110P01Atoms : List PlainAtom := [⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),10,4,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,1,4,3,(0),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-1),55,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),55,7,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(8),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),129,9,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,58123087930888129465942555176656096613156257198429967090507406208539904181252⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,7067496100545735635661121867874959328845434310148428912989631963123941408⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,28948464027835332962800699638442048957316601650252608682645868992859969028098⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(17),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1466,20,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(19),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨2,0,4,1,(0),1457,23,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,2,64,9,(-9),8317,37,1,0,1,0,340282366920938463444927863358058659840⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨5,2,32,9,(33),603,15,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),9458,38,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨6,2,64,9,(7),8317,37,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨2,0,4,1,(1),1457,23,9,0,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1457,23,9,0,1,0,57896928055670665925693350412399032125863167239988474538321943653045724250176⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(1),1457,23,3,2,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1457,23,3,2,1,0,57896928055670665925693350412399032125863167239988474538321943653045724250176⟩,⟨2,0,4,1,(1),1457,23,3,2,1,0,14134992201091472742540411974697298337113900352411626309269941138826986496⟩,⟨4,0,16,1,(-2),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),1457,23,3,2,1,0,454086624460063511637296851593704600775445231606461410628522299468627869824⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨2,0,4,1,(1),1457,23,3,2,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨5,2,32,9,(-1),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot09R110P01Same : residueSplitUniformBenchRoot09R110P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R110P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R110P01HintChunk0 : LaneHints := (.node 1101524910081 [23,26] (.node 1101524893698 [35] (.node 1101524893696 [14,15,16,17,18,19] (.node 2080374784 [42,43,44,45,46,47] (.node 2013265920 [42,43,44,45,46,47] .empty .empty) .empty) (.node 1101524893697 [13,23,26] .empty .empty)) (.node 1101524901890 [23,35] (.node 1101524901889 [13,14,15,16,17,18,22,24] (.node 1101524901888 [19] .empty .empty) .empty) (.node 1101524910080 [13,14,15,16,17,18,19] .empty .empty))) (.node 1101592010752 [24,58,59,60,62,64] (.node 1101592002561 [22,23] (.node 1101592002560 [24] (.node 1101524910082 [35] .empty .empty) .empty) (.node 1101592002562 [13,14,15,16,17,18,19] .empty .empty)) (.node 1101592010754 [14,15,16,17,18,19] (.node 1101592010753 [13,22,23] .empty .empty) (.node 1101592018944 [14,15,16,17,18] .empty .empty))))
private def residueSplitUniformBenchRoot09R110P01HintChunk1 : LaneHints := (.node 1101659127810 [13,22,38,39] (.node 1101659119616 [13,22,38,39] (.node 1101659111425 [14,15,16,17,18,19] (.node 1101659111424 [13,24,26] (.node 1101592018946 [13,19] .empty .empty) .empty) (.node 1101659111426 [22] .empty .empty)) (.node 1101659127808 [24,26] (.node 1101659119618 [14,15,16,17,18,23,36] (.node 1101659119617 [19] .empty .empty) .empty) (.node 1101659127809 [14,15,16,17,18,19] .empty .empty))) (.node 1101726228481 [23,26] (.node 1101726220290 [35] (.node 1101726220289 [13,23,26] (.node 1101726220288 [14,15,16,17,18,19] .empty .empty) .empty) (.node 1101726228480 [13,14,15,16,17,18,19] .empty .empty)) (.node 1101726236672 [19] (.node 1101726228482 [35] .empty .empty) (.node 1101726236673 [13,14,15,16,17,18,22,24] .empty .empty))))
private def residueSplitUniformBenchRoot09R110P01HintChunk2 : LaneHints := .node 1101592018945 [24,36] residueSplitUniformBenchRoot09R110P01HintChunk0 residueSplitUniformBenchRoot09R110P01HintChunk1
private def residueSplitUniformBenchRoot09R110P01HintChunk3 : LaneHints := (.node 1101860438016 [13,24,26] (.node 1101793337345 [24,36] (.node 1101793329154 [13,14,15,16,17,18,19] (.node 1101793329153 [22,23] (.node 1101793329152 [24] .empty .empty) .empty) (.node 1101793337344 [14,15,16,17,18] .empty .empty)) (.node 1101793345537 [13,22,23] (.node 1101793345536 [24,58,59,60,62,64] (.node 1101793337346 [13,19] .empty .empty) .empty) (.node 1101793345538 [14,15,16,17,18,19] .empty .empty))) (.node 1101860446210 [13,22,38,39] (.node 1101860446208 [24,26] (.node 1101860438018 [22] (.node 1101860438017 [14,15,16,17,18,19] .empty .empty) .empty) (.node 1101860446209 [14,15,16,17,18,19] .empty .empty)) (.node 1101860454401 [19] (.node 1101860454400 [13,22,38,39] .empty .empty) (.node 1101860454402 [14,15,16,17,18,23,36] .empty .empty))))
private def residueSplitUniformBenchRoot09R110P01HintChunk4 : LaneHints := (.node 2201036562434 [5] (.node 2201036537864 [1,2] (.node 2201036537858 [9] (.node 2201036521480 [2] (.node 2201036521477 [1,10,12] .empty .empty) .empty) (.node 2201036537861 [28,41] .empty .empty)) (.node 2201036546053 [1,9] (.node 2201036546050 [5] .empty .empty) (.node 2201036546056 [2] .empty .empty))) (.node 2201036570632 [2] (.node 2201036570626 [9] (.node 2201036562440 [1,2] (.node 2201036562437 [9] .empty .empty) .empty) (.node 2201036570629 [1,10,34,40] .empty .empty)) (.node 2201036587013 [12] (.node 2201036587010 [5] .empty .empty) (.node 2201036587016 [1,2] .empty .empty))))
private def residueSplitUniformBenchRoot09R110P01HintChunk5 : LaneHints := .node 2201036521474 [5] residueSplitUniformBenchRoot09R110P01HintChunk3 residueSplitUniformBenchRoot09R110P01HintChunk4
private def residueSplitUniformBenchRoot09R110P01HintChunk6 : LaneHints := .node 1101726236674 [23,35] residueSplitUniformBenchRoot09R110P01HintChunk2 residueSplitUniformBenchRoot09R110P01HintChunk5
private def residueSplitUniformBenchRoot09R110P01HintChunk7 : LaneHints := (.node 2201103654915 [3] (.node 2201103638534 [27] (.node 2201103638528 [4] (.node 2201103630342 [21] (.node 2201103630339 [0] .empty .empty) .empty) (.node 2201103638531 [0] .empty .empty)) (.node 2201103646726 [30,25] (.node 2201103646723 [3] (.node 2201103646720 [4] .empty .empty) .empty) (.node 2201103654912 [4] .empty .empty))) (.node 2201103671296 [4] (.node 2201103663107 [3] (.node 2201103663104 [0] (.node 2201103654918 [0] .empty .empty) .empty) (.node 2201103663110 [21] .empty .empty)) (.node 2201103671302 [30,25] (.node 2201103671299 [3] .empty .empty) (.node 2201103679488 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R110P01HintChunk8 : LaneHints := (.node 2201170739208 [2] (.node 2201103695872 [4] (.node 2201103687683 [3] (.node 2201103687680 [4] (.node 2201103679494 [48] .empty .empty) .empty) (.node 2201103687686 [0] .empty .empty)) (.node 2201170739202 [5] (.node 2201103695878 [30,25] (.node 2201103695875 [3] .empty .empty) .empty) (.node 2201170739205 [0] .empty .empty))) (.node 2201170755589 [0] (.node 2201170747398 [11] (.node 2201170747395 [0] (.node 2201170747392 [8] .empty .empty) .empty) (.node 2201170755586 [8] .empty .empty)) (.node 2201170763778 [0] (.node 2201170755592 [1,2] .empty .empty) (.node 2201170763781 [1,10,4] .empty .empty))))
private def residueSplitUniformBenchRoot09R110P01HintChunk9 : LaneHints := .node 2201103679491 [3] residueSplitUniformBenchRoot09R110P01HintChunk7 residueSplitUniformBenchRoot09R110P01HintChunk8
private def residueSplitUniformBenchRoot09R110P01HintChunk10 : LaneHints := (.node 2201170796544 [12] (.node 2201170780165 [11] (.node 2201170771974 [21] (.node 2201170771971 [0] (.node 2201170771968 [11] .empty .empty) .empty) (.node 2201170780162 [8] .empty .empty)) (.node 2201170788357 [1,10,4] (.node 2201170788354 [5] (.node 2201170780168 [0] .empty .empty) .empty) (.node 2201170788360 [0] .empty .empty))) (.node 2201170804744 [1,2] (.node 2201170804738 [0] (.node 2201170796550 [8] (.node 2201170796547 [0] .empty .empty) .empty) (.node 2201170804741 [11] .empty .empty)) (.node 2201237848069 [1,9] (.node 2201237848066 [5] .empty .empty) (.node 2201237848072 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R110P01HintChunk11 : LaneHints := (.node 2201237897218 [9] (.node 2201237872648 [2] (.node 2201237872642 [5] (.node 2201237856264 [1,2] (.node 2201237856261 [9] .empty .empty) .empty) (.node 2201237872645 [1,10,34,28] .empty .empty)) (.node 2201237880837 [28,41] (.node 2201237880834 [9] .empty .empty) (.node 2201237880840 [1,2] .empty .empty))) (.node 2201237905416 [1,2] (.node 2201237905410 [5] (.node 2201237897224 [2] (.node 2201237897221 [1,10,52,53,40] .empty .empty) .empty) (.node 2201237905413 [56] .empty .empty)) (.node 2201304956931 [21] (.node 2201304956928 [0] .empty .empty) (.node 2201304956934 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R110P01HintChunk12 : LaneHints := .node 2201237856258 [5] residueSplitUniformBenchRoot09R110P01HintChunk10 residueSplitUniformBenchRoot09R110P01HintChunk11
private def residueSplitUniformBenchRoot09R110P01HintChunk13 : LaneHints := .node 2201170763784 [2] residueSplitUniformBenchRoot09R110P01HintChunk9 residueSplitUniformBenchRoot09R110P01HintChunk12
private def residueSplitUniformBenchRoot09R110P01HintChunk14 : LaneHints := .node 2201103630336 [4] residueSplitUniformBenchRoot09R110P01HintChunk6 residueSplitUniformBenchRoot09R110P01HintChunk13
private def residueSplitUniformBenchRoot09R110P01HintChunk15 : LaneHints := (.node 2201304989699 [29,12] (.node 2201304973318 [4] (.node 2201304973312 [3] (.node 2201304965126 [4] (.node 2201304965123 [29,12] .empty .empty) .empty) (.node 2201304973315 [0] .empty .empty)) (.node 2201304981510 [0] (.node 2201304981507 [25] (.node 2201304981504 [3] .empty .empty) .empty) (.node 2201304989696 [3] .empty .empty))) (.node 2201305006080 [3] (.node 2201304997891 [21] (.node 2201304997888 [3] (.node 2201304989702 [4] .empty .empty) .empty) (.node 2201304997894 [0] .empty .empty)) (.node 2201305006086 [4] (.node 2201305006083 [0] .empty .empty) (.node 2201305014272 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R110P01HintChunk16 : LaneHints := (.node 2201372073992 [0] (.node 2201372065794 [0] (.node 2201305022467 [27] (.node 2201305022464 [0] (.node 2201305014278 [4] .empty .empty) .empty) (.node 2201305022470 [4] .empty .empty)) (.node 2201372073986 [5] (.node 2201372065800 [2] (.node 2201372065797 [1,10,3] .empty .empty) .empty) (.node 2201372073989 [8] .empty .empty))) (.node 2201372090373 [0] (.node 2201372082182 [11] (.node 2201372082179 [21] (.node 2201372082176 [0] .empty .empty) .empty) (.node 2201372090370 [5] .empty .empty)) (.node 2201372098562 [5] (.node 2201372090376 [2] .empty .empty) (.node 2201372098565 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R110P01HintChunk17 : LaneHints := .node 2201305014275 [29,12] residueSplitUniformBenchRoot09R110P01HintChunk15 residueSplitUniformBenchRoot09R110P01HintChunk16
private def residueSplitUniformBenchRoot09R110P01HintChunk18 : LaneHints := (.node 2201372131328 [0] (.node 2201372114949 [1,10,3] (.node 2201372106758 [8] (.node 2201372106755 [11] (.node 2201372106752 [0] .empty .empty) .empty) (.node 2201372114946 [5] .empty .empty)) (.node 2201372123141 [8] (.node 2201372123138 [0] (.node 2201372114952 [0] .empty .empty) .empty) (.node 2201372123144 [1,2] .empty .empty))) (.node 2201439174664 [2] (.node 2201439174658 [9] (.node 2201372131334 [25] (.node 2201372131331 [8] .empty .empty) .empty) (.node 2201439174661 [1,10,12] .empty .empty)) (.node 2201439191045 [9] (.node 2201439191042 [5] .empty .empty) (.node 2201439191048 [1,2] .empty .empty))))
private def residueSplitUniformBenchRoot09R110P01HintChunk19 : LaneHints := (.node 2201439240194 [9] (.node 2201439215624 [1,2] (.node 2201439215618 [5] (.node 2201439199240 [2] (.node 2201439199237 [1,10,28] .empty .empty) .empty) (.node 2201439215621 [49] .empty .empty)) (.node 2201439223813 [1,9] (.node 2201439223810 [5] .empty .empty) (.node 2201439223816 [2] .empty .empty))) (.node 2201506283526 [0] (.node 2201506283520 [21] (.node 2201439240200 [1,2] (.node 2201439240197 [12] .empty .empty) .empty) (.node 2201506283523 [4] .empty .empty)) (.node 2201506291715 [4] (.node 2201506291712 [27] .empty .empty) (.node 2201506291718 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R110P01HintChunk20 : LaneHints := .node 2201439199234 [5] residueSplitUniformBenchRoot09R110P01HintChunk18 residueSplitUniformBenchRoot09R110P01HintChunk19
private def residueSplitUniformBenchRoot09R110P01HintChunk21 : LaneHints := .node 2201372098568 [1,2] residueSplitUniformBenchRoot09R110P01HintChunk17 residueSplitUniformBenchRoot09R110P01HintChunk20
private def residueSplitUniformBenchRoot09R110P01HintChunk22 : LaneHints := (.node 2201506324483 [4] (.node 2201506308102 [3] (.node 2201506308096 [0] (.node 2201506299910 [3] (.node 2201506299907 [4] .empty .empty) .empty) (.node 2201506308099 [4] .empty .empty)) (.node 2201506316294 [3] (.node 2201506316291 [0] (.node 2201506316288 [21] .empty .empty) .empty) (.node 2201506324480 [37,55,63] .empty .empty))) (.node 2201506340864 [0] (.node 2201506332675 [0] (.node 2201506332672 [32] (.node 2201506324486 [3] .empty .empty) .empty) (.node 2201506332678 [3] .empty .empty)) (.node 2201506340870 [3] (.node 2201506340867 [4] .empty .empty) (.node 2201506349056 [37,51,57] .empty .empty))))
private def residueSplitUniformBenchRoot09R110P01HintChunk23 : LaneHints := (.node 2201573408773 [21] (.node 2201573400576 [12] (.node 2201573392389 [1,10,34,50] (.node 2201573392386 [5] (.node 2201506349062 [3] .empty .empty) .empty) (.node 2201573392392 [0] .empty .empty)) (.node 2201573400582 [0] (.node 2201573400579 [11] .empty .empty) (.node 2201573408770 [11] .empty .empty))) (.node 2201573425152 [8] (.node 2201573416965 [0] (.node 2201573416962 [5] (.node 2201573408776 [0] .empty .empty) .empty) (.node 2201573416968 [2] .empty .empty)) (.node 2201573425158 [0] (.node 2201573425155 [32] .empty .empty) (.node 2201573433346 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R110P01HintChunk24 : LaneHints := .node 2201506349059 [4] residueSplitUniformBenchRoot09R110P01HintChunk22 residueSplitUniformBenchRoot09R110P01HintChunk23
private def residueSplitUniformBenchRoot09R110P01HintChunk25 : LaneHints := (.node 2201573457928 [8] (.node 2201573449728 [11] (.node 2201573441541 [1,10,12] (.node 2201573441538 [0] (.node 2201573433352 [8] .empty .empty) .empty) (.node 2201573441544 [2] .empty .empty)) (.node 2201573457922 [11] (.node 2201573449734 [0] (.node 2201573449731 [8] .empty .empty) .empty) (.node 2201573457925 [0] .empty .empty))) (.node 2201640509445 [12] (.node 2201640501256 [2] (.node 2201640501253 [1,10,12] (.node 2201640501250 [5] .empty .empty) .empty) (.node 2201640509442 [5] .empty .empty)) (.node 2201640525826 [9] (.node 2201640509448 [1,2] .empty .empty) (.node 2201640525829 [1,10,34,40] .empty .empty))))
private def residueSplitUniformBenchRoot09R110P01HintChunk26 : LaneHints := (.node 2201640558600 [1,2] (.node 2201640550405 [1,9] (.node 2201640534024 [1,2] (.node 2201640534021 [9] (.node 2201640534018 [5] .empty .empty) .empty) (.node 2201640550402 [5] .empty .empty)) (.node 2201640558594 [9] (.node 2201640550408 [2] .empty .empty) (.node 2201640558597 [28,41] .empty .empty))) (.node 2201707618307 [3] (.node 2201707610118 [21] (.node 2201707610115 [0] (.node 2201707610112 [4] .empty .empty) .empty) (.node 2201707618304 [4] .empty .empty)) (.node 2201707626496 [4] (.node 2201707618310 [30,25] .empty .empty) (.node 2201707626499 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R110P01HintChunk27 : LaneHints := .node 2201640525832 [2] residueSplitUniformBenchRoot09R110P01HintChunk25 residueSplitUniformBenchRoot09R110P01HintChunk26
private def residueSplitUniformBenchRoot09R110P01HintChunk28 : LaneHints := .node 2201573433349 [27] residueSplitUniformBenchRoot09R110P01HintChunk24 residueSplitUniformBenchRoot09R110P01HintChunk27
private def residueSplitUniformBenchRoot09R110P01HintChunk29 : LaneHints := .node 2201506299904 [32] residueSplitUniformBenchRoot09R110P01HintChunk21 residueSplitUniformBenchRoot09R110P01HintChunk28
private def residueSplitUniformBenchRoot09R110P01HintChunk30 : LaneHints := .node 2201304965120 [3] residueSplitUniformBenchRoot09R110P01HintChunk14 residueSplitUniformBenchRoot09R110P01HintChunk29
private def residueSplitUniformBenchRoot09R110P01HintChunk31 : LaneHints := (.node 2201707659264 [4] (.node 2201707642883 [3] (.node 2201707634694 [48] (.node 2201707634691 [3] (.node 2201707634688 [0] .empty .empty) .empty) (.node 2201707642880 [4] .empty .empty)) (.node 2201707651075 [3] (.node 2201707651072 [0] (.node 2201707642886 [30,25] .empty .empty) .empty) (.node 2201707651078 [21] .empty .empty))) (.node 2201707667462 [30,25] (.node 2201707667456 [4] (.node 2201707659270 [0] (.node 2201707659267 [3] .empty .empty) .empty) (.node 2201707667459 [3] .empty .empty)) (.node 2201707675651 [0] (.node 2201707675648 [4] .empty .empty) (.node 2201707675654 [27] .empty .empty))))
private def residueSplitUniformBenchRoot09R110P01HintChunk32 : LaneHints := (.node 2201774743557 [1,10,4] (.node 2201774727176 [1,2] (.node 2201774727170 [0] (.node 2201774718984 [2] (.node 2201774718981 [0] .empty .empty) .empty) (.node 2201774727173 [11] .empty .empty)) (.node 2201774735366 [8] (.node 2201774735363 [0] (.node 2201774735360 [12] .empty .empty) .empty) (.node 2201774743554 [5] .empty .empty))) (.node 2201774759936 [11] (.node 2201774751749 [11] (.node 2201774751746 [8] (.node 2201774743560 [0] .empty .empty) .empty) (.node 2201774751752 [0] .empty .empty)) (.node 2201774759942 [21] (.node 2201774759939 [0] .empty .empty) (.node 2201774768130 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R110P01HintChunk33 : LaneHints := .node 2201774718978 [5] residueSplitUniformBenchRoot09R110P01HintChunk31 residueSplitUniformBenchRoot09R110P01HintChunk32
private def residueSplitUniformBenchRoot09R110P01HintChunk34 : LaneHints := (.node 2201841827848 [2] (.node 2201774784512 [8] (.node 2201774776325 [0] (.node 2201774776322 [8] (.node 2201774768136 [2] .empty .empty) .empty) (.node 2201774776328 [1,2] .empty .empty)) (.node 2201841827842 [5] (.node 2201774784518 [11] (.node 2201774784515 [0] .empty .empty) .empty) (.node 2201841827845 [1,9] .empty .empty))) (.node 2201841852421 [1,10,52,53,40] (.node 2201841844232 [1,2] (.node 2201841844229 [56] (.node 2201841844226 [5] .empty .empty) .empty) (.node 2201841852418 [9] .empty .empty)) (.node 2201841868802 [9] (.node 2201841852424 [2] .empty .empty) (.node 2201841868805 [28,41] .empty .empty))))
private def residueSplitUniformBenchRoot09R110P01HintChunk35 : LaneHints := (.node 2201908936710 [4] (.node 2201841893381 [9] (.node 2201841877000 [2] (.node 2201841876997 [1,10,34,28] (.node 2201841876994 [5] .empty .empty) .empty) (.node 2201841893378 [5] .empty .empty)) (.node 2201908936704 [0] (.node 2201841893384 [1,2] .empty .empty) (.node 2201908936707 [21] .empty .empty))) (.node 2201908953091 [29,12] (.node 2201908944902 [4] (.node 2201908944899 [27] (.node 2201908944896 [0] .empty .empty) .empty) (.node 2201908953088 [3] .empty .empty)) (.node 2201908961280 [3] (.node 2201908953094 [4] .empty .empty) (.node 2201908961283 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R110P01HintChunk36 : LaneHints := .node 2201841868808 [1,2] residueSplitUniformBenchRoot09R110P01HintChunk34 residueSplitUniformBenchRoot09R110P01HintChunk35
private def residueSplitUniformBenchRoot09R110P01HintChunk37 : LaneHints := .node 2201774768133 [1,10,4] residueSplitUniformBenchRoot09R110P01HintChunk33 residueSplitUniformBenchRoot09R110P01HintChunk36
private def residueSplitUniformBenchRoot09R110P01HintChunk38 : LaneHints := (.node 2201908994048 [3] (.node 2201908977667 [29,12] (.node 2201908969478 [0] (.node 2201908969475 [21] (.node 2201908969472 [3] .empty .empty) .empty) (.node 2201908977664 [3] .empty .empty)) (.node 2201908985859 [25] (.node 2201908985856 [3] (.node 2201908977670 [4] .empty .empty) .empty) (.node 2201908985862 [0] .empty .empty))) (.node 2201909002246 [4] (.node 2201909002240 [3] (.node 2201908994054 [4] (.node 2201908994051 [0] .empty .empty) .empty) (.node 2201909002243 [29,12] .empty .empty)) (.node 2201976045573 [1,10,3] (.node 2201976045570 [0] .empty .empty) (.node 2201976045576 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R110P01HintChunk39 : LaneHints := (.node 2201976078336 [0] (.node 2201976061960 [1,2] (.node 2201976061954 [0] (.node 2201976053766 [25] (.node 2201976053763 [8] .empty .empty) .empty) (.node 2201976061957 [8] .empty .empty)) (.node 2201976070149 [1,10,3] (.node 2201976070146 [5] .empty .empty) (.node 2201976070152 [0] .empty .empty))) (.node 2201976086536 [1,2] (.node 2201976086530 [5] (.node 2201976078342 [8] (.node 2201976078339 [11] .empty .empty) .empty) (.node 2201976086533 [0] .empty .empty)) (.node 2201976094725 [0] (.node 2201976094722 [5] .empty .empty) (.node 2201976094728 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R110P01HintChunk40 : LaneHints := .node 2201976053760 [0] residueSplitUniformBenchRoot09R110P01HintChunk38 residueSplitUniformBenchRoot09R110P01HintChunk39
private def residueSplitUniformBenchRoot09R110P01HintChunk41 : LaneHints := (.node 2202043162629 [12] (.node 2201976111112 [0] (.node 2201976111106 [5] (.node 2201976102918 [11] (.node 2201976102915 [21] .empty .empty) .empty) (.node 2201976111109 [8] .empty .empty)) (.node 2202043154440 [2] (.node 2202043154437 [1,10,12] (.node 2202043154434 [9] .empty .empty) .empty) (.node 2202043162626 [9] .empty .empty))) (.node 2202043187202 [5] (.node 2202043179013 [1,9] (.node 2202043179010 [5] (.node 2202043162632 [1,2] .empty .empty) .empty) (.node 2202043179016 [2] .empty .empty)) (.node 2202043187208 [1,2] (.node 2202043187205 [49] .empty .empty) (.node 2202043203586 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R110P01HintChunk42 : LaneHints := (.node 2202110271491 [4] (.node 2202110263296 [21] (.node 2202043211781 [9] (.node 2202043211778 [5] (.node 2202043203592 [2] .empty .empty) .empty) (.node 2202043211784 [1,2] .empty .empty)) (.node 2202110263302 [0] (.node 2202110263299 [4] .empty .empty) (.node 2202110271488 [37,51,57] .empty .empty))) (.node 2202110287872 [32] (.node 2202110279683 [4] (.node 2202110279680 [0] (.node 2202110271494 [3] .empty .empty) .empty) (.node 2202110279686 [3] .empty .empty)) (.node 2202110287878 [3] (.node 2202110287875 [0] .empty .empty) (.node 2202110296064 [37,55,63] .empty .empty))))
private def residueSplitUniformBenchRoot09R110P01HintChunk43 : LaneHints := .node 2202043203589 [1,10,28] residueSplitUniformBenchRoot09R110P01HintChunk41 residueSplitUniformBenchRoot09R110P01HintChunk42
private def residueSplitUniformBenchRoot09R110P01HintChunk44 : LaneHints := .node 2201976102912 [0] residueSplitUniformBenchRoot09R110P01HintChunk40 residueSplitUniformBenchRoot09R110P01HintChunk43
private def residueSplitUniformBenchRoot09R110P01HintChunk45 : LaneHints := .node 2201908961286 [4] residueSplitUniformBenchRoot09R110P01HintChunk37 residueSplitUniformBenchRoot09R110P01HintChunk44
private def residueSplitUniformBenchRoot09R110P01HintChunk46 : LaneHints := (.node 2202110320646 [3] (.node 2202110312448 [0] (.node 2202110304259 [0] (.node 2202110304256 [21] (.node 2202110296070 [3] .empty .empty) .empty) (.node 2202110304262 [3] .empty .empty)) (.node 2202110320640 [32] (.node 2202110312454 [3] (.node 2202110312451 [4] .empty .empty) .empty) (.node 2202110320643 [4] .empty .empty))) (.node 2202177372165 [1,10,34,50] (.node 2202110328838 [0] (.node 2202110328835 [4] (.node 2202110328832 [27] .empty .empty) .empty) (.node 2202177372162 [5] .empty .empty)) (.node 2202177380354 [11] (.node 2202177372168 [0] .empty .empty) (.node 2202177380357 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R110P01HintChunk47 : LaneHints := (.node 2202177413120 [8] (.node 2202177396741 [1,10,12] (.node 2202177388550 [0] (.node 2202177388547 [8] (.node 2202177388544 [11] .empty .empty) .empty) (.node 2202177396738 [0] .empty .empty)) (.node 2202177404933 [27] (.node 2202177404930 [0] (.node 2202177396744 [2] .empty .empty) .empty) (.node 2202177404936 [8] .empty .empty))) (.node 2202177421320 [2] (.node 2202177421314 [5] (.node 2202177413126 [0] (.node 2202177413123 [32] .empty .empty) .empty) (.node 2202177421317 [0] .empty .empty)) (.node 2202177429509 [21] (.node 2202177429506 [11] .empty .empty) (.node 2202177429512 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R110P01HintChunk48 : LaneHints := .node 2202177380360 [8] residueSplitUniformBenchRoot09R110P01HintChunk46 residueSplitUniformBenchRoot09R110P01HintChunk47
private def residueSplitUniformBenchRoot09R110P01HintChunk49 : LaneHints := (.node 3301018025993 [6] (.node 3301017952274 [7] (.node 3301017952256 [20] (.node 2202177437702 [0] (.node 2202177437699 [11] .empty .empty) .empty) (.node 3301017952265 [6] .empty .empty)) (.node 3301017976850 [65] (.node 3301017976841 [7] (.node 3301017976832 [6] .empty .empty) .empty) (.node 3301018025984 [20] .empty .empty))) (.node 3301018099712 [20] (.node 3301018050569 [7] (.node 3301018050560 [6] (.node 3301018026002 [7] .empty .empty) .empty) (.node 3301018050578 [33] .empty .empty)) (.node 3301018099730 [7] (.node 3301018099721 [6] .empty .empty) (.node 3301018124288 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R110P01HintChunk50 : LaneHints := (.node 3301621973001 [31] (.node 3301621923840 [6] (.node 3301621899273 [61] (.node 3301621899264 [7] (.node 3301018124306 [31] .empty .empty) .empty) (.node 3301621899282 [6] .empty .empty)) (.node 3301621923858 [20] (.node 3301621923849 [7] .empty .empty) (.node 3301621972992 [7] .empty .empty))) (.node 3301622046720 [7] (.node 3301621997577 [7] (.node 3301621997568 [6] (.node 3301621973010 [6] .empty .empty) .empty) (.node 3301621997586 [20] .empty .empty)) (.node 3301622046738 [6] (.node 3301622046729 [33] .empty .empty) (.node 3301622071296 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R110P01HintChunk51 : LaneHints := .node 3301018124297 [7] residueSplitUniformBenchRoot09R110P01HintChunk49 residueSplitUniformBenchRoot09R110P01HintChunk50
private def residueSplitUniformBenchRoot09R110P01HintChunk52 : LaneHints := .node 2202177437696 [12] residueSplitUniformBenchRoot09R110P01HintChunk48 residueSplitUniformBenchRoot09R110P01HintChunk51
private def residueSplitUniformBenchRoot09R110P01HintChunk53 : LaneHints := (.node 3302225985554 [6] (.node 3302225936384 [31] (.node 3302225911817 [20] (.node 3302225911808 [7] (.node 3301622071314 [20] .empty .empty) .empty) (.node 3302225911826 [6] .empty .empty)) (.node 3302225985536 [7] (.node 3302225936402 [7] (.node 3302225936393 [6] .empty .empty) .empty) (.node 3302225985545 [20] .empty .empty))) (.node 3302226059273 [20] (.node 3302226010130 [7] (.node 3302226010121 [6] (.node 3302226010112 [54] .empty .empty) .empty) (.node 3302226059264 [7] .empty .empty)) (.node 3302226083840 [33] (.node 3302226059282 [6] .empty .empty) (.node 3302226083849 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R110P01HintChunk54 : LaneHints := (.node 3302829932562 [33] (.node 3302829883401 [6] (.node 3302829858834 [31] (.node 3302829858825 [7] (.node 3302829858816 [6] .empty .empty) .empty) (.node 3302829883392 [20] .empty .empty)) (.node 3302829932544 [6] (.node 3302829883410 [7] .empty .empty) (.node 3302829932553 [7] .empty .empty))) (.node 3302830006281 [7] (.node 3302829957138 [7] (.node 3302829957129 [6] (.node 3302829957120 [20] .empty .empty) .empty) (.node 3302830006272 [6] .empty .empty)) (.node 3302830030848 [20] (.node 3302830006290 [65] .empty .empty) (.node 3302830030857 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R110P01HintChunk55 : LaneHints := .node 3302226083858 [7] residueSplitUniformBenchRoot09R110P01HintChunk53 residueSplitUniformBenchRoot09R110P01HintChunk54
private def residueSplitUniformBenchRoot09R110P01HintChunk56 : LaneHints := (.node 3303433969664 [7] (.node 3303433895945 [33] (.node 3303433871378 [20] (.node 3303433871369 [7] (.node 3303433871360 [6] .empty .empty) .empty) (.node 3303433895936 [7] .empty .empty)) (.node 3303433945097 [7] (.node 3303433945088 [6] (.node 3303433895954 [6] .empty .empty) .empty) (.node 3303433945106 [20] .empty .empty))) (.node 3303434018834 [20] (.node 3303434018816 [6] (.node 3303433969682 [6] (.node 3303433969673 [31] .empty .empty) .empty) (.node 3303434018825 [7] .empty .empty)) (.node 3303434043401 [61] (.node 3303434043392 [7] .empty .empty) (.node 3303434043410 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R110P01HintChunk57 : LaneHints := (.node 3304037916672 [7] (.node 3304037842962 [6] (.node 3304037842944 [7] (.node 3304037818386 [7] (.node 3304037818377 [6] .empty .empty) .empty) (.node 3304037842953 [20] .empty .empty)) (.node 3304037892105 [6] (.node 3304037892096 [54] .empty .empty) (.node 3304037892114 [7] .empty .empty))) (.node 3304037965842 [7] (.node 3304037965824 [31] (.node 3304037916690 [6] (.node 3304037916681 [20] .empty .empty) .empty) (.node 3304037965833 [6] .empty .empty)) (.node 3304037990409 [20] (.node 3304037990400 [7] .empty .empty) (.node 3304037990418 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R110P01HintChunk58 : LaneHints := .node 3304037818368 [33] residueSplitUniformBenchRoot09R110P01HintChunk56 residueSplitUniformBenchRoot09R110P01HintChunk57
private def residueSplitUniformBenchRoot09R110P01HintChunk59 : LaneHints := .node 3302830030866 [7] residueSplitUniformBenchRoot09R110P01HintChunk55 residueSplitUniformBenchRoot09R110P01HintChunk58
private def residueSplitUniformBenchRoot09R110P01HintChunk60 : LaneHints := .node 3301622071305 [7] residueSplitUniformBenchRoot09R110P01HintChunk52 residueSplitUniformBenchRoot09R110P01HintChunk59
private def residueSplitUniformBenchRoot09R110P01HintChunk61 : LaneHints := .node 2202110296067 [4] residueSplitUniformBenchRoot09R110P01HintChunk45 residueSplitUniformBenchRoot09R110P01HintChunk60
private def residueSplitUniformBenchRoot09R110P01HintChunk62 : LaneHints := .node 2201707626502 [0] residueSplitUniformBenchRoot09R110P01HintChunk30 residueSplitUniformBenchRoot09R110P01HintChunk61
def residueSplitUniformBenchRoot09R110P01Hints : LaneHints := residueSplitUniformBenchRoot09R110P01HintChunk62
theorem residueSplitUniformBenchRoot09R110P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R110P01Atoms residueSplitUniformBenchRoot09R110P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R110P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R110P01Atoms residueSplitUniformBenchRoot09R110P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R110P01Boxes : List Rect := [⟨18432,20480,258048,260096⟩]
theorem residueSplitUniformBenchRoot09R110P01Packet : PacketClaim residueSplitUniformBenchRoot09R110P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R110P01Shots residueSplitUniformBenchRoot09R110P01Atoms residueSplitUniformBenchRoot09R110P01Same residueSplitUniformBenchRoot09R110P01Hints 3
    residueSplitUniformBenchRoot09R110P01Even residueSplitUniformBenchRoot09R110P01Odd residueSplitUniformBenchRoot09R110P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R110P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard09R110restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard09R110leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨18432,20480,258048,260096⟩)
  | _ => false
private theorem rootShard09R110leaf (p : Nat) (box : Rect) (h : rootShard09R110leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨18432,20480,258048,260096⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R110restrict _ _ residueSplitUniformBenchRoot09R110P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard09R110tree : GridQuad := (.leaf 0)
theorem rootShard09R110Sound (i j : Nat) (h : (gridSquare 18432 258048 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard09R110leaf p box h) a b hin)
    rootShard09R110tree (by decide +kernel) h
#print axioms rootShard09R110Sound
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
def rootProdBlock65Boxes : List Rect := [⟨49152,51200,258048,260096⟩,⟨0,2048,258048,260096⟩,⟨32768,34816,258048,260096⟩,⟨47104,49152,258048,260096⟩,⟨43008,45056,258048,260096⟩,⟨18432,20480,258048,260096⟩]
theorem rootProdBlock65Packet : PacketClaim rootProdBlock65Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock65Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R110P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R110P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R110P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R110P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R110P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R110P01Packet (by decide +kernel)
theorem rootProdBlock65Count : (coverageCells rootProdBlock65Boxes).card = 25165824 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock65Boxes, rectApart]
#print axioms rootProdBlock65Packet
#print axioms rootProdBlock65Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock65Boxes = [⟨49152,51200,258048,260096⟩,⟨0,2048,258048,260096⟩,⟨32768,34816,258048,260096⟩,⟨47104,49152,258048,260096⟩,⟨43008,45056,258048,260096⟩,⟨18432,20480,258048,260096⟩] := rfl
example : PacketClaim rootProdBlock65Boxes := rootProdBlock65Packet
example : (coverageCells rootProdBlock65Boxes).card = 25165824 := rootProdBlock65Count
end Tetrahedral.Stage3
