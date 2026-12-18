import LeanUniformStage9SameCoverage64
import AuditedLedger00
import AuditedLedger01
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
private theorem uniformPeriodProductionBinary30R110 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot30R110P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary30R110 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary30R110 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary30R110 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary30R110 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary30R110 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary30R110 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,4,2,(-13)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary30R110 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary30R110 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2139,205,3,8,8,16,8,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2139,205,3,8,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary30R110 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2140,205,3,8,8,16,8,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2140,205,3,8,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary30R110 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2141,205,3,8,8,16,8,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2141,205,3,8,8,16,8,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary30R110 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2142,205,3,8,8,16,8,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2142,205,3,8,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary30R110 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2147,205,3,8,8,16,12,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2147,205,3,8,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary30R110 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2148,205,3,8,8,16,12,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2148,205,3,8,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary30R110 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2149,205,3,8,8,16,12,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2149,205,3,8,8,16,12,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary30R110 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2150,205,3,8,8,16,12,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2150,205,3,8,8,16,12,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary30R110 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2151,205,3,8,8,16,12,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2151,205,3,8,8,16,12,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary30R110 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2156,205,3,8,8,32,20,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2156,205,3,8,8,32,20,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464465590062447465845274961420480148748714339363137890828352
    binary := by exact uniformPeriodProductionBinary30R110 _ 8 2147778624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464465590062447465845274961420480148748714339363137890828352
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2157,205,3,8,8,32,20,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2157,205,3,8,8,32,20,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464465590062447465845274961420480148748714339363137890828352
    binary := by exact uniformPeriodProductionBinary30R110 _ 8 2147778624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464465590062447465845274961420480148748714339363137890828352
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2158,205,3,8,8,32,20,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2158,205,3,8,8,32,20,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464465590062447465845274961420480148748714339363137890828352
    binary := by exact uniformPeriodProductionBinary30R110 _ 8 2147778624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464465590062447465845274961420480148748714339363137890828352
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2159,205,3,8,8,32,20,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2159,205,3,8,8,32,20,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464465590062447465845274961420480148748714339363137890828352
    binary := by exact uniformPeriodProductionBinary30R110 _ 8 2147778624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464465590062447465845274961420480148748714339363137890828352
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2160,205,3,8,8,32,20,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2160,205,3,8,8,32,20,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464465590062447465845274961420480148748714339363137890828352
    binary := by exact uniformPeriodProductionBinary30R110 _ 8 2147778624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464465590062447465845274961420480148748714339363137890828352
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2165,205,3,8,8,64,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2165,205,3,8,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary30R110 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2166,205,3,8,8,64,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2166,205,3,8,8,64,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary30R110 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2167,205,3,8,8,64,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2167,205,3,8,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary30R110 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2168,205,3,8,8,64,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2168,205,3,8,8,64,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary30R110 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2169,205,3,8,8,64,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2169,205,3,8,8,64,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary30R110 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2174,205,3,8,8,64,16,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2174,205,3,8,8,64,16,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769386119825024216859705897090245837105196197855046083289088
    binary := by exact uniformPeriodProductionBinary30R110 _ 16 18014408173166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113079937608731769386119825024216859705897090245837105196197855046083289088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2175,205,3,8,8,64,16,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2175,205,3,8,8,64,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769386119825024216859705897090245837105196197855046083289088
    binary := by exact uniformPeriodProductionBinary30R110 _ 16 18014408173166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113079937608731769386119825024216859705897090245837105196197855046083289088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2176,205,3,8,8,64,16,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2176,205,3,8,8,64,16,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769386119825024216859705897090245837105196197855046083289088
    binary := by exact uniformPeriodProductionBinary30R110 _ 16 18014408173166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113079937608731769386119825024216859705897090245837105196197855046083289088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2177,205,3,8,8,64,16,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2177,205,3,8,8,64,16,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769386119825024216859705897090245837105196197855046083289088
    binary := by exact uniformPeriodProductionBinary30R110 _ 16 18014408173166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113079937608731769386119825024216859705897090245837105196197855046083289088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2178,205,3,8,8,64,16,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2178,205,3,8,8,64,16,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769386119825024216859705897090245837105196197855046083289088
    binary := by exact uniformPeriodProductionBinary30R110 _ 16 18014408173166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113079937608731769386119825024216859705897090245837105196197855046083289088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary30R110 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary30R110 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91118,0,8,9,9,32,16,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91118,0,8,9,9,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary30R110 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91162,0,8,9,9,32,8,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91162,0,8,9,9,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary30R110 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045958401360691366095949262615245918305767347669195770855552
    binary := by exact uniformPeriodProductionBinary30R110 _ 8 67634304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045958401360691366095949262615245918305767347669195770855552
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,6,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91397,0,9,16,18,32,8,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,9⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91397,0,9,16,18,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary30R110 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91423,0,9,16,18,64,24,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,9⟩,.cba⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91423,0,9,16,18,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary30R110 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary30R110 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary30R110 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,6,2,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary30R110 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary30R110 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91458,0,9,16,45,64,16,9,0,1,0⟩,4,0,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,45⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91458,0,9,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary30R110 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R110 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary30R110 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary30R110 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91515,0,9,16,45,64,32,9,0,1,0⟩,4,0,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,45⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91515,0,9,16,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary30R110 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary30R110 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary30R110 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91572,0,3,8,8,8,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91572,0,3,8,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary30R110 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91577,0,3,8,8,8,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91577,0,3,8,8,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary30R110 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91628,0,3,8,8,8,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91628,0,3,8,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary30R110 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91633,0,3,8,8,8,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91633,0,3,8,8,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary30R110 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91679,0,3,8,8,8,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91679,0,3,8,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary30R110 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91721,0,8,27,36,8,4,9,0,1,0⟩,7,2,(-115)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91721,0,8,27,36,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary30R110 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91760,0,3,8,9,32,16,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,12⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91760,0,3,8,9,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366879496157952992358057409840394109997108402699032235876384
    binary := by exact uniformPeriodProductionBinary30R110 _ 8 538976288 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366879496157952992358057409840394109997108402699032235876384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91807,0,3,8,9,32,24,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91807,0,3,8,9,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129467517984631811969432229639361576439988433610796128943505536
    binary := by exact uniformPeriodProductionBinary30R110 _ 8 2155905152 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129467517984631811969432229639361576439988433610796128943505536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91838,0,8,27,36,64,8,9,0,1,0⟩,7,2,(-119)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91838,0,8,27,36,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary30R110 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91841,0,3,8,9,64,8,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91841,0,3,8,9,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    binary := by exact uniformPeriodProductionBinary30R110 _ 16 576469548530665472 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,6,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P01Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P01Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P01Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P01Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary30R110 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P01Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P01Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary30R110 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P01Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94665,0,24,27,32,32,12,27,18,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,32,24⟩,.cab⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94665,0,24,27,32,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary30R110 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R110P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨36,7,1,1,5,4,2,1,0,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary30R110 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary30R110 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary30R110 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary30R110 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary30R110 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P02Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R110P03Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨629,72,2,3,6,16,8,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨629,72,2,3,6,16,8,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary30R110 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨631,72,2,3,6,32,12,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨631,72,2,3,6,32,12,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary30R110 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P03Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P03Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P03Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R110 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P03Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P03Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P03Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P03Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P03Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary30R110 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P03Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P03Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,5,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P03Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,5,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P03Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary30R110 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P03Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary30R110 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P03Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary30R110 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P03Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,5,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P03Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,5,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R110P04Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,6,4,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P04Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P04Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,6,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P04Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P04Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91115,0,9,16,18,32,16,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91115,0,9,16,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    binary := by exact uniformPeriodProductionBinary30R110 _ 4 8224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P04Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,6,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P04Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92227,0,12,16,27,16,12,81,27,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,12,16⟩,.bca⟩ ⟨106,22,1,1,12,4,1,3,1,1,0⟩ ⟨92227,0,12,16,27,16,12,81,27,1,0⟩ (ledgerChunk02_valid ⟨106,22,1,1,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P04Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92269,0,12,16,27,16,12,81,54,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,12,16⟩,.bca⟩ ⟨107,22,1,1,12,4,1,3,2,1,0⟩ ⟨92269,0,12,16,27,16,12,81,54,1,0⟩ (ledgerChunk02_valid ⟨107,22,1,1,12,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P04Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P04Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93407,0,12,16,27,16,12,27,9,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93407,0,12,16,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P04Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94114,0,9,16,36,64,16,3,1,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,36,9⟩,.cab⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94114,0,9,16,36,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary30R110 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P04Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94118,0,9,16,36,64,32,3,1,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,36,9⟩,.cab⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94118,0,9,16,36,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary30R110 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P04Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,6,1,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P04Shot126 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,6,1,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R110P04Shot129 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R110P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R110P01Shot0,residueSplitUniformBenchRoot30R110P01Shot20,residueSplitUniformBenchRoot30R110P01Shot22,residueSplitUniformBenchRoot30R110P01Shot24,residueSplitUniformBenchRoot30R110P01Shot25,residueSplitUniformBenchRoot30R110P01Shot1,residueSplitUniformBenchRoot30R110P01Shot18,residueSplitUniformBenchRoot30R110P01Shot12,residueSplitUniformBenchRoot30R110P01Shot13,residueSplitUniformBenchRoot30R110P01Shot14,residueSplitUniformBenchRoot30R110P01Shot32,residueSplitUniformBenchRoot30R110P01Shot17,residueSplitUniformBenchRoot30R110P01Shot3,residueSplitUniformBenchRoot30R110P01Shot76,residueSplitUniformBenchRoot30R110P01Shot96,residueSplitUniformBenchRoot30R110P01Shot108,residueSplitUniformBenchRoot30R110P01Shot9,residueSplitUniformBenchRoot30R110P01Shot10,residueSplitUniformBenchRoot30R110P01Shot11,residueSplitUniformBenchRoot30R110P01Shot19,residueSplitUniformBenchRoot30R110P01Shot26,residueSplitUniformBenchRoot30R110P01Shot28,residueSplitUniformBenchRoot30R110P01Shot31,residueSplitUniformBenchRoot30R110P01Shot33,residueSplitUniformBenchRoot30R110P01Shot34,residueSplitUniformBenchRoot30R110P01Shot43,residueSplitUniformBenchRoot30R110P01Shot16,residueSplitUniformBenchRoot30R110P01Shot21,residueSplitUniformBenchRoot30R110P01Shot23,residueSplitUniformBenchRoot30R110P01Shot27,residueSplitUniformBenchRoot30R110P01Shot30,residueSplitUniformBenchRoot30R110P01Shot36,residueSplitUniformBenchRoot30R110P01Shot47,residueSplitUniformBenchRoot30R110P01Shot48,residueSplitUniformBenchRoot30R110P01Shot81,residueSplitUniformBenchRoot30R110P01Shot92,residueSplitUniformBenchRoot30R110P01Shot94,residueSplitUniformBenchRoot30R110P01Shot104,residueSplitUniformBenchRoot30R110P01Shot69,residueSplitUniformBenchRoot30R110P01Shot38,residueSplitUniformBenchRoot30R110P01Shot45,residueSplitUniformBenchRoot30R110P01Shot46,residueSplitUniformBenchRoot30R110P01Shot50,residueSplitUniformBenchRoot30R110P01Shot51,residueSplitUniformBenchRoot30R110P01Shot55,residueSplitUniformBenchRoot30R110P01Shot56,residueSplitUniformBenchRoot30R110P01Shot60,residueSplitUniformBenchRoot30R110P01Shot61,residueSplitUniformBenchRoot30R110P01Shot65,residueSplitUniformBenchRoot30R110P01Shot66,residueSplitUniformBenchRoot30R110P01Shot91,residueSplitUniformBenchRoot30R110P01Shot95,residueSplitUniformBenchRoot30R110P01Shot111,residueSplitUniformBenchRoot30R110P01Shot112,residueSplitUniformBenchRoot30R110P01Shot115,residueSplitUniformBenchRoot30R110P01Shot15,residueSplitUniformBenchRoot30R110P01Shot29,residueSplitUniformBenchRoot30R110P01Shot35,residueSplitUniformBenchRoot30R110P01Shot37,residueSplitUniformBenchRoot30R110P01Shot41,residueSplitUniformBenchRoot30R110P01Shot42,residueSplitUniformBenchRoot30R110P01Shot52,residueSplitUniformBenchRoot30R110P01Shot53,residueSplitUniformBenchRoot30R110P01Shot57,residueSplitUniformBenchRoot30R110P01Shot58,residueSplitUniformBenchRoot30R110P01Shot62,residueSplitUniformBenchRoot30R110P01Shot63,residueSplitUniformBenchRoot30R110P01Shot67,residueSplitUniformBenchRoot30R110P01Shot68,residueSplitUniformBenchRoot30R110P01Shot73,residueSplitUniformBenchRoot30R110P01Shot74,residueSplitUniformBenchRoot30R110P01Shot75,residueSplitUniformBenchRoot30R110P01Shot78,residueSplitUniformBenchRoot30R110P01Shot85,residueSplitUniformBenchRoot30R110P01Shot86,residueSplitUniformBenchRoot30R110P01Shot98,residueSplitUniformBenchRoot30R110P01Shot99,residueSplitUniformBenchRoot30R110P01Shot100,residueSplitUniformBenchRoot30R110P01Shot123,residueSplitUniformBenchRoot30R110P01Shot125,residueSplitUniformBenchRoot30R110P01Shot44,residueSplitUniformBenchRoot30R110P01Shot49,residueSplitUniformBenchRoot30R110P01Shot54,residueSplitUniformBenchRoot30R110P01Shot59,residueSplitUniformBenchRoot30R110P01Shot64,residueSplitUniformBenchRoot30R110P01Shot77,residueSplitUniformBenchRoot30R110P01Shot79,residueSplitUniformBenchRoot30R110P01Shot83,residueSplitUniformBenchRoot30R110P01Shot84,residueSplitUniformBenchRoot30R110P01Shot102,residueSplitUniformBenchRoot30R110P01Shot105,residueSplitUniformBenchRoot30R110P01Shot107,residueSplitUniformBenchRoot30R110P01Shot110,residueSplitUniformBenchRoot30R110P01Shot122,residueSplitUniformBenchRoot30R110P01Shot2,residueSplitUniformBenchRoot30R110P01Shot4,residueSplitUniformBenchRoot30R110P01Shot5,residueSplitUniformBenchRoot30R110P01Shot6,residueSplitUniformBenchRoot30R110P01Shot7,residueSplitUniformBenchRoot30R110P01Shot8,residueSplitUniformBenchRoot30R110P01Shot70,residueSplitUniformBenchRoot30R110P01Shot71,residueSplitUniformBenchRoot30R110P01Shot80,residueSplitUniformBenchRoot30R110P01Shot82,residueSplitUniformBenchRoot30R110P01Shot87,residueSplitUniformBenchRoot30R110P01Shot88,residueSplitUniformBenchRoot30R110P01Shot89,residueSplitUniformBenchRoot30R110P01Shot90,residueSplitUniformBenchRoot30R110P01Shot93,residueSplitUniformBenchRoot30R110P01Shot101,residueSplitUniformBenchRoot30R110P01Shot106,residueSplitUniformBenchRoot30R110P01Shot116,residueSplitUniformBenchRoot30R110P01Shot118,residueSplitUniformBenchRoot30R110P01Shot120]
def residueSplitUniformBenchRoot30R110P01Atoms : List PlainAtom := [⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(46),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-13),129,9,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(10),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-115),66851,71,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-26),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),55,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),55,7,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨6,2,64,9,(-41),8317,37,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,58123087930888129464465590062447465845274961420480148748714339363137890828352⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,58123087930888129464465590062447465845274961420480148748714339363137890828352⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,113079937608731769386119825024216859705897090245837105196197855046083289088⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,113079937608731769386119825024216859705897090245837105196197855046083289088⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(-2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,58123087930888129464465590062447465845274961420480148748714339363137890828352⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,58123087930888129464465590062447465845274961420480148748714339363137890828352⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,113079937608731769386119825024216859705897090245837105196197855046083289088⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,113079937608731769386119825024216859705897090245837105196197855046083289088⟩,⟨3,0,8,1,(6),1970,26,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(6),1970,26,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,0,8,1,(6),1970,26,9,0,1,0,1816346497840254045958401360691366095949262615245918305767347669195770855552⟩,⟨3,0,8,1,(-7),10657,43,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨5,2,32,9,(19),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-57),8317,37,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,1,32,3,(25),2969,29,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,14530771982722032366879496157952992358057409840394109997108402699032235876384⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,58123087930888129467517984631811969432229639361576439988433610796128943505536⟩,⟨4,0,16,1,(-15),66275,83,27,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(-15),66275,83,27,18,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,58123087930888129464465590062447465845274961420480148748714339363137890828352⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,113079937608731769386119825024216859705897090245837105196197855046083289088⟩,⟨3,0,8,1,(-7),10657,43,9,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(-14),95950,70,9,0,1,0,61755780926568637555890071079093987781213054724988712579626750094297148686336⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨3,0,8,1,(-7),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨4,0,16,1,(-14),95950,70,9,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨7,2,128,9,(-119),66851,71,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(9),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(25),2969,29,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot30R110P01Same : residueSplitUniformBenchRoot30R110P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R110P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R110P01HintChunk0 : LaneHints := (.node 1101524910081 [59] (.node 1101524893697 [31,40,42,44,46,48,50,54] (.node 2080374784 [94,95,96,97,98,99] (.node 2013265920 [94,95,96,97,98,99] .empty .empty) (.node 1101524893696 [20] .empty .empty)) (.node 1101524901889 [31,40,42,44,46,48,50,54] (.node 1101524901888 [20] .empty .empty) (.node 1101524910080 [20] .empty .empty))) (.node 1101592002562 [20] (.node 1101592002560 [30,31] (.node 1101524910082 [30,58] .empty .empty) (.node 1101592002561 [60] .empty .empty)) (.node 1101592010753 [58,80,81,82,83,84,108] (.node 1101592010752 [86,103,88,104,106] .empty .empty) (.node 1101592010754 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R110P01HintChunk1 : LaneHints := (.node 1101659119618 [31,40,42,44,46,48,50,54] (.node 1101659111425 [20] (.node 1101592018946 [20] (.node 1101592018945 [60] .empty .empty) (.node 1101659111424 [30,59] .empty .empty)) (.node 1101659119616 [30,59] (.node 1101659111426 [31,40,42,44,46,48,50,54] .empty .empty) (.node 1101659119617 [20] .empty .empty))) (.node 1101726220288 [20] (.node 1101659127809 [20] (.node 1101659127808 [58,80,81,82,83,84,86,88] .empty .empty) (.node 1101659127810 [30,60] .empty .empty)) (.node 1101726228480 [20] (.node 1101726220289 [31,40,42,44,46,48,50,54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R110P01HintChunk2 : LaneHints := .node 1101592018944 [30,31] residueSplitUniformBenchRoot30R110P01HintChunk0 residueSplitUniformBenchRoot30R110P01HintChunk1
private def residueSplitUniformBenchRoot30R110P01HintChunk3 : LaneHints := (.node 1101793337345 [60] (.node 1101793329152 [30,31] (.node 1101726236672 [20] (.node 1101726228482 [30,58] .empty .empty) (.node 1101726236673 [31,40,42,44,46,48,50,54] .empty .empty)) (.node 1101793329154 [20] (.node 1101793329153 [60] .empty .empty) (.node 1101793337344 [30,31] .empty .empty))) (.node 1101793345538 [20] (.node 1101793345536 [86,103,88,104,106] (.node 1101793337346 [20] .empty .empty) (.node 1101793345537 [58,80,81,82,83,84,108] .empty .empty)) (.node 1101860438017 [20] (.node 1101860438016 [30,59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R110P01HintChunk4 : LaneHints := (.node 2201036521477 [12] (.node 1101860454400 [30,59] (.node 1101860446209 [20] (.node 1101860446208 [58,80,81,82,83,84,86,88] .empty .empty) (.node 1101860446210 [30,60] .empty .empty)) (.node 1101860454402 [31,40,42,44,46,48,50,54] (.node 1101860454401 [20] .empty .empty) (.node 2201036521474 [5] .empty .empty))) (.node 2201036529672 [5] (.node 2201036529666 [26,39] (.node 2201036521480 [55,25] .empty .empty) (.node 2201036529669 [8] .empty .empty)) (.node 2201036537860 [8] (.node 2201036537857 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R110P01HintChunk5 : LaneHints := .node 1101860438018 [31,40,42,44,46,48,50,54] residueSplitUniformBenchRoot30R110P01HintChunk3 residueSplitUniformBenchRoot30R110P01HintChunk4
private def residueSplitUniformBenchRoot30R110P01HintChunk6 : LaneHints := .node 1101726228481 [59] residueSplitUniformBenchRoot30R110P01HintChunk2 residueSplitUniformBenchRoot30R110P01HintChunk5
private def residueSplitUniformBenchRoot30R110P01HintChunk7 : LaneHints := (.node 2201036562436 [8] (.node 2201036554242 [5] (.node 2201036546053 [12] (.node 2201036546050 [8] .empty .empty) (.node 2201036546056 [5] .empty .empty)) (.node 2201036554248 [12] (.node 2201036554245 [11,39,69,70,71,73,53] .empty .empty) (.node 2201036562433 [0] .empty .empty))) (.node 2201036570632 [8] (.node 2201036570626 [26,69,70,71,87,112] (.node 2201036562439 [6] .empty .empty) (.node 2201036570629 [5] .empty .empty)) (.node 2201036578821 [5] (.node 2201036578818 [8] .empty .empty) (.node 2201036578824 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R110P01HintChunk8 : LaneHints := (.node 2201103638531 [16] (.node 2201103630340 [0] (.node 2201036587015 [11,6] (.node 2201036587012 [8] .empty .empty) (.node 2201103630337 [23] .empty .empty)) (.node 2201103638528 [11,21] (.node 2201103630343 [24] .empty .empty) (.node 2201103638529 [0] .empty .empty))) (.node 2201103646721 [0] (.node 2201103638534 [25] (.node 2201103638532 [52] .empty .empty) (.node 2201103638535 [6] .empty .empty)) (.node 2201103646727 [6] (.node 2201103646724 [11,85,72,73,74,110] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R110P01HintChunk9 : LaneHints := .node 2201036587009 [0] residueSplitUniformBenchRoot30R110P01HintChunk7 residueSplitUniformBenchRoot30R110P01HintChunk8
private def residueSplitUniformBenchRoot30R110P01HintChunk10 : LaneHints := (.node 2201103663111 [6] (.node 2201103663105 [0] (.node 2201103654919 [41,43,45,47,49,74,51,52] (.node 2201103654916 [0] .empty .empty) (.node 2201103663104 [21] .empty .empty)) (.node 2201103663108 [38] (.node 2201103663107 [16] .empty .empty) (.node 2201103663110 [11,25] .empty .empty))) (.node 2201103679489 [41,43,45,47,49,51,52] (.node 2201103671300 [11,24] (.node 2201103671297 [0] .empty .empty) (.node 2201103671303 [6] .empty .empty)) (.node 2201103679495 [23] (.node 2201103679492 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R110P01HintChunk11 : LaneHints := (.node 2201103695879 [6] (.node 2201103687686 [25] (.node 2201103687683 [16] (.node 2201103687681 [0] .empty .empty) (.node 2201103687684 [113,93] .empty .empty)) (.node 2201103695873 [0] (.node 2201103687687 [6] .empty .empty) (.node 2201103695876 [11,23] .empty .empty))) (.node 2201237856257 [0] (.node 2201237848069 [5] (.node 2201237848066 [26,25] .empty .empty) (.node 2201237848072 [8] .empty .empty)) (.node 2201237856263 [8] (.node 2201237856260 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R110P01HintChunk12 : LaneHints := .node 2201103687680 [21] residueSplitUniformBenchRoot30R110P01HintChunk10 residueSplitUniformBenchRoot30R110P01HintChunk11
private def residueSplitUniformBenchRoot30R110P01HintChunk13 : LaneHints := .node 2201103654913 [24] residueSplitUniformBenchRoot30R110P01HintChunk9 residueSplitUniformBenchRoot30R110P01HintChunk12
private def residueSplitUniformBenchRoot30R110P01HintChunk14 : LaneHints := .node 2201036537863 [6] residueSplitUniformBenchRoot30R110P01HintChunk6 residueSplitUniformBenchRoot30R110P01HintChunk13
private def residueSplitUniformBenchRoot30R110P01HintChunk15 : LaneHints := (.node 2201237880839 [8] (.node 2201237872645 [12] (.node 2201237864456 [5] (.node 2201237864453 [8] .empty .empty) (.node 2201237872642 [8] .empty .empty)) (.node 2201237880833 [0] (.node 2201237872648 [5] .empty .empty) (.node 2201237880836 [5] .empty .empty))) (.node 2201237897218 [5] (.node 2201237889029 [5] (.node 2201237889026 [8] .empty .empty) (.node 2201237889032 [12] .empty .empty)) (.node 2201237897224 [55,102,107] (.node 2201237897221 [12] .empty .empty) (.node 2201237905409 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R110P01HintChunk16 : LaneHints := (.node 2201304965121 [0] (.node 2201237913608 [12] (.node 2201237913602 [5] (.node 2201237905415 [8] .empty .empty) (.node 2201237913605 [41,43,45,47,49,51,53] .empty .empty)) (.node 2201304956932 [0] (.node 2201304956929 [23] .empty .empty) (.node 2201304956935 [24] .empty .empty))) (.node 2201304973313 [0] (.node 2201304965127 [6] (.node 2201304965124 [23] .empty .empty) (.node 2201304973312 [11,29] .empty .empty)) (.node 2201304973318 [21] (.node 2201304973315 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R110P01HintChunk17 : LaneHints := .node 2201237905412 [5] residueSplitUniformBenchRoot30R110P01HintChunk15 residueSplitUniformBenchRoot30R110P01HintChunk16
private def residueSplitUniformBenchRoot30R110P01HintChunk18 : LaneHints := (.node 2201304997889 [0] (.node 2201304989697 [0] (.node 2201304981508 [0] (.node 2201304981505 [38] .empty .empty) (.node 2201304981511 [23] .empty .empty)) (.node 2201304989703 [6] (.node 2201304989700 [24] .empty .empty) (.node 2201304997888 [29] .empty .empty))) (.node 2201304997895 [6] (.node 2201304997892 [52] (.node 2201304997891 [16] .empty .empty) (.node 2201304997894 [21] .empty .empty)) (.node 2201305006084 [0] (.node 2201305006081 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R110P01HintChunk19 : LaneHints := (.node 2201305022470 [11,21] (.node 2201305022464 [29] (.node 2201305014276 [85,72,74,90,91] (.node 2201305014273 [0] .empty .empty) (.node 2201305014279 [6] .empty .empty)) (.node 2201305022467 [16] (.node 2201305022465 [0] .empty .empty) (.node 2201305022468 [38] .empty .empty))) (.node 2201439174664 [5] (.node 2201439174658 [8] (.node 2201305022471 [6] .empty .empty) (.node 2201439174661 [12] .empty .empty)) (.node 2201439182853 [5] (.node 2201439182850 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R110P01HintChunk20 : LaneHints := .node 2201305006087 [38] residueSplitUniformBenchRoot30R110P01HintChunk18 residueSplitUniformBenchRoot30R110P01HintChunk19
private def residueSplitUniformBenchRoot30R110P01HintChunk21 : LaneHints := .node 2201304973319 [6] residueSplitUniformBenchRoot30R110P01HintChunk17 residueSplitUniformBenchRoot30R110P01HintChunk20
private def residueSplitUniformBenchRoot30R110P01HintChunk22 : LaneHints := (.node 2201439207429 [8] (.node 2201439199234 [26,39] (.node 2201439191044 [11,21] (.node 2201439191041 [0] .empty .empty) (.node 2201439191047 [5] .empty .empty)) (.node 2201439199240 [8] (.node 2201439199237 [5] .empty .empty) (.node 2201439207426 [26,100,101,69,70,71,87,53] .empty .empty))) (.node 2201439215623 [5] (.node 2201439215617 [0] (.node 2201439207432 [5] .empty .empty) (.node 2201439215620 [21] .empty .empty)) (.node 2201439223813 [12] (.node 2201439223810 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R110P01HintChunk23 : LaneHints := (.node 2201506283524 [0] (.node 2201439240193 [0] (.node 2201439232005 [25,105,53] (.node 2201439232002 [5] .empty .empty) (.node 2201439232008 [12] .empty .empty)) (.node 2201439240199 [5] (.node 2201439240196 [21] .empty .empty) (.node 2201506283521 [23] .empty .empty))) (.node 2201506291715 [16] (.node 2201506291712 [34,76,77,89,91] (.node 2201506283527 [24] .empty .empty) (.node 2201506291713 [0] .empty .empty)) (.node 2201506291718 [29] (.node 2201506291716 [92] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R110P01HintChunk24 : LaneHints := .node 2201439223816 [55,39] residueSplitUniformBenchRoot30R110P01HintChunk22 residueSplitUniformBenchRoot30R110P01HintChunk23
private def residueSplitUniformBenchRoot30R110P01HintChunk25 : LaneHints := (.node 2201506316289 [0] (.node 2201506308097 [24] (.node 2201506299908 [41,43,45,47,49,72,34,51,90] (.node 2201506299905 [0] .empty .empty) (.node 2201506299911 [11,6] .empty .empty)) (.node 2201506308103 [34] (.node 2201506308100 [0] .empty .empty) (.node 2201506316288 [11,34,73,76,77] .empty .empty))) (.node 2201506316295 [6] (.node 2201506316292 [92] (.node 2201506316291 [16] .empty .empty) (.node 2201506316294 [29] .empty .empty)) (.node 2201506324484 [24] (.node 2201506324481 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R110P01HintChunk26 : LaneHints := (.node 2201506340870 [11,29] (.node 2201506340864 [34,76,77,89] (.node 2201506332676 [0] (.node 2201506332673 [34,111,93] .empty .empty) (.node 2201506332679 [23] .empty .empty)) (.node 2201506340867 [16] (.node 2201506340865 [0] .empty .empty) (.node 2201506340868 [38] .empty .empty))) (.node 2201506349063 [11,6] (.node 2201506349057 [0] (.node 2201506340871 [6] .empty .empty) (.node 2201506349060 [23] .empty .empty)) (.node 2201640501253 [12] (.node 2201640501250 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R110P01HintChunk27 : LaneHints := .node 2201506324487 [11,6] residueSplitUniformBenchRoot30R110P01HintChunk25 residueSplitUniformBenchRoot30R110P01HintChunk26
private def residueSplitUniformBenchRoot30R110P01HintChunk28 : LaneHints := .node 2201506291719 [6] residueSplitUniformBenchRoot30R110P01HintChunk24 residueSplitUniformBenchRoot30R110P01HintChunk27
private def residueSplitUniformBenchRoot30R110P01HintChunk29 : LaneHints := .node 2201439182856 [12] residueSplitUniformBenchRoot30R110P01HintChunk21 residueSplitUniformBenchRoot30R110P01HintChunk28
private def residueSplitUniformBenchRoot30R110P01HintChunk30 : LaneHints := .node 2201237864450 [26,11,25] residueSplitUniformBenchRoot30R110P01HintChunk14 residueSplitUniformBenchRoot30R110P01HintChunk29
private def residueSplitUniformBenchRoot30R110P01HintChunk31 : LaneHints := (.node 2201640525829 [5] (.node 2201640517634 [8] (.node 2201640509444 [8] (.node 2201640509441 [0] .empty .empty) (.node 2201640509447 [11,6] .empty .empty)) (.node 2201640517640 [12] (.node 2201640517637 [5] .empty .empty) (.node 2201640525826 [26,69,70,71,87,112] .empty .empty))) (.node 2201640534023 [6] (.node 2201640534017 [0] (.node 2201640525832 [8] .empty .empty) (.node 2201640534020 [8] .empty .empty)) (.node 2201640542213 [11,39,69,70,71,73,53] (.node 2201640542210 [5] .empty .empty) (.node 2201640542216 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R110P01HintChunk32 : LaneHints := (.node 2201640566792 [5] (.node 2201640558596 [8] (.node 2201640550408 [5] (.node 2201640550405 [12] .empty .empty) (.node 2201640558593 [0] .empty .empty)) (.node 2201640566786 [26,39] (.node 2201640558599 [6] .empty .empty) (.node 2201640566789 [8] .empty .empty))) (.node 2201707618305 [0] (.node 2201707610116 [0] (.node 2201707610113 [23] .empty .empty) (.node 2201707610119 [24] .empty .empty)) (.node 2201707618311 [6] (.node 2201707618308 [11,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R110P01HintChunk33 : LaneHints := .node 2201640550402 [8] residueSplitUniformBenchRoot30R110P01HintChunk31 residueSplitUniformBenchRoot30R110P01HintChunk32
private def residueSplitUniformBenchRoot30R110P01HintChunk34 : LaneHints := (.node 2201707634695 [23] (.node 2201707626502 [25] (.node 2201707626499 [16] (.node 2201707626497 [0] .empty .empty) (.node 2201707626500 [113,93] .empty .empty)) (.node 2201707634689 [41,43,45,47,49,51,52] (.node 2201707626503 [6] .empty .empty) (.node 2201707634692 [0] .empty .empty))) (.node 2201707651072 [21] (.node 2201707642884 [11,24] (.node 2201707642881 [0] .empty .empty) (.node 2201707642887 [6] .empty .empty)) (.node 2201707651075 [16] (.node 2201707651073 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R110P01HintChunk35 : LaneHints := (.node 2201707667463 [6] (.node 2201707659268 [0] (.node 2201707651079 [6] (.node 2201707651078 [11,25] .empty .empty) (.node 2201707659265 [24] .empty .empty)) (.node 2201707667457 [0] (.node 2201707659271 [41,43,45,47,49,74,51,52] .empty .empty) (.node 2201707667460 [11,85,72,73,74,110] .empty .empty))) (.node 2201707675652 [52] (.node 2201707675649 [0] (.node 2201707675648 [11,21] .empty .empty) (.node 2201707675651 [16] .empty .empty)) (.node 2201707675655 [6] (.node 2201707675654 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R110P01HintChunk36 : LaneHints := .node 2201707651076 [38] residueSplitUniformBenchRoot30R110P01HintChunk34 residueSplitUniformBenchRoot30R110P01HintChunk35
private def residueSplitUniformBenchRoot30R110P01HintChunk37 : LaneHints := .node 2201707626496 [21] residueSplitUniformBenchRoot30R110P01HintChunk33 residueSplitUniformBenchRoot30R110P01HintChunk36
private def residueSplitUniformBenchRoot30R110P01HintChunk38 : LaneHints := (.node 2201841844231 [8] (.node 2201841836037 [41,43,45,47,49,51,53] (.node 2201841827848 [8] (.node 2201841827845 [5] .empty .empty) (.node 2201841836034 [5] .empty .empty)) (.node 2201841844225 [0] (.node 2201841836040 [12] .empty .empty) (.node 2201841844228 [5] .empty .empty))) (.node 2201841860610 [8] (.node 2201841852421 [12] (.node 2201841852418 [5] .empty .empty) (.node 2201841852424 [55,102,107] .empty .empty)) (.node 2201841860616 [12] (.node 2201841860613 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R110P01HintChunk39 : LaneHints := (.node 2201841885192 [5] (.node 2201841876997 [12] (.node 2201841868807 [8] (.node 2201841868804 [5] .empty .empty) (.node 2201841876994 [8] .empty .empty)) (.node 2201841885186 [26,11,25] (.node 2201841877000 [5] .empty .empty) (.node 2201841885189 [8] .empty .empty))) (.node 2201908936705 [23] (.node 2201841893380 [5] (.node 2201841893377 [0] .empty .empty) (.node 2201841893383 [8] .empty .empty)) (.node 2201908936711 [24] (.node 2201908936708 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R110P01HintChunk40 : LaneHints := .node 2201841868801 [0] residueSplitUniformBenchRoot30R110P01HintChunk38 residueSplitUniformBenchRoot30R110P01HintChunk39
private def residueSplitUniformBenchRoot30R110P01HintChunk41 : LaneHints := (.node 2201908953095 [6] (.node 2201908944902 [11,21] (.node 2201908944899 [16] (.node 2201908944897 [0] .empty .empty) (.node 2201908944900 [38] .empty .empty)) (.node 2201908953089 [0] (.node 2201908944903 [6] .empty .empty) (.node 2201908953092 [85,72,74,90,91] .empty .empty))) (.node 2201908969472 [29] (.node 2201908961284 [0] (.node 2201908961281 [24] .empty .empty) (.node 2201908961287 [38] .empty .empty)) (.node 2201908969475 [16] (.node 2201908969473 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R110P01HintChunk42 : LaneHints := (.node 2201908985863 [23] (.node 2201908977668 [24] (.node 2201908969479 [6] (.node 2201908969478 [21] .empty .empty) (.node 2201908977665 [0] .empty .empty)) (.node 2201908985857 [38] (.node 2201908977671 [6] .empty .empty) (.node 2201908985860 [0] .empty .empty))) (.node 2201908994054 [21] (.node 2201908994049 [0] (.node 2201908994048 [11,29] .empty .empty) (.node 2201908994051 [16] .empty .empty)) (.node 2201909002241 [0] (.node 2201908994055 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R110P01HintChunk43 : LaneHints := .node 2201908969476 [52] residueSplitUniformBenchRoot30R110P01HintChunk41 residueSplitUniformBenchRoot30R110P01HintChunk42
private def residueSplitUniformBenchRoot30R110P01HintChunk44 : LaneHints := .node 2201908944896 [29] residueSplitUniformBenchRoot30R110P01HintChunk40 residueSplitUniformBenchRoot30R110P01HintChunk43
private def residueSplitUniformBenchRoot30R110P01HintChunk45 : LaneHints := .node 2201841827842 [26,25] residueSplitUniformBenchRoot30R110P01HintChunk37 residueSplitUniformBenchRoot30R110P01HintChunk44
private def residueSplitUniformBenchRoot30R110P01HintChunk46 : LaneHints := (.node 2202043170818 [5] (.node 2202043154440 [5] (.node 2202043154434 [8] (.node 2201909002247 [6] .empty .empty) (.node 2202043154437 [12] .empty .empty)) (.node 2202043162628 [21] (.node 2202043162625 [0] .empty .empty) (.node 2202043162631 [5] .empty .empty))) (.node 2202043179013 [12] (.node 2202043170824 [12] (.node 2202043170821 [25,105,53] .empty .empty) (.node 2202043179010 [5] .empty .empty)) (.node 2202043187201 [0] (.node 2202043179016 [55,39] .empty .empty) (.node 2202043187204 [21] .empty .empty))))
private def residueSplitUniformBenchRoot30R110P01HintChunk47 : LaneHints := (.node 2202043211780 [11,21] (.node 2202043203586 [26,39] (.node 2202043195397 [8] (.node 2202043195394 [26,100,101,69,70,71,87,53] .empty .empty) (.node 2202043195400 [5] .empty .empty)) (.node 2202043203592 [8] (.node 2202043203589 [5] .empty .empty) (.node 2202043211777 [0] .empty .empty))) (.node 2202043219976 [12] (.node 2202043219970 [8] (.node 2202043211783 [5] .empty .empty) (.node 2202043219973 [5] .empty .empty)) (.node 2202110263300 [0] (.node 2202110263297 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R110P01HintChunk48 : LaneHints := .node 2202043187207 [5] residueSplitUniformBenchRoot30R110P01HintChunk46 residueSplitUniformBenchRoot30R110P01HintChunk47
private def residueSplitUniformBenchRoot30R110P01HintChunk49 : LaneHints := (.node 2202110279686 [11,29] (.node 2202110279680 [34,76,77,89] (.node 2202110271492 [23] (.node 2202110271489 [0] .empty .empty) (.node 2202110271495 [11,6] .empty .empty)) (.node 2202110279683 [16] (.node 2202110279681 [0] .empty .empty) (.node 2202110279684 [38] .empty .empty))) (.node 2202110287879 [23] (.node 2202110287873 [34,111,93] (.node 2202110279687 [6] .empty .empty) (.node 2202110287876 [0] .empty .empty)) (.node 2202110296068 [24] (.node 2202110296065 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R110P01HintChunk50 : LaneHints := (.node 2202110312452 [0] (.node 2202110304260 [92] (.node 2202110304257 [0] (.node 2202110304256 [11,34,73,76,77] .empty .empty) (.node 2202110304259 [16] .empty .empty)) (.node 2202110304263 [6] (.node 2202110304262 [29] .empty .empty) (.node 2202110312449 [24] .empty .empty))) (.node 2202110320647 [11,6] (.node 2202110320641 [0] (.node 2202110312455 [34] .empty .empty) (.node 2202110320644 [41,43,45,47,49,72,34,51,90] .empty .empty)) (.node 2202110328833 [0] (.node 2202110328832 [34,76,77,89,91] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R110P01HintChunk51 : LaneHints := .node 2202110296071 [11,6] residueSplitUniformBenchRoot30R110P01HintChunk49 residueSplitUniformBenchRoot30R110P01HintChunk50
private def residueSplitUniformBenchRoot30R110P01HintChunk52 : LaneHints := .node 2202110263303 [24] residueSplitUniformBenchRoot30R110P01HintChunk48 residueSplitUniformBenchRoot30R110P01HintChunk51
private def residueSplitUniformBenchRoot30R110P01HintChunk53 : LaneHints := (.node 3300749598737 [17] (.node 3300749525000 [17] (.node 2202110328838 [29] (.node 2202110328836 [92] .empty .empty) (.node 2202110328839 [6] .empty .empty)) (.node 3300749525018 [22] (.node 3300749525009 [18] .empty .empty) (.node 3300749598728 [22] .empty .empty))) (.node 3300749672474 [17] (.node 3300749672456 [18] (.node 3300749598746 [18] .empty .empty) (.node 3300749672465 [22] .empty .empty)) (.node 3300816601101 [19] (.node 3300816601092 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R110P01HintChunk54 : LaneHints := (.node 3301017935888 [9] (.node 3300816748548 [28] (.node 3300816674829 [19] (.node 3300816674820 [28] .empty .empty) (.node 3300816674838 [78] .empty .empty)) (.node 3300816748566 [78] (.node 3300816748557 [19] .empty .empty) (.node 3301017935879 [7] .empty .empty))) (.node 3301017968658 [7] (.node 3301017968640 [9] (.node 3301017935897 [32,61,63,65,67,36,75,37] .empty .empty) (.node 3301017968649 [32,36] .empty .empty)) (.node 3301018009616 [7] (.node 3301018009607 [32,61,63,65,67,36,75,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R110P01HintChunk55 : LaneHints := .node 3300816601110 [78] residueSplitUniformBenchRoot30R110P01HintChunk53 residueSplitUniformBenchRoot30R110P01HintChunk54
private def residueSplitUniformBenchRoot30R110P01HintChunk56 : LaneHints := (.node 3301018116105 [32,36] (.node 3301018083335 [9] (.node 3301018042377 [32,36] (.node 3301018042368 [9] .empty .empty) (.node 3301018042386 [7] .empty .empty)) (.node 3301018083353 [7] (.node 3301018083344 [32,61,63,65,67,36,75,37] .empty .empty) (.node 3301018116096 [9] .empty .empty))) (.node 3301353480218 [22] (.node 3301353480200 [17] (.node 3301018116114 [7] .empty .empty) (.node 3301353480209 [18] .empty .empty)) (.node 3301353553937 [22] (.node 3301353553928 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R110P01HintChunk57 : LaneHints := (.node 3301420695565 [27] (.node 3301420621828 [28] (.node 3301353627665 [17] (.node 3301353627656 [22] .empty .empty) (.node 3301353627674 [18] .empty .empty)) (.node 3301420621846 [19] (.node 3301420621837 [27] .empty .empty) (.node 3301420695556 [28] .empty .empty))) (.node 3301420769302 [19] (.node 3301420769284 [28] (.node 3301420695574 [19] .empty .empty) (.node 3301420769293 [27] .empty .empty)) (.node 3301621907465 [9] (.node 3301621907456 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R110P01HintChunk58 : LaneHints := .node 3301353553946 [17] residueSplitUniformBenchRoot30R110P01HintChunk56 residueSplitUniformBenchRoot30R110P01HintChunk57
private def residueSplitUniformBenchRoot30R110P01HintChunk59 : LaneHints := .node 3301018009625 [9] residueSplitUniformBenchRoot30R110P01HintChunk55 residueSplitUniformBenchRoot30R110P01HintChunk58
private def residueSplitUniformBenchRoot30R110P01HintChunk60 : LaneHints := .node 2202110328835 [16] residueSplitUniformBenchRoot30R110P01HintChunk52 residueSplitUniformBenchRoot30R110P01HintChunk59
private def residueSplitUniformBenchRoot30R110P01HintChunk61 : LaneHints := .node 2201909002244 [23] residueSplitUniformBenchRoot30R110P01HintChunk45 residueSplitUniformBenchRoot30R110P01HintChunk60
private def residueSplitUniformBenchRoot30R110P01HintChunk62 : LaneHints := .node 2201640501256 [55,25] residueSplitUniformBenchRoot30R110P01HintChunk30 residueSplitUniformBenchRoot30R110P01HintChunk61
private def residueSplitUniformBenchRoot30R110P01HintChunk63 : LaneHints := (.node 3301622013968 [57] (.node 3301621981184 [7] (.node 3301621940240 [9] (.node 3301621940231 [7] .empty .empty) (.node 3301621940249 [57] .empty .empty)) (.node 3301621981202 [56] (.node 3301621981193 [9] .empty .empty) (.node 3301622013959 [9] .empty .empty))) (.node 3301622054930 [56] (.node 3301622054912 [7] (.node 3301622013977 [7] .empty .empty) (.node 3301622054921 [9] .empty .empty)) (.node 3301622087696 [7] (.node 3301622087687 [57] .empty .empty) (.node 3301622087705 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R110P01HintChunk64 : LaneHints := (.node 3301957632026 [18] (.node 3301957558289 [18] (.node 3301957484570 [17] (.node 3301957484561 [22] .empty .empty) (.node 3301957558280 [17] .empty .empty)) (.node 3301957632008 [22] (.node 3301957558298 [22] .empty .empty) (.node 3301957632017 [17] .empty .empty))) (.node 3302024634372 [19] (.node 3302024560653 [27] (.node 3302024560644 [19] .empty .empty) (.node 3302024560662 [79] .empty .empty)) (.node 3302024634390 [79] (.node 3302024634381 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R110P01HintChunk65 : LaneHints := .node 3301957484552 [18] residueSplitUniformBenchRoot30R110P01HintChunk63 residueSplitUniformBenchRoot30R110P01HintChunk64
private def residueSplitUniformBenchRoot30R110P01HintChunk66 : LaneHints := (.node 3302225928210 [9] (.node 3302225895440 [33,62,64,66,68,35,37] (.node 3302024708118 [79] (.node 3302024708109 [27] .empty .empty) (.node 3302225895431 [9] .empty .empty)) (.node 3302225928192 [33,35] (.node 3302225895449 [7] .empty .empty) (.node 3302225928201 [7] .empty .empty))) (.node 3302226001920 [33,35] (.node 3302225969168 [9] (.node 3302225969159 [7] .empty .empty) (.node 3302225969177 [33,62,64,66,68,35,37] .empty .empty)) (.node 3302226001938 [9] (.node 3302226001929 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R110P01HintChunk67 : LaneHints := (.node 3302561439770 [17] (.node 3302226075657 [7] (.node 3302226042905 [9] (.node 3302226042896 [7] .empty .empty) (.node 3302226075648 [33,35] .empty .empty)) (.node 3302561439752 [18] (.node 3302226075666 [9] .empty .empty) (.node 3302561439761 [22] .empty .empty))) (.node 3302561587208 [17] (.node 3302561513489 [17] (.node 3302561513480 [22] .empty .empty) (.node 3302561513498 [18] .empty .empty)) (.node 3302561587226 [22] (.node 3302561587217 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R110P01HintChunk68 : LaneHints := .node 3302226042887 [33,62,64,66,68,35,37] residueSplitUniformBenchRoot30R110P01HintChunk66 residueSplitUniformBenchRoot30R110P01HintChunk67
private def residueSplitUniformBenchRoot30R110P01HintChunk69 : LaneHints := .node 3302024708100 [19] residueSplitUniformBenchRoot30R110P01HintChunk65 residueSplitUniformBenchRoot30R110P01HintChunk68
private def residueSplitUniformBenchRoot30R110P01HintChunk70 : LaneHints := (.node 3302628728854 [78] (.node 3302628655117 [19] (.node 3302628581398 [78] (.node 3302628581389 [19] .empty .empty) (.node 3302628655108 [28] .empty .empty)) (.node 3302628728836 [28] (.node 3302628655126 [78] .empty .empty) (.node 3302628728845 [19] .empty .empty))) (.node 3302829899783 [9] (.node 3302829867017 [32,36] (.node 3302829867008 [9] .empty .empty) (.node 3302829867026 [7] .empty .empty)) (.node 3302829899801 [7] (.node 3302829899792 [32,61,63,65,67,36,75,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R110P01HintChunk71 : LaneHints := (.node 3302830014482 [7] (.node 3302829973520 [7] (.node 3302829940754 [7] (.node 3302829940745 [32,36] .empty .empty) (.node 3302829973511 [32,61,63,65,67,36,75,37] .empty .empty)) (.node 3302830014464 [9] (.node 3302829973529 [9] .empty .empty) (.node 3302830014473 [32,36] .empty .empty))) (.node 3303165444104 [22] (.node 3302830047248 [9] (.node 3302830047239 [7] .empty .empty) (.node 3302830047257 [32,61,63,65,67,36,75,37] .empty .empty)) (.node 3303165444122 [18] (.node 3303165444113 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R110P01HintChunk72 : LaneHints := .node 3302829940736 [9] residueSplitUniformBenchRoot30R110P01HintChunk70 residueSplitUniformBenchRoot30R110P01HintChunk71
private def residueSplitUniformBenchRoot30R110P01HintChunk73 : LaneHints := (.node 3303232520214 [19] (.node 3303165591569 [18] (.node 3303165517850 [17] (.node 3303165517841 [22] .empty .empty) (.node 3303165591560 [17] .empty .empty)) (.node 3303232520196 [28] (.node 3303165591578 [22] .empty .empty) (.node 3303232520205 [27] .empty .empty))) (.node 3303232667652 [28] (.node 3303232593933 [27] (.node 3303232593924 [28] .empty .empty) (.node 3303232593942 [19] .empty .empty)) (.node 3303232667670 [19] (.node 3303232667661 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R110P01HintChunk74 : LaneHints := (.node 3303433928729 [7] (.node 3303433887753 [9] (.node 3303433855001 [9] (.node 3303433854992 [7] .empty .empty) (.node 3303433887744 [7] .empty .empty)) (.node 3303433928711 [9] (.node 3303433887762 [56] .empty .empty) (.node 3303433928720 [57] .empty .empty))) (.node 3303434002439 [7] (.node 3303433961481 [9] (.node 3303433961472 [7] .empty .empty) (.node 3303433961490 [56] .empty .empty)) (.node 3303434002457 [57] (.node 3303434002448 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R110P01HintChunk75 : LaneHints := .node 3303433854983 [57] residueSplitUniformBenchRoot30R110P01HintChunk73 residueSplitUniformBenchRoot30R110P01HintChunk74
private def residueSplitUniformBenchRoot30R110P01HintChunk76 : LaneHints := .node 3303165517832 [18] residueSplitUniformBenchRoot30R110P01HintChunk72 residueSplitUniformBenchRoot30R110P01HintChunk75
private def residueSplitUniformBenchRoot30R110P01HintChunk77 : LaneHints := .node 3302628581380 [28] residueSplitUniformBenchRoot30R110P01HintChunk69 residueSplitUniformBenchRoot30R110P01HintChunk76
private def residueSplitUniformBenchRoot30R110P01HintChunk78 : LaneHints := (.node 3303769473050 [22] (.node 3303769399313 [17] (.node 3303434035218 [56] (.node 3303434035209 [9] .empty .empty) (.node 3303769399304 [22] .empty .empty)) (.node 3303769473032 [17] (.node 3303769399322 [18] .empty .empty) (.node 3303769473041 [18] .empty .empty))) (.node 3303836540932 [19] (.node 3303769546769 [22] (.node 3303769546760 [18] .empty .empty) (.node 3303769546778 [17] .empty .empty)) (.node 3303836540950 [79] (.node 3303836540941 [27] .empty .empty) (.node 3303836614660 [19] .empty .empty))))
private def residueSplitUniformBenchRoot30R110P01HintChunk79 : LaneHints := (.node 3304037859335 [33,62,64,66,68,35,37] (.node 3303836688406 [79] (.node 3303836688388 [19] (.node 3303836614678 [79] .empty .empty) (.node 3303836688397 [27] .empty .empty)) (.node 3304037826569 [7] (.node 3304037826560 [33,35] .empty .empty) (.node 3304037826578 [9] .empty .empty))) (.node 3304037900297 [7] (.node 3304037859353 [9] (.node 3304037859344 [7] .empty .empty) (.node 3304037900288 [33,35] .empty .empty)) (.node 3304037933063 [7] (.node 3304037900306 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R110P01HintChunk80 : LaneHints := .node 3303836614669 [27] residueSplitUniformBenchRoot30R110P01HintChunk78 residueSplitUniformBenchRoot30R110P01HintChunk79
private def residueSplitUniformBenchRoot30R110P01HintChunk81 : LaneHints := (.node 4400328228886 [4] (.node 3304037974034 [9] (.node 3304037974016 [33,35] (.node 3304037933081 [33,62,64,66,68,35,37] .empty .empty) (.node 3304037974025 [7] .empty .empty)) (.node 3304038006800 [33,62,64,66,68,35,37] (.node 3304038006791 [9] .empty .empty) (.node 3304038006809 [7] .empty .empty))) (.node 4400328302641 [2] (.node 4400328228940 [3] (.node 4400328228913 [2] .empty .empty) (.node 4400328302614 [14] .empty .empty)) (.node 4400328376342 [14] (.node 4400328302668 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R110P01HintChunk82 : LaneHints := (.node 4400328597526 [14] (.node 4400328450124 [3] (.node 4400328450070 [4] (.node 4400328376396 [3] .empty .empty) (.node 4400328450097 [2] .empty .empty)) (.node 4400328523825 [2] (.node 4400328523798 [14] .empty .empty) (.node 4400328523852 [3] .empty .empty))) (.node 4400328671281 [2] (.node 4400328597580 [3] (.node 4400328597553 [2] .empty .empty) (.node 4400328671254 [4] .empty .empty)) (.node 4400328744982 [14] (.node 4400328671308 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R110P01HintChunk83 : LaneHints := .node 4400328376369 [2] residueSplitUniformBenchRoot30R110P01HintChunk81 residueSplitUniformBenchRoot30R110P01HintChunk82
private def residueSplitUniformBenchRoot30R110P01HintChunk84 : LaneHints := .node 3304037933072 [9] residueSplitUniformBenchRoot30R110P01HintChunk80 residueSplitUniformBenchRoot30R110P01HintChunk83
private def residueSplitUniformBenchRoot30R110P01HintChunk85 : LaneHints := (.node 4401536262166 [1] (.node 4400328818764 [3] (.node 4400328818710 [14] (.node 4400328745036 [3] .empty .empty) (.node 4400328818737 [2] .empty .empty)) (.node 4401536188465 [13] (.node 4401536188438 [1] .empty .empty) (.node 4401536188492 [15] .empty .empty))) (.node 4401536335921 [10] (.node 4401536262220 [10] (.node 4401536262193 [4] .empty .empty) (.node 4401536335894 [1] .empty .empty)) (.node 4401536409622 [1] (.node 4401536335948 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R110P01HintChunk86 : LaneHints := (.node 4401536630806 [1] (.node 4401536483404 [10] (.node 4401536483350 [1] (.node 4401536409676 [15] .empty .empty) (.node 4401536483377 [4] .empty .empty)) (.node 4401536557105 [10] (.node 4401536557078 [1] .empty .empty) (.node 4401536557132 [4] .empty .empty))) (.node 4401536704561 [4] (.node 4401536630860 [15] (.node 4401536630833 [13] .empty .empty) (.node 4401536704534 [1] .empty .empty)) (.node 4401536778262 [1] (.node 4401536704588 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R110P01HintChunk87 : LaneHints := .node 4401536409649 [13] residueSplitUniformBenchRoot30R110P01HintChunk85 residueSplitUniformBenchRoot30R110P01HintChunk86
private def residueSplitUniformBenchRoot30R110P01HintChunk88 : LaneHints := (.node 4402140356630 [3] (.node 4402140209228 [2] (.node 4402140209174 [3] (.node 4401536778316 [4] .empty .empty) (.node 4402140209201 [10] .empty .empty)) (.node 4402140282929 [4] (.node 4402140282902 [3] .empty .empty) (.node 4402140282956 [2] .empty .empty))) (.node 4402140430385 [10] (.node 4402140356684 [2] (.node 4402140356657 [14] .empty .empty) (.node 4402140430358 [3] .empty .empty)) (.node 4402140504086 [3] (.node 4402140430412 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R110P01HintChunk89 : LaneHints := (.node 4402140725270 [3] (.node 4402140577868 [2] (.node 4402140577814 [3] (.node 4402140504140 [2] .empty .empty) (.node 4402140577841 [14] .empty .empty)) (.node 4402140651569 [10] (.node 4402140651542 [3] .empty .empty) (.node 4402140651596 [2] .empty .empty))) (.node 4402140799025 [14] (.node 4402140725324 [2] (.node 4402140725297 [4] .empty .empty) (.node 4402140798998 [3] .empty .empty)) (.node 4403348168726 [109] (.node 4402140799052 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R110P01HintChunk90 : LaneHints := .node 4402140504113 [4] residueSplitUniformBenchRoot30R110P01HintChunk88 residueSplitUniformBenchRoot30R110P01HintChunk89
private def residueSplitUniformBenchRoot30R110P01HintChunk91 : LaneHints := .node 4401536778289 [10] residueSplitUniformBenchRoot30R110P01HintChunk87 residueSplitUniformBenchRoot30R110P01HintChunk90
private def residueSplitUniformBenchRoot30R110P01HintChunk92 : LaneHints := .node 4400328745009 [2] residueSplitUniformBenchRoot30R110P01HintChunk84 residueSplitUniformBenchRoot30R110P01HintChunk91
private def residueSplitUniformBenchRoot30R110P01HintChunk93 : LaneHints := .node 3303434035200 [7] residueSplitUniformBenchRoot30R110P01HintChunk77 residueSplitUniformBenchRoot30R110P01HintChunk92
private def residueSplitUniformBenchRoot30R110P01HintChunk94 : LaneHints := (.node 4403348389910 [15] (.node 4403348242508 [10] (.node 4403348242454 [15] (.node 4403348168780 [4] .empty .empty) (.node 4403348242481 [1] .empty .empty)) (.node 4403348316209 [1] (.node 4403348316182 [4] .empty .empty) (.node 4403348316236 [13] .empty .empty))) (.node 4403348463665 [1] (.node 4403348389964 [4] (.node 4403348389937 [1] .empty .empty) (.node 4403348463638 [15] .empty .empty)) (.node 4403348537366 [4] (.node 4403348463692 [10] .empty .empty) (.node 4403348537393 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R110P01HintChunk95 : LaneHints := (.node 4403348758577 [1] (.node 4403348684822 [15] (.node 4403348611121 [1] (.node 4403348611094 [15] .empty .empty) (.node 4403348611148 [4] .empty .empty)) (.node 4403348684876 [10] (.node 4403348684849 [1] .empty .empty) (.node 4403348758550 [4] .empty .empty))) (.node 4403952107596 [14] (.node 4403952107542 [2] (.node 4403348758604 [13] .empty .empty) (.node 4403952107569 [3] .empty .empty)) (.node 4403952181297 [3] (.node 4403952181270 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R110P01HintChunk96 : LaneHints := .node 4403348537420 [13] residueSplitUniformBenchRoot30R110P01HintChunk94 residueSplitUniformBenchRoot30R110P01HintChunk95
private def residueSplitUniformBenchRoot30R110P01HintChunk97 : LaneHints := (.node 4403952402481 [3] (.node 4403952328726 [2] (.node 4403952255025 [3] (.node 4403952254998 [2] .empty .empty) (.node 4403952255052 [4] .empty .empty)) (.node 4403952328780 [14] (.node 4403952328753 [3] .empty .empty) (.node 4403952402454 [2] .empty .empty))) (.node 4403952476236 [4] (.node 4403952476182 [2] (.node 4403952402508 [10] .empty .empty) (.node 4403952476209 [3] .empty .empty)) (.node 4403952549937 [3] (.node 4403952549910 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R110P01HintChunk98 : LaneHints := (.node 4405160067121 [15] (.node 4403952697366 [2] (.node 4403952623665 [3] (.node 4403952623638 [2] .empty .empty) (.node 4403952623692 [10] .empty .empty)) (.node 4403952697420 [4] (.node 4403952697393 [3] .empty .empty) (.node 4405160067094 [4] .empty .empty))) (.node 4405160140876 [1] (.node 4405160140822 [13] (.node 4405160067148 [1] .empty .empty) (.node 4405160140849 [4] .empty .empty)) (.node 4405160214577 [10] (.node 4405160214550 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R110P01HintChunk99 : LaneHints := .node 4403952549964 [14] residueSplitUniformBenchRoot30R110P01HintChunk97 residueSplitUniformBenchRoot30R110P01HintChunk98
private def residueSplitUniformBenchRoot30R110P01HintChunk100 : LaneHints := .node 4403952181324 [10] residueSplitUniformBenchRoot30R110P01HintChunk96 residueSplitUniformBenchRoot30R110P01HintChunk99
private def residueSplitUniformBenchRoot30R110P01HintChunk101 : LaneHints := (.node 4405160435761 [10] (.node 4405160362006 [13] (.node 4405160288305 [15] (.node 4405160288278 [4] .empty .empty) (.node 4405160288332 [1] .empty .empty)) (.node 4405160362060 [1] (.node 4405160362033 [4] .empty .empty) (.node 4405160435734 [13] .empty .empty))) (.node 4405160509516 [1] (.node 4405160509462 [4] (.node 4405160435788 [1] .empty .empty) (.node 4405160509489 [15] .empty .empty)) (.node 4405160583217 [4] (.node 4405160583190 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R110P01HintChunk102 : LaneHints := (.node 4405764161585 [2] (.node 4405764087830 [14] (.node 4405160656945 [10] (.node 4405160656918 [13] .empty .empty) (.node 4405160656972 [1] .empty .empty)) (.node 4405764087884 [3] (.node 4405764087857 [2] .empty .empty) (.node 4405764161558 [14] .empty .empty))) (.node 4405764235340 [3] (.node 4405764235286 [4] (.node 4405764161612 [3] .empty .empty) (.node 4405764235313 [2] .empty .empty)) (.node 4405764309041 [2] (.node 4405764309014 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R110P01HintChunk103 : LaneHints := .node 4405160583244 [1] residueSplitUniformBenchRoot30R110P01HintChunk101 residueSplitUniformBenchRoot30R110P01HintChunk102
private def residueSplitUniformBenchRoot30R110P01HintChunk104 : LaneHints := (.node 4405764530225 [2] (.node 4405764456470 [4] (.node 4405764382769 [2] (.node 4405764382742 [14] .empty .empty) (.node 4405764382796 [3] .empty .empty)) (.node 4405764456524 [3] (.node 4405764456497 [2] .empty .empty) (.node 4405764530198 [14] .empty .empty))) (.node 4405764603980 [3] (.node 4405764603926 [14] (.node 4405764530252 [3] .empty .empty) (.node 4405764603953 [2] .empty .empty)) (.node 4405764677681 [2] (.node 4405764677654 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R110P01HintChunk105 : LaneHints := (.node 4406972194865 [13] (.node 4406972121110 [1] (.node 4406972047409 [10] (.node 4406972047382 [1] .empty .empty) (.node 4406972047436 [4] .empty .empty)) (.node 4406972121164 [10] (.node 4406972121137 [4] .empty .empty) (.node 4406972194838 [1] .empty .empty))) (.node 4406972268620 [4] (.node 4406972268566 [1] (.node 4406972194892 [15] .empty .empty) (.node 4406972268593 [10] .empty .empty)) (.node 4406972342321 [4] (.node 4406972342294 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R110P01HintChunk106 : LaneHints := .node 4405764677708 [3] residueSplitUniformBenchRoot30R110P01HintChunk104 residueSplitUniformBenchRoot30R110P01HintChunk105
private def residueSplitUniformBenchRoot30R110P01HintChunk107 : LaneHints := .node 4405764309068 [3] residueSplitUniformBenchRoot30R110P01HintChunk103 residueSplitUniformBenchRoot30R110P01HintChunk106
private def residueSplitUniformBenchRoot30R110P01HintChunk108 : LaneHints := .node 4405160214604 [1] residueSplitUniformBenchRoot30R110P01HintChunk100 residueSplitUniformBenchRoot30R110P01HintChunk107
private def residueSplitUniformBenchRoot30R110P01HintChunk109 : LaneHints := (.node 4406972563505 [4] (.node 4406972489750 [1] (.node 4406972416049 [13] (.node 4406972416022 [1] .empty .empty) (.node 4406972416076 [15] .empty .empty)) (.node 4406972489804 [4] (.node 4406972489777 [10] .empty .empty) (.node 4406972563478 [1] .empty .empty))) (.node 4406972637260 [15] (.node 4406972637206 [1] (.node 4406972563532 [10] .empty .empty) (.node 4406972637233 [13] .empty .empty)) (.node 4407575986225 [14] (.node 4407575986198 [3] .empty .empty) (.node 4407575986252 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R110P01HintChunk110 : LaneHints := (.node 4407576207436 [2] (.node 4407576133681 [10] (.node 4407576059980 [2] (.node 4407576059953 [4] .empty .empty) (.node 4407576133654 [3] .empty .empty)) (.node 4407576207382 [3] (.node 4407576133708 [2] .empty .empty) (.node 4407576207409 [14] .empty .empty))) (.node 4407576354838 [3] (.node 4407576281137 [4] (.node 4407576281110 [3] .empty .empty) (.node 4407576281164 [2] .empty .empty)) (.node 4407576354892 [2] (.node 4407576354865 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R110P01HintChunk111 : LaneHints := .node 4407576059926 [3] residueSplitUniformBenchRoot30R110P01HintChunk109 residueSplitUniformBenchRoot30R110P01HintChunk110
private def residueSplitUniformBenchRoot30R110P01HintChunk112 : LaneHints := (.node 4407576576076 [2] (.node 4407576502321 [4] (.node 4407576428620 [2] (.node 4407576428593 [14] .empty .empty) (.node 4407576502294 [3] .empty .empty)) (.node 4407576576022 [3] (.node 4407576502348 [2] .empty .empty) (.node 4407576576049 [10] .empty .empty))) (.node 4408784019478 [15] (.node 4408783945777 [1] (.node 4408783945750 [4] .empty .empty) (.node 4408783945804 [13] .empty .empty)) (.node 4408784019532 [10] (.node 4408784019505 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R110P01HintChunk113 : LaneHints := (.node 4408784240716 [10] (.node 4408784166961 [1] (.node 4408784093260 [4] (.node 4408784093233 [1] .empty .empty) (.node 4408784166934 [4] .empty .empty)) (.node 4408784240662 [15] (.node 4408784166988 [13] .empty .empty) (.node 4408784240689 [1] .empty .empty))) (.node 4408784388118 [4] (.node 4408784314417 [1] (.node 4408784314390 [15] .empty .empty) (.node 4408784314444 [4] .empty .empty)) (.node 4408784388172 [13] (.node 4408784388145 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R110P01HintChunk114 : LaneHints := .node 4408784093206 [15] residueSplitUniformBenchRoot30R110P01HintChunk112 residueSplitUniformBenchRoot30R110P01HintChunk113
private def residueSplitUniformBenchRoot30R110P01HintChunk115 : LaneHints := .node 4407576428566 [3] residueSplitUniformBenchRoot30R110P01HintChunk111 residueSplitUniformBenchRoot30R110P01HintChunk114
private def residueSplitUniformBenchRoot30R110P01HintChunk116 : LaneHints := (.node 4409387966540 [4] (.node 4408784535601 [1] (.node 4408784461900 [10] (.node 4408784461873 [1] .empty .empty) (.node 4408784535574 [109] .empty .empty)) (.node 4409387966486 [2] (.node 4408784535628 [4] .empty .empty) (.node 4409387966513 [3] .empty .empty))) (.node 4409388113942 [2] (.node 4409388040241 [3] (.node 4409388040214 [2] .empty .empty) (.node 4409388040268 [10] .empty .empty)) (.node 4409388113996 [14] (.node 4409388113969 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R110P01HintChunk117 : LaneHints := (.node 4409388335180 [14] (.node 4409388261425 [3] (.node 4409388187724 [4] (.node 4409388187697 [3] .empty .empty) (.node 4409388261398 [2] .empty .empty)) (.node 4409388335126 [2] (.node 4409388261452 [10] .empty .empty) (.node 4409388335153 [3] .empty .empty))) (.node 4409388482582 [2] (.node 4409388408881 [3] (.node 4409388408854 [2] .empty .empty) (.node 4409388408908 [4] .empty .empty)) (.node 4409388482636 [10] (.node 4409388482609 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R110P01HintChunk118 : LaneHints := .node 4409388187670 [2] residueSplitUniformBenchRoot30R110P01HintChunk116 residueSplitUniformBenchRoot30R110P01HintChunk117
private def residueSplitUniformBenchRoot30R110P01HintChunk119 : LaneHints := (.node 4410595999820 [1] (.node 4410595926065 [10] (.node 4409388556364 [14] (.node 4409388556337 [3] .empty .empty) (.node 4410595926038 [13] .empty .empty)) (.node 4410595999766 [13] (.node 4410595926092 [1] .empty .empty) (.node 4410595999793 [4] .empty .empty))) (.node 4410596147222 [13] (.node 4410596073521 [15] (.node 4410596073494 [4] .empty .empty) (.node 4410596073548 [1] .empty .empty)) (.node 4410596147276 [1] (.node 4410596147249 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R110P01HintChunk120 : LaneHints := (.node 4410596368460 [1] (.node 4410596294705 [15] (.node 4410596221004 [1] (.node 4410596220977 [4] .empty .empty) (.node 4410596294678 [4] .empty .empty)) (.node 4410596368406 [13] (.node 4410596294732 [1] .empty .empty) (.node 4410596368433 [10] .empty .empty))) (.node 4410596515862 [4] (.node 4410596442161 [4] (.node 4410596442134 [13] .empty .empty) (.node 4410596442188 [1] .empty .empty)) (.node 4410596515916 [1] (.node 4410596515889 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R110P01HintChunk121 : LaneHints := .node 4410596220950 [13] residueSplitUniformBenchRoot30R110P01HintChunk119 residueSplitUniformBenchRoot30R110P01HintChunk120
private def residueSplitUniformBenchRoot30R110P01HintChunk122 : LaneHints := .node 4409388556310 [2] residueSplitUniformBenchRoot30R110P01HintChunk118 residueSplitUniformBenchRoot30R110P01HintChunk121
private def residueSplitUniformBenchRoot30R110P01HintChunk123 : LaneHints := .node 4408784461846 [15] residueSplitUniformBenchRoot30R110P01HintChunk115 residueSplitUniformBenchRoot30R110P01HintChunk122
private def residueSplitUniformBenchRoot30R110P01HintChunk124 : LaneHints := .node 4406972342348 [10] residueSplitUniformBenchRoot30R110P01HintChunk108 residueSplitUniformBenchRoot30R110P01HintChunk123
private def residueSplitUniformBenchRoot30R110P01HintChunk125 : LaneHints := .node 4403348168753 [1] residueSplitUniformBenchRoot30R110P01HintChunk93 residueSplitUniformBenchRoot30R110P01HintChunk124
private def residueSplitUniformBenchRoot30R110P01HintChunk126 : LaneHints := .node 3301621907474 [56] residueSplitUniformBenchRoot30R110P01HintChunk62 residueSplitUniformBenchRoot30R110P01HintChunk125
def residueSplitUniformBenchRoot30R110P01Hints : LaneHints := residueSplitUniformBenchRoot30R110P01HintChunk126
theorem residueSplitUniformBenchRoot30R110P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R110P01Atoms residueSplitUniformBenchRoot30R110P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R110P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R110P01Atoms residueSplitUniformBenchRoot30R110P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R110P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R110P01Shot0,residueSplitUniformBenchRoot30R110P01Shot1,residueSplitUniformBenchRoot30R110P02Shot9,residueSplitUniformBenchRoot30R110P01Shot35,residueSplitUniformBenchRoot30R110P01Shot3,residueSplitUniformBenchRoot30R110P01Shot13,residueSplitUniformBenchRoot30R110P01Shot33,residueSplitUniformBenchRoot30R110P01Shot34,residueSplitUniformBenchRoot30R110P01Shot52,residueSplitUniformBenchRoot30R110P01Shot53,residueSplitUniformBenchRoot30R110P02Shot64,residueSplitUniformBenchRoot30R110P01Shot26,residueSplitUniformBenchRoot30R110P01Shot27,residueSplitUniformBenchRoot30R110P01Shot28,residueSplitUniformBenchRoot30R110P02Shot40,residueSplitUniformBenchRoot30R110P02Shot10,residueSplitUniformBenchRoot30R110P01Shot30,residueSplitUniformBenchRoot30R110P01Shot36,residueSplitUniformBenchRoot30R110P01Shot62,residueSplitUniformBenchRoot30R110P01Shot63,residueSplitUniformBenchRoot30R110P01Shot92,residueSplitUniformBenchRoot30R110P01Shot94,residueSplitUniformBenchRoot30R110P01Shot50,residueSplitUniformBenchRoot30R110P01Shot51,residueSplitUniformBenchRoot30R110P01Shot60,residueSplitUniformBenchRoot30R110P01Shot61,residueSplitUniformBenchRoot30R110P01Shot78,residueSplitUniformBenchRoot30R110P01Shot91,residueSplitUniformBenchRoot30R110P01Shot37,residueSplitUniformBenchRoot30R110P01Shot41,residueSplitUniformBenchRoot30R110P01Shot42,residueSplitUniformBenchRoot30R110P01Shot43,residueSplitUniformBenchRoot30R110P01Shot100,residueSplitUniformBenchRoot30R110P01Shot102,residueSplitUniformBenchRoot30R110P01Shot49,residueSplitUniformBenchRoot30R110P01Shot59,residueSplitUniformBenchRoot30R110P01Shot69,residueSplitUniformBenchRoot30R110P01Shot84,residueSplitUniformBenchRoot30R110P01Shot95,residueSplitUniformBenchRoot30R110P01Shot105,residueSplitUniformBenchRoot30R110P01Shot106,residueSplitUniformBenchRoot30R110P01Shot2,residueSplitUniformBenchRoot30R110P01Shot4,residueSplitUniformBenchRoot30R110P01Shot5,residueSplitUniformBenchRoot30R110P01Shot6,residueSplitUniformBenchRoot30R110P01Shot7,residueSplitUniformBenchRoot30R110P01Shot8,residueSplitUniformBenchRoot30R110P02Shot44,residueSplitUniformBenchRoot30R110P01Shot79,residueSplitUniformBenchRoot30R110P02Shot47,residueSplitUniformBenchRoot30R110P01Shot82,residueSplitUniformBenchRoot30R110P02Shot50,residueSplitUniformBenchRoot30R110P01Shot86,residueSplitUniformBenchRoot30R110P02Shot53,residueSplitUniformBenchRoot30R110P02Shot54,residueSplitUniformBenchRoot30R110P01Shot89,residueSplitUniformBenchRoot30R110P01Shot93,residueSplitUniformBenchRoot30R110P01Shot116]
def residueSplitUniformBenchRoot30R110P02Atoms : List PlainAtom := [⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨3,0,8,1,(-7),10657,43,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,58123087930888129467517984631811969432229639361576439988433610796128943505536⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(-7),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨6,2,64,9,(-57),8317,37,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,1,32,3,(9),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot30R110P02Same : residueSplitUniformBenchRoot30R110P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R110P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R110P02HintChunk0 : LaneHints := (.node 1101524910081 [29] (.node 1101524893697 [17,22,24,27] (.node 2080374784 [41,42,43,44,45,46,47,49,51,53,54] (.node 2013265920 [41,42,43,44,45,46,47,49,51,53,54] .empty .empty) (.node 1101524893696 [11] .empty .empty)) (.node 1101524901889 [17,22,24,27] (.node 1101524901888 [11] .empty .empty) (.node 1101524910080 [11] .empty .empty))) (.node 1101592002562 [11] (.node 1101592002560 [16,17] (.node 1101524910082 [16,28] .empty .empty) (.node 1101592002561 [30] .empty .empty)) (.node 1101592010753 [28,34,35,56] (.node 1101592010752 [48,50,37,55] .empty .empty) (.node 1101592010754 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R110P02HintChunk1 : LaneHints := (.node 1101659119618 [17,22,24,27] (.node 1101659111425 [11] (.node 1101592018946 [11] (.node 1101592018945 [30] .empty .empty) (.node 1101659111424 [16,29] .empty .empty)) (.node 1101659119616 [16,29] (.node 1101659111426 [17,22,24,27] .empty .empty) (.node 1101659119617 [11] .empty .empty))) (.node 1101726220288 [11] (.node 1101659127809 [11] (.node 1101659127808 [28,34,35,37] .empty .empty) (.node 1101659127810 [16,30] .empty .empty)) (.node 1101726228480 [11] (.node 1101726220289 [17,22,24,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R110P02HintChunk2 : LaneHints := .node 1101592018944 [16,17] residueSplitUniformBenchRoot30R110P02HintChunk0 residueSplitUniformBenchRoot30R110P02HintChunk1
private def residueSplitUniformBenchRoot30R110P02HintChunk3 : LaneHints := (.node 1101793337345 [30] (.node 1101793329152 [16,17] (.node 1101726236672 [11] (.node 1101726228482 [16,28] .empty .empty) (.node 1101726236673 [17,22,24,27] .empty .empty)) (.node 1101793329154 [11] (.node 1101793329153 [30] .empty .empty) (.node 1101793337344 [16,17] .empty .empty))) (.node 1101793345538 [11] (.node 1101793345536 [48,50,37,55] (.node 1101793337346 [11] .empty .empty) (.node 1101793345537 [28,34,35,56] .empty .empty)) (.node 1101860438017 [11] (.node 1101860438016 [16,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R110P02HintChunk4 : LaneHints := (.node 2201036521477 [4] (.node 1101860454400 [16,29] (.node 1101860446209 [11] (.node 1101860446208 [28,34,35,37] .empty .empty) (.node 1101860446210 [16,30] .empty .empty)) (.node 1101860454402 [17,22,24,27] (.node 1101860454401 [11] .empty .empty) (.node 2201036521474 [1] .empty .empty))) (.node 2201036529672 [1] (.node 2201036529666 [15] (.node 2201036521480 [2] .empty .empty) (.node 2201036529669 [2] .empty .empty)) (.node 2201036537860 [5] (.node 2201036537857 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R110P02HintChunk5 : LaneHints := .node 1101860438018 [17,22,24,27] residueSplitUniformBenchRoot30R110P02HintChunk3 residueSplitUniformBenchRoot30R110P02HintChunk4
private def residueSplitUniformBenchRoot30R110P02HintChunk6 : LaneHints := .node 1101726228481 [29] residueSplitUniformBenchRoot30R110P02HintChunk2 residueSplitUniformBenchRoot30R110P02HintChunk5
private def residueSplitUniformBenchRoot30R110P02HintChunk7 : LaneHints := (.node 2201036562436 [5] (.node 2201036554242 [1] (.node 2201036546053 [4] (.node 2201036546050 [5] .empty .empty) (.node 2201036546056 [1] .empty .empty)) (.node 2201036554248 [4] (.node 2201036554245 [15] .empty .empty) (.node 2201036562433 [0] .empty .empty))) (.node 2201036570632 [5] (.node 2201036570626 [2] (.node 2201036562439 [2] .empty .empty) (.node 2201036570629 [1] .empty .empty)) (.node 2201036578821 [1] (.node 2201036578818 [2] .empty .empty) (.node 2201036578824 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R110P02HintChunk8 : LaneHints := (.node 2201103638534 [31] (.node 2201103630340 [0] (.node 2201036587015 [2] (.node 2201036587012 [5] .empty .empty) (.node 2201103630337 [6] .empty .empty)) (.node 2201103638528 [13] (.node 2201103630343 [7] .empty .empty) (.node 2201103638531 [12] .empty .empty))) (.node 2201103654913 [7] (.node 2201103646724 [26,39,40] (.node 2201103646721 [0] .empty .empty) (.node 2201103646727 [7] .empty .empty)) (.node 2201103654919 [23,25,14] (.node 2201103654916 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R110P02HintChunk9 : LaneHints := .node 2201036587009 [0] residueSplitUniformBenchRoot30R110P02HintChunk7 residueSplitUniformBenchRoot30R110P02HintChunk8
private def residueSplitUniformBenchRoot30R110P02HintChunk10 : LaneHints := (.node 2201103679495 [6] (.node 2201103671300 [7] (.node 2201103663110 [31] (.node 2201103663107 [12] .empty .empty) (.node 2201103671297 [0] .empty .empty)) (.node 2201103679489 [23,25,14] (.node 2201103671303 [6] .empty .empty) (.node 2201103679492 [0] .empty .empty))) (.node 2201103695873 [0] (.node 2201103687683 [12] (.node 2201103687680 [13] .empty .empty) (.node 2201103687686 [31] .empty .empty)) (.node 2201103695879 [26,39,40] (.node 2201103695876 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R110P02HintChunk11 : LaneHints := (.node 2201237864456 [1] (.node 2201237856260 [1] (.node 2201237848072 [5] (.node 2201237848069 [1] .empty .empty) (.node 2201237856257 [0] .empty .empty)) (.node 2201237864450 [15] (.node 2201237856263 [5] .empty .empty) (.node 2201237864453 [2] .empty .empty))) (.node 2201237880833 [0] (.node 2201237872645 [4] (.node 2201237872642 [5] .empty .empty) (.node 2201237872648 [1] .empty .empty)) (.node 2201237880839 [5] (.node 2201237880836 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R110P02HintChunk12 : LaneHints := .node 2201237848066 [2] residueSplitUniformBenchRoot30R110P02HintChunk10 residueSplitUniformBenchRoot30R110P02HintChunk11
private def residueSplitUniformBenchRoot30R110P02HintChunk13 : LaneHints := .node 2201103663104 [13] residueSplitUniformBenchRoot30R110P02HintChunk9 residueSplitUniformBenchRoot30R110P02HintChunk12
private def residueSplitUniformBenchRoot30R110P02HintChunk14 : LaneHints := .node 2201036537863 [2] residueSplitUniformBenchRoot30R110P02HintChunk6 residueSplitUniformBenchRoot30R110P02HintChunk13
private def residueSplitUniformBenchRoot30R110P02HintChunk15 : LaneHints := (.node 2201237905415 [5] (.node 2201237897221 [4] (.node 2201237889032 [4] (.node 2201237889029 [1] .empty .empty) (.node 2201237897218 [1] .empty .empty)) (.node 2201237905409 [0] (.node 2201237897224 [2] .empty .empty) (.node 2201237905412 [1] .empty .empty))) (.node 2201304956929 [6] (.node 2201237913605 [15] (.node 2201237913602 [1] .empty .empty) (.node 2201237913608 [4] .empty .empty)) (.node 2201304956935 [7] (.node 2201304956932 [0] .empty .empty) (.node 2201304965121 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R110P02HintChunk16 : LaneHints := (.node 2201304989697 [0] (.node 2201304973318 [13] (.node 2201304973312 [12] (.node 2201304965127 [14] .empty .empty) (.node 2201304973315 [14] .empty .empty)) (.node 2201304981508 [0] (.node 2201304981505 [36] .empty .empty) (.node 2201304981511 [6] .empty .empty))) (.node 2201304997891 [14] (.node 2201304989703 [6] (.node 2201304989700 [7] .empty .empty) (.node 2201304997888 [12] .empty .empty)) (.node 2201305006081 [7] (.node 2201304997894 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R110P02HintChunk17 : LaneHints := .node 2201304965124 [6] residueSplitUniformBenchRoot30R110P02HintChunk15 residueSplitUniformBenchRoot30R110P02HintChunk16
private def residueSplitUniformBenchRoot30R110P02HintChunk18 : LaneHints := (.node 2201439174658 [5] (.node 2201305014279 [7] (.node 2201305014273 [0] (.node 2201305006087 [36] .empty .empty) (.node 2201305014276 [14] .empty .empty)) (.node 2201305022467 [14] (.node 2201305022464 [12] .empty .empty) (.node 2201305022470 [13] .empty .empty))) (.node 2201439182853 [1] (.node 2201439174664 [1] (.node 2201439174661 [4] .empty .empty) (.node 2201439182850 [2] .empty .empty)) (.node 2201439191041 [0] (.node 2201439182856 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R110P02HintChunk19 : LaneHints := (.node 2201439215617 [0] (.node 2201439199240 [5] (.node 2201439199234 [2] (.node 2201439191047 [1] .empty .empty) (.node 2201439199237 [1] .empty .empty)) (.node 2201439207429 [2] (.node 2201439207426 [15] .empty .empty) (.node 2201439207432 [1] .empty .empty))) (.node 2201439223813 [4] (.node 2201439215623 [1] (.node 2201439215620 [2] .empty .empty) (.node 2201439223810 [1] .empty .empty)) (.node 2201439232002 [1] (.node 2201439223816 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R110P02HintChunk20 : LaneHints := .node 2201439191044 [2] residueSplitUniformBenchRoot30R110P02HintChunk18 residueSplitUniformBenchRoot30R110P02HintChunk19
private def residueSplitUniformBenchRoot30R110P02HintChunk21 : LaneHints := .node 2201305006084 [0] residueSplitUniformBenchRoot30R110P02HintChunk17 residueSplitUniformBenchRoot30R110P02HintChunk20
private def residueSplitUniformBenchRoot30R110P02HintChunk22 : LaneHints := (.node 2201506291712 [32,33] (.node 2201439240199 [1] (.node 2201439240193 [0] (.node 2201439232008 [4] .empty .empty) (.node 2201439240196 [2] .empty .empty)) (.node 2201506283524 [0] (.node 2201506283521 [6] .empty .empty) (.node 2201506283527 [7] .empty .empty))) (.node 2201506299908 [23,25,26,38] (.node 2201506291718 [12] (.node 2201506291715 [13] .empty .empty) (.node 2201506299905 [0] .empty .empty)) (.node 2201506308097 [7] (.node 2201506299911 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R110P02HintChunk23 : LaneHints := (.node 2201506332673 [57] (.node 2201506316294 [12] (.node 2201506316288 [32,33] (.node 2201506308103 [52] .empty .empty) (.node 2201506316291 [13] .empty .empty)) (.node 2201506324484 [7] (.node 2201506324481 [0] .empty .empty) (.node 2201506324487 [6] .empty .empty))) (.node 2201506340867 [13] (.node 2201506332679 [6] (.node 2201506332676 [0] .empty .empty) (.node 2201506340864 [32,33] .empty .empty)) (.node 2201506349057 [0] (.node 2201506340870 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R110P02HintChunk24 : LaneHints := .node 2201506308100 [0] residueSplitUniformBenchRoot30R110P02HintChunk22 residueSplitUniformBenchRoot30R110P02HintChunk23
private def residueSplitUniformBenchRoot30R110P02HintChunk25 : LaneHints := (.node 2201640517634 [2] (.node 2201640501256 [2] (.node 2201640501250 [1] (.node 2201506349063 [23,25,26,38] .empty .empty) (.node 2201640501253 [4] .empty .empty)) (.node 2201640509444 [5] (.node 2201640509441 [0] .empty .empty) (.node 2201640509447 [2] .empty .empty))) (.node 2201640525829 [1] (.node 2201640517640 [4] (.node 2201640517637 [1] .empty .empty) (.node 2201640525826 [2] .empty .empty)) (.node 2201640534017 [0] (.node 2201640525832 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R110P02HintChunk26 : LaneHints := (.node 2201640558593 [0] (.node 2201640542216 [4] (.node 2201640542210 [1] (.node 2201640534023 [2] .empty .empty) (.node 2201640542213 [15] .empty .empty)) (.node 2201640550405 [4] (.node 2201640550402 [5] .empty .empty) (.node 2201640550408 [1] .empty .empty))) (.node 2201640566789 [2] (.node 2201640558599 [2] (.node 2201640558596 [5] .empty .empty) (.node 2201640566786 [15] .empty .empty)) (.node 2201707610113 [6] (.node 2201640566792 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R110P02HintChunk27 : LaneHints := .node 2201640534020 [5] residueSplitUniformBenchRoot30R110P02HintChunk25 residueSplitUniformBenchRoot30R110P02HintChunk26
private def residueSplitUniformBenchRoot30R110P02HintChunk28 : LaneHints := .node 2201506349060 [6] residueSplitUniformBenchRoot30R110P02HintChunk24 residueSplitUniformBenchRoot30R110P02HintChunk27
private def residueSplitUniformBenchRoot30R110P02HintChunk29 : LaneHints := .node 2201439232005 [15] residueSplitUniformBenchRoot30R110P02HintChunk21 residueSplitUniformBenchRoot30R110P02HintChunk28
private def residueSplitUniformBenchRoot30R110P02HintChunk30 : LaneHints := .node 2201237889026 [2] residueSplitUniformBenchRoot30R110P02HintChunk14 residueSplitUniformBenchRoot30R110P02HintChunk29
private def residueSplitUniformBenchRoot30R110P02HintChunk31 : LaneHints := (.node 2201707634689 [23,25,14] (.node 2201707618311 [26,39,40] (.node 2201707618305 [0] (.node 2201707610119 [7] .empty .empty) (.node 2201707618308 [6] .empty .empty)) (.node 2201707626499 [12] (.node 2201707626496 [13] .empty .empty) (.node 2201707626502 [31] .empty .empty))) (.node 2201707642884 [7] (.node 2201707634695 [6] (.node 2201707634692 [0] .empty .empty) (.node 2201707642881 [0] .empty .empty)) (.node 2201707651072 [13] (.node 2201707642887 [6] .empty .empty) (.node 2201707651075 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R110P02HintChunk32 : LaneHints := (.node 2201707675651 [12] (.node 2201707667457 [0] (.node 2201707659268 [0] (.node 2201707659265 [7] .empty .empty) (.node 2201707659271 [23,25,14] .empty .empty)) (.node 2201707667463 [7] (.node 2201707667460 [26,39,40] .empty .empty) (.node 2201707675648 [13] .empty .empty))) (.node 2201841827848 [5] (.node 2201841827842 [2] (.node 2201707675654 [31] .empty .empty) (.node 2201841827845 [1] .empty .empty)) (.node 2201841836037 [15] (.node 2201841836034 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R110P02HintChunk33 : LaneHints := .node 2201707651078 [31] residueSplitUniformBenchRoot30R110P02HintChunk31 residueSplitUniformBenchRoot30R110P02HintChunk32
private def residueSplitUniformBenchRoot30R110P02HintChunk34 : LaneHints := (.node 2201841860613 [1] (.node 2201841852418 [1] (.node 2201841844228 [1] (.node 2201841844225 [0] .empty .empty) (.node 2201841844231 [5] .empty .empty)) (.node 2201841852424 [2] (.node 2201841852421 [4] .empty .empty) (.node 2201841860610 [2] .empty .empty))) (.node 2201841868807 [5] (.node 2201841868801 [0] (.node 2201841860616 [4] .empty .empty) (.node 2201841868804 [1] .empty .empty)) (.node 2201841876997 [4] (.node 2201841876994 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R110P02HintChunk35 : LaneHints := (.node 2201908936708 [0] (.node 2201841893377 [0] (.node 2201841885189 [2] (.node 2201841885186 [15] .empty .empty) (.node 2201841885192 [1] .empty .empty)) (.node 2201841893383 [5] (.node 2201841893380 [1] .empty .empty) (.node 2201908936705 [6] .empty .empty))) (.node 2201908944902 [13] (.node 2201908944896 [12] (.node 2201908936711 [7] .empty .empty) (.node 2201908944899 [14] .empty .empty)) (.node 2201908953092 [14] (.node 2201908953089 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R110P02HintChunk36 : LaneHints := .node 2201841877000 [1] residueSplitUniformBenchRoot30R110P02HintChunk34 residueSplitUniformBenchRoot30R110P02HintChunk35
private def residueSplitUniformBenchRoot30R110P02HintChunk37 : LaneHints := .node 2201841836040 [4] residueSplitUniformBenchRoot30R110P02HintChunk33 residueSplitUniformBenchRoot30R110P02HintChunk36
private def residueSplitUniformBenchRoot30R110P02HintChunk38 : LaneHints := (.node 2201908977668 [7] (.node 2201908969472 [12] (.node 2201908961284 [0] (.node 2201908961281 [7] .empty .empty) (.node 2201908961287 [36] .empty .empty)) (.node 2201908969478 [13] (.node 2201908969475 [14] .empty .empty) (.node 2201908977665 [0] .empty .empty))) (.node 2201908985863 [6] (.node 2201908985857 [36] (.node 2201908977671 [6] .empty .empty) (.node 2201908985860 [0] .empty .empty)) (.node 2201908994051 [14] (.node 2201908994048 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R110P02HintChunk39 : LaneHints := (.node 2202043162628 [2] (.node 2202043154434 [5] (.node 2201909002244 [6] (.node 2201909002241 [0] .empty .empty) (.node 2201909002247 [14] .empty .empty)) (.node 2202043154440 [1] (.node 2202043154437 [4] .empty .empty) (.node 2202043162625 [0] .empty .empty))) (.node 2202043170824 [4] (.node 2202043170818 [1] (.node 2202043162631 [1] .empty .empty) (.node 2202043170821 [15] .empty .empty)) (.node 2202043179013 [4] (.node 2202043179010 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R110P02HintChunk40 : LaneHints := .node 2201908994054 [13] residueSplitUniformBenchRoot30R110P02HintChunk38 residueSplitUniformBenchRoot30R110P02HintChunk39
private def residueSplitUniformBenchRoot30R110P02HintChunk41 : LaneHints := (.node 2202043203589 [1] (.node 2202043195394 [15] (.node 2202043187204 [2] (.node 2202043187201 [0] .empty .empty) (.node 2202043187207 [1] .empty .empty)) (.node 2202043195400 [1] (.node 2202043195397 [2] .empty .empty) (.node 2202043203586 [2] .empty .empty))) (.node 2202043211783 [1] (.node 2202043211777 [0] (.node 2202043203592 [5] .empty .empty) (.node 2202043211780 [2] .empty .empty)) (.node 2202043219973 [1] (.node 2202043219970 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R110P02HintChunk42 : LaneHints := (.node 2202110279683 [13] (.node 2202110271489 [0] (.node 2202110263300 [0] (.node 2202110263297 [6] .empty .empty) (.node 2202110263303 [7] .empty .empty)) (.node 2202110271495 [23,25,26,38] (.node 2202110271492 [6] .empty .empty) (.node 2202110279680 [32,33] .empty .empty))) (.node 2202110287879 [6] (.node 2202110287873 [57] (.node 2202110279686 [12] .empty .empty) (.node 2202110287876 [0] .empty .empty)) (.node 2202110296068 [7] (.node 2202110296065 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R110P02HintChunk43 : LaneHints := .node 2202043219976 [4] residueSplitUniformBenchRoot30R110P02HintChunk41 residueSplitUniformBenchRoot30R110P02HintChunk42
private def residueSplitUniformBenchRoot30R110P02HintChunk44 : LaneHints := .node 2202043179016 [2] residueSplitUniformBenchRoot30R110P02HintChunk40 residueSplitUniformBenchRoot30R110P02HintChunk43
private def residueSplitUniformBenchRoot30R110P02HintChunk45 : LaneHints := .node 2201908953095 [7] residueSplitUniformBenchRoot30R110P02HintChunk37 residueSplitUniformBenchRoot30R110P02HintChunk44
private def residueSplitUniformBenchRoot30R110P02HintChunk46 : LaneHints := (.node 2202110320644 [23,25,26,38] (.node 2202110312449 [7] (.node 2202110304259 [13] (.node 2202110304256 [32,33] .empty .empty) (.node 2202110304262 [12] .empty .empty)) (.node 2202110312455 [52] (.node 2202110312452 [0] .empty .empty) (.node 2202110320641 [0] .empty .empty))) (.node 2202110328838 [12] (.node 2202110328832 [32,33] (.node 2202110320647 [7] .empty .empty) (.node 2202110328835 [13] .empty .empty)) (.node 3301017935888 [10] (.node 3301017935879 [3] .empty .empty) (.node 3301017935897 [8,18,21] .empty .empty))))
private def residueSplitUniformBenchRoot30R110P02HintChunk47 : LaneHints := (.node 3301018034195 [3] (.node 3301018009616 [3] (.node 3301017960467 [8] (.node 3301017960458 [3] .empty .empty) (.node 3301018009607 [8,18,21] .empty .empty)) (.node 3301018034177 [8] (.node 3301018009625 [10] .empty .empty) (.node 3301018034186 [9] .empty .empty))) (.node 3301018107905 [3] (.node 3301018083344 [8,18,21] (.node 3301018083335 [10] .empty .empty) (.node 3301018083353 [3] .empty .empty)) (.node 3301018107923 [9] (.node 3301018107914 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R110P02HintChunk48 : LaneHints := .node 3301017960449 [9] residueSplitUniformBenchRoot30R110P02HintChunk46 residueSplitUniformBenchRoot30R110P02HintChunk47
private def residueSplitUniformBenchRoot30R110P02HintChunk49 : LaneHints := (.node 3301621989395 [3] (.node 3301621940240 [9,19,20] (.node 3301621915667 [10] (.node 3301621915658 [9] .empty .empty) (.node 3301621940231 [8,18,21] .empty .empty)) (.node 3301621989377 [9] (.node 3301621940249 [3] .empty .empty) (.node 3301621989386 [10] .empty .empty))) (.node 3301622063105 [10] (.node 3301622013968 [3] (.node 3301622013959 [9,19,20] .empty .empty) (.node 3301622013977 [8,18,21] .empty .empty)) (.node 3301622063123 [9] (.node 3301622063114 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R110P02HintChunk50 : LaneHints := (.node 3302225920019 [10] (.node 3302225895440 [9,19,20] (.node 3301622087705 [9,19,20] (.node 3301622087696 [8,18,21] .empty .empty) (.node 3302225895431 [3] .empty .empty)) (.node 3302225920001 [8] (.node 3302225895449 [10] .empty .empty) (.node 3302225920010 [3] .empty .empty))) (.node 3302225993729 [10] (.node 3302225969168 [3] (.node 3302225969159 [10] .empty .empty) (.node 3302225969177 [9,19,20] .empty .empty)) (.node 3302225993747 [3] (.node 3302225993738 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R110P02HintChunk51 : LaneHints := .node 3301622087687 [3] residueSplitUniformBenchRoot30R110P02HintChunk49 residueSplitUniformBenchRoot30R110P02HintChunk50
private def residueSplitUniformBenchRoot30R110P02HintChunk52 : LaneHints := .node 3301621915649 [3] residueSplitUniformBenchRoot30R110P02HintChunk48 residueSplitUniformBenchRoot30R110P02HintChunk51
private def residueSplitUniformBenchRoot30R110P02HintChunk53 : LaneHints := (.node 3302829875219 [9] (.node 3302226067466 [10] (.node 3302226042905 [3] (.node 3302226042896 [10] .empty .empty) (.node 3302226067457 [3] .empty .empty)) (.node 3302829875201 [3] (.node 3302226067475 [8] .empty .empty) (.node 3302829875210 [8] .empty .empty))) (.node 3302829948929 [8] (.node 3302829899792 [8,18,21] (.node 3302829899783 [10] .empty .empty) (.node 3302829899801 [3] .empty .empty)) (.node 3302829948947 [3] (.node 3302829948938 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R110P02HintChunk54 : LaneHints := (.node 3302830047257 [8,18,21] (.node 3302830022666 [3] (.node 3302829973529 [10] (.node 3302829973520 [3] .empty .empty) (.node 3302830022657 [9] .empty .empty)) (.node 3302830047239 [3] (.node 3302830022675 [8] .empty .empty) (.node 3302830047248 [10] .empty .empty))) (.node 3303433879553 [10] (.node 3303433854992 [8,18,21] (.node 3303433854983 [3] .empty .empty) (.node 3303433855001 [9,19,20] .empty .empty)) (.node 3303433879571 [9] (.node 3303433879562 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R110P02HintChunk55 : LaneHints := .node 3302829973511 [8,18,21] residueSplitUniformBenchRoot30R110P02HintChunk53 residueSplitUniformBenchRoot30R110P02HintChunk54
private def residueSplitUniformBenchRoot30R110P02HintChunk56 : LaneHints := (.node 3303434002457 [3] (.node 3303433953290 [10] (.node 3303433928729 [8,18,21] (.node 3303433928720 [3] .empty .empty) (.node 3303433953281 [9] .empty .empty)) (.node 3303434002439 [8,18,21] (.node 3303433953299 [3] .empty .empty) (.node 3303434002448 [9,19,20] .empty .empty))) (.node 3304037834753 [3] (.node 3303434027018 [9] (.node 3303434027009 [3] .empty .empty) (.node 3303434027027 [10] .empty .empty)) (.node 3304037834771 [8] (.node 3304037834762 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R110P02HintChunk57 : LaneHints := (.node 3304037933081 [9,19,20] (.node 3304037908490 [8] (.node 3304037859353 [3] (.node 3304037859344 [10] .empty .empty) (.node 3304037908481 [10] .empty .empty)) (.node 3304037933063 [10] (.node 3304037908499 [3] .empty .empty) (.node 3304037933072 [3] .empty .empty))) (.node 3304038006791 [3] (.node 3304037982218 [3] (.node 3304037982209 [8] .empty .empty) (.node 3304037982227 [10] .empty .empty)) (.node 3304038006809 [10] (.node 3304038006800 [9,19,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R110P02HintChunk58 : LaneHints := .node 3304037859335 [9,19,20] residueSplitUniformBenchRoot30R110P02HintChunk56 residueSplitUniformBenchRoot30R110P02HintChunk57
private def residueSplitUniformBenchRoot30R110P02HintChunk59 : LaneHints := .node 3303433928711 [9,19,20] residueSplitUniformBenchRoot30R110P02HintChunk55 residueSplitUniformBenchRoot30R110P02HintChunk58
private def residueSplitUniformBenchRoot30R110P02HintChunk60 : LaneHints := .node 3302226042887 [9,19,20] residueSplitUniformBenchRoot30R110P02HintChunk52 residueSplitUniformBenchRoot30R110P02HintChunk59
private def residueSplitUniformBenchRoot30R110P02HintChunk61 : LaneHints := .node 2202110296071 [6] residueSplitUniformBenchRoot30R110P02HintChunk45 residueSplitUniformBenchRoot30R110P02HintChunk60
private def residueSplitUniformBenchRoot30R110P02HintChunk62 : LaneHints := .node 2201707610116 [0] residueSplitUniformBenchRoot30R110P02HintChunk30 residueSplitUniformBenchRoot30R110P02HintChunk61
def residueSplitUniformBenchRoot30R110P02Hints : LaneHints := residueSplitUniformBenchRoot30R110P02HintChunk62
theorem residueSplitUniformBenchRoot30R110P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R110P02Atoms residueSplitUniformBenchRoot30R110P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R110P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R110P02Atoms residueSplitUniformBenchRoot30R110P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R110P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R110P01Shot25,residueSplitUniformBenchRoot30R110P01Shot32,residueSplitUniformBenchRoot30R110P01Shot18,residueSplitUniformBenchRoot30R110P01Shot1,residueSplitUniformBenchRoot30R110P01Shot22,residueSplitUniformBenchRoot30R110P01Shot24,residueSplitUniformBenchRoot30R110P03Shot45,residueSplitUniformBenchRoot30R110P03Shot46,residueSplitUniformBenchRoot30R110P01Shot13,residueSplitUniformBenchRoot30R110P03Shot0,residueSplitUniformBenchRoot30R110P01Shot3,residueSplitUniformBenchRoot30R110P01Shot33,residueSplitUniformBenchRoot30R110P01Shot34,residueSplitUniformBenchRoot30R110P01Shot9,residueSplitUniformBenchRoot30R110P01Shot10,residueSplitUniformBenchRoot30R110P01Shot11,residueSplitUniformBenchRoot30R110P03Shot16,residueSplitUniformBenchRoot30R110P03Shot23,residueSplitUniformBenchRoot30R110P03Shot24,residueSplitUniformBenchRoot30R110P01Shot26,residueSplitUniformBenchRoot30R110P01Shot31,residueSplitUniformBenchRoot30R110P01Shot43,residueSplitUniformBenchRoot30R110P01Shot16,residueSplitUniformBenchRoot30R110P01Shot19,residueSplitUniformBenchRoot30R110P01Shot21,residueSplitUniformBenchRoot30R110P01Shot27,residueSplitUniformBenchRoot30R110P01Shot28,residueSplitUniformBenchRoot30R110P01Shot30,residueSplitUniformBenchRoot30R110P03Shot29,residueSplitUniformBenchRoot30R110P03Shot33,residueSplitUniformBenchRoot30R110P01Shot35,residueSplitUniformBenchRoot30R110P01Shot36,residueSplitUniformBenchRoot30R110P03Shot44,residueSplitUniformBenchRoot30R110P01Shot69,residueSplitUniformBenchRoot30R110P01Shot86,residueSplitUniformBenchRoot30R110P03Shot67,residueSplitUniformBenchRoot30R110P03Shot73,residueSplitUniformBenchRoot30R110P03Shot75,residueSplitUniformBenchRoot30R110P03Shot83,residueSplitUniformBenchRoot30R110P01Shot125,residueSplitUniformBenchRoot30R110P01Shot38,residueSplitUniformBenchRoot30R110P03Shot47,residueSplitUniformBenchRoot30R110P01Shot101,residueSplitUniformBenchRoot30R110P01Shot110,residueSplitUniformBenchRoot30R110P01Shot115,residueSplitUniformBenchRoot30R110P01Shot15,residueSplitUniformBenchRoot30R110P01Shot37,residueSplitUniformBenchRoot30R110P01Shot41,residueSplitUniformBenchRoot30R110P01Shot42,residueSplitUniformBenchRoot30R110P03Shot48,residueSplitUniformBenchRoot30R110P03Shot49,residueSplitUniformBenchRoot30R110P03Shot69,residueSplitUniformBenchRoot30R110P03Shot70,residueSplitUniformBenchRoot30R110P03Shot84,residueSplitUniformBenchRoot30R110P03Shot90,residueSplitUniformBenchRoot30R110P01Shot112,residueSplitUniformBenchRoot30R110P03Shot93,residueSplitUniformBenchRoot30R110P01Shot123,residueSplitUniformBenchRoot30R110P01Shot77,residueSplitUniformBenchRoot30R110P01Shot78,residueSplitUniformBenchRoot30R110P01Shot79,residueSplitUniformBenchRoot30R110P01Shot83,residueSplitUniformBenchRoot30R110P01Shot84,residueSplitUniformBenchRoot30R110P02Shot64,residueSplitUniformBenchRoot30R110P01Shot104,residueSplitUniformBenchRoot30R110P01Shot105,residueSplitUniformBenchRoot30R110P01Shot107,residueSplitUniformBenchRoot30R110P01Shot111,residueSplitUniformBenchRoot30R110P03Shot92,residueSplitUniformBenchRoot30R110P01Shot116,residueSplitUniformBenchRoot30R110P01Shot2,residueSplitUniformBenchRoot30R110P01Shot4,residueSplitUniformBenchRoot30R110P01Shot5,residueSplitUniformBenchRoot30R110P01Shot6,residueSplitUniformBenchRoot30R110P01Shot7,residueSplitUniformBenchRoot30R110P01Shot8,residueSplitUniformBenchRoot30R110P01Shot70,residueSplitUniformBenchRoot30R110P01Shot71,residueSplitUniformBenchRoot30R110P01Shot80,residueSplitUniformBenchRoot30R110P01Shot82,residueSplitUniformBenchRoot30R110P01Shot87,residueSplitUniformBenchRoot30R110P01Shot88,residueSplitUniformBenchRoot30R110P01Shot89,residueSplitUniformBenchRoot30R110P01Shot90,residueSplitUniformBenchRoot30R110P03Shot87,residueSplitUniformBenchRoot30R110P03Shot96,residueSplitUniformBenchRoot30R110P01Shot118,residueSplitUniformBenchRoot30R110P03Shot101,residueSplitUniformBenchRoot30R110P01Shot122,residueSplitUniformBenchRoot30R110P03Shot105,residueSplitUniformBenchRoot30R110P03Shot107,residueSplitUniformBenchRoot30R110P03Shot109]
def residueSplitUniformBenchRoot30R110P03Atoms : List PlainAtom := [⟨3,1,8,3,(6),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-3),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),55,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),55,7,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),251,11,3,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(3),251,11,3,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-57),8317,37,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(31),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(31),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-15),66275,83,27,18,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(14),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-119),66851,71,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(13),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-15),85219,91,27,9,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,2,64,9,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-25),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-15),66275,83,27,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(-7),10657,43,9,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,0,8,1,(-7),10657,43,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(-14),95950,70,9,0,1,0,61755780926568637555890071079093987781213054724988712579626750094297148686336⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-7),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-25),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(9),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨4,0,16,1,(-14),95950,70,9,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,0,32,1,(25),66275,83,9,6,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,0,16,1,(9),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-15),66275,83,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,2,32,9,(-25),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-25),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot30R110P03Same : residueSplitUniformBenchRoot30R110P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R110P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R110P03HintChunk0 : LaneHints := (.node 1101524910082 [27,46] (.node 1101524901888 [19] (.node 1101524893696 [19] (.node 2080374784 [70,71,72,73,74,75] (.node 2013265920 [70,71,72,73,74,75] .empty .empty) .empty) (.node 1101524893697 [31,44] .empty .empty)) (.node 1101524910080 [19] (.node 1101524901889 [31,44] .empty .empty) (.node 1101524910081 [47] .empty .empty))) (.node 1101592010752 [60,79,62,80,82] (.node 1101592002561 [48] (.node 1101592002560 [27,31] .empty .empty) (.node 1101592002562 [19] .empty .empty)) (.node 1101592010754 [19] (.node 1101592010753 [46] .empty .empty) (.node 1101592018944 [27,31] .empty .empty))))
private def residueSplitUniformBenchRoot30R110P03HintChunk1 : LaneHints := (.node 1101659127808 [46,60,62] (.node 1101659111426 [31,44] (.node 1101659111424 [27,47] (.node 1101592018946 [19] .empty .empty) (.node 1101659111425 [19] .empty .empty)) (.node 1101659119617 [19] (.node 1101659119616 [27,47] .empty .empty) (.node 1101659119618 [31,44] .empty .empty))) (.node 1101726220289 [31,44] (.node 1101659127810 [27,48] (.node 1101659127809 [19] .empty .empty) (.node 1101726220288 [19] .empty .empty)) (.node 1101726228481 [47] (.node 1101726228480 [19] .empty .empty) (.node 1101726228482 [27,46] .empty .empty))))
private def residueSplitUniformBenchRoot30R110P03HintChunk2 : LaneHints := .node 1101592018945 [48] residueSplitUniformBenchRoot30R110P03HintChunk0 residueSplitUniformBenchRoot30R110P03HintChunk1
private def residueSplitUniformBenchRoot30R110P03HintChunk3 : LaneHints := (.node 1101793345536 [60,79,62,80,82] (.node 1101793329154 [19] (.node 1101793329152 [27,31] (.node 1101726236673 [31,44] .empty .empty) (.node 1101793329153 [48] .empty .empty)) (.node 1101793337345 [48] (.node 1101793337344 [27,31] .empty .empty) (.node 1101793337346 [19] .empty .empty))) (.node 1101860438017 [19] (.node 1101793345538 [19] (.node 1101793345537 [46] .empty .empty) (.node 1101860438016 [27,47] .empty .empty)) (.node 1101860446208 [46,60,62] (.node 1101860438018 [31,44] .empty .empty) (.node 1101860446209 [19] .empty .empty))))
private def residueSplitUniformBenchRoot30R110P03HintChunk4 : LaneHints := (.node 2201036529669 [8] (.node 2201036521474 [3] (.node 1101860454401 [19] (.node 1101860454400 [27,47] .empty .empty) (.node 1101860454402 [31,44] .empty .empty)) (.node 2201036521480 [45,21] (.node 2201036521477 [10] .empty .empty) (.node 2201036529666 [22,40] .empty .empty))) (.node 2201036537863 [2] (.node 2201036537857 [3] (.node 2201036529672 [3] .empty .empty) (.node 2201036537860 [8] .empty .empty)) (.node 2201036546053 [10] (.node 2201036546050 [8] .empty .empty) (.node 2201036546056 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R110P03HintChunk5 : LaneHints := .node 1101860446210 [27,48] residueSplitUniformBenchRoot30R110P03HintChunk3 residueSplitUniformBenchRoot30R110P03HintChunk4
private def residueSplitUniformBenchRoot30R110P03HintChunk6 : LaneHints := .node 1101726236672 [19] residueSplitUniformBenchRoot30R110P03HintChunk2 residueSplitUniformBenchRoot30R110P03HintChunk5
private def residueSplitUniformBenchRoot30R110P03HintChunk7 : LaneHints := (.node 2201036570632 [8] (.node 2201036562436 [8] (.node 2201036554248 [10] (.node 2201036554245 [40,49,50] .empty .empty) (.node 2201036562433 [3] .empty .empty)) (.node 2201036570626 [22,61,85,86,87] (.node 2201036562439 [2] .empty .empty) (.node 2201036570629 [3] .empty .empty))) (.node 2201036587009 [3] (.node 2201036578821 [3] (.node 2201036578818 [8] .empty .empty) (.node 2201036578824 [10] .empty .empty)) (.node 2201036587015 [2] (.node 2201036587012 [8] .empty .empty) (.node 2201103630337 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R110P03HintChunk8 : LaneHints := (.node 2201103646721 [11] (.node 2201103638531 [13] (.node 2201103638528 [17,18] (.node 2201103630343 [12] .empty .empty) (.node 2201103638529 [43] .empty .empty)) (.node 2201103638534 [21] (.node 2201103638532 [28] .empty .empty) (.node 2201103638535 [2] .empty .empty))) (.node 2201103654916 [2] (.node 2201103646727 [2] (.node 2201103646724 [49,50] .empty .empty) (.node 2201103654913 [12] .empty .empty)) (.node 2201103663104 [17,18] (.node 2201103654919 [41] .empty .empty) (.node 2201103663105 [43] .empty .empty))))
private def residueSplitUniformBenchRoot30R110P03HintChunk9 : LaneHints := .node 2201103630340 [2] residueSplitUniformBenchRoot30R110P03HintChunk7 residueSplitUniformBenchRoot30R110P03HintChunk8
private def residueSplitUniformBenchRoot30R110P03HintChunk10 : LaneHints := (.node 2201103679492 [2] (.node 2201103671297 [58,59,65,66] (.node 2201103663110 [21] (.node 2201103663108 [28] .empty .empty) (.node 2201103663111 [2] .empty .empty)) (.node 2201103671303 [2] (.node 2201103671300 [12] .empty .empty) (.node 2201103679489 [41] .empty .empty))) (.node 2201103687683 [13] (.node 2201103687680 [17,18] (.node 2201103679495 [11] .empty .empty) (.node 2201103687681 [33] .empty .empty)) (.node 2201103687686 [21] (.node 2201103687684 [28] .empty .empty) (.node 2201103687687 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R110P03HintChunk11 : LaneHints := (.node 2201237856263 [8] (.node 2201237848069 [3] (.node 2201103695879 [2] (.node 2201103695876 [11] .empty .empty) (.node 2201237848066 [22,21] .empty .empty)) (.node 2201237856257 [25] (.node 2201237848072 [8] .empty .empty) (.node 2201237856260 [3] .empty .empty))) (.node 2201237872642 [8] (.node 2201237864453 [8] (.node 2201237864450 [22,21] .empty .empty) (.node 2201237864456 [3] .empty .empty)) (.node 2201237872648 [3] (.node 2201237872645 [10] .empty .empty) (.node 2201237880833 [25] .empty .empty))))
private def residueSplitUniformBenchRoot30R110P03HintChunk12 : LaneHints := .node 2201103695873 [12] residueSplitUniformBenchRoot30R110P03HintChunk10 residueSplitUniformBenchRoot30R110P03HintChunk11
private def residueSplitUniformBenchRoot30R110P03HintChunk13 : LaneHints := .node 2201103663107 [13] residueSplitUniformBenchRoot30R110P03HintChunk9 residueSplitUniformBenchRoot30R110P03HintChunk12
private def residueSplitUniformBenchRoot30R110P03HintChunk14 : LaneHints := .node 2201036554242 [3] residueSplitUniformBenchRoot30R110P03HintChunk6 residueSplitUniformBenchRoot30R110P03HintChunk13
private def residueSplitUniformBenchRoot30R110P03HintChunk15 : LaneHints := (.node 2201237905409 [25] (.node 2201237889032 [10] (.node 2201237889026 [8] (.node 2201237880839 [8] .empty .empty) (.node 2201237889029 [3] .empty .empty)) (.node 2201237897221 [10] (.node 2201237897218 [3] .empty .empty) (.node 2201237897224 [45,78,83] .empty .empty))) (.node 2201237913605 [55] (.node 2201237905415 [8] (.node 2201237905412 [3] .empty .empty) (.node 2201237913602 [3] .empty .empty)) (.node 2201304956929 [11] (.node 2201237913608 [10] .empty .empty) (.node 2201304956932 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R110P03HintChunk16 : LaneHints := (.node 2201304973318 [26] (.node 2201304973312 [17,18] (.node 2201304965124 [11] (.node 2201304965121 [12] .empty .empty) (.node 2201304965127 [2] .empty .empty)) (.node 2201304973315 [13] (.node 2201304973313 [67] .empty .empty) (.node 2201304973316 [34] .empty .empty))) (.node 2201304981511 [11] (.node 2201304981505 [33] (.node 2201304973319 [2] .empty .empty) (.node 2201304981508 [2] .empty .empty)) (.node 2201304989700 [12] (.node 2201304989697 [49,50] .empty .empty) (.node 2201304989703 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R110P03HintChunk17 : LaneHints := .node 2201304956935 [12] residueSplitUniformBenchRoot30R110P03HintChunk15 residueSplitUniformBenchRoot30R110P03HintChunk16
private def residueSplitUniformBenchRoot30R110P03HintChunk18 : LaneHints := (.node 2201305006087 [33] (.node 2201304997894 [26] (.node 2201304997891 [13] (.node 2201304997889 [33] .empty .empty) (.node 2201304997892 [34,67] .empty .empty)) (.node 2201305006081 [12] (.node 2201304997895 [2] .empty .empty) (.node 2201305006084 [2] .empty .empty))) (.node 2201305022464 [17,18] (.node 2201305014276 [58,59,34,65,66] (.node 2201305014273 [11] .empty .empty) (.node 2201305014279 [2] .empty .empty)) (.node 2201305022467 [13] (.node 2201305022465 [69,89] .empty .empty) (.node 2201305022468 [33] .empty .empty))))
private def residueSplitUniformBenchRoot30R110P03HintChunk19 : LaneHints := (.node 2201439191041 [8] (.node 2201439174664 [3] (.node 2201439174658 [8] (.node 2201305022471 [2] .empty .empty) (.node 2201439174661 [10] .empty .empty)) (.node 2201439182853 [3] (.node 2201439182850 [8] .empty .empty) (.node 2201439182856 [10] .empty .empty))) (.node 2201439199237 [3] (.node 2201439191047 [3] (.node 2201439191044 [26] .empty .empty) (.node 2201439199234 [22,40] .empty .empty)) (.node 2201439207426 [22,76,77,61,84,55] (.node 2201439199240 [8] .empty .empty) (.node 2201439207429 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R110P03HintChunk20 : LaneHints := .node 2201305022470 [26] residueSplitUniformBenchRoot30R110P03HintChunk18 residueSplitUniformBenchRoot30R110P03HintChunk19
private def residueSplitUniformBenchRoot30R110P03HintChunk21 : LaneHints := .node 2201304997888 [17,18] residueSplitUniformBenchRoot30R110P03HintChunk17 residueSplitUniformBenchRoot30R110P03HintChunk20
private def residueSplitUniformBenchRoot30R110P03HintChunk22 : LaneHints := (.node 2201439232005 [21,81,55] (.node 2201439223810 [3] (.node 2201439215620 [26] (.node 2201439215617 [8] .empty .empty) (.node 2201439215623 [3] .empty .empty)) (.node 2201439223816 [45,40] (.node 2201439223813 [10] .empty .empty) (.node 2201439232002 [3] .empty .empty))) (.node 2201439240199 [3] (.node 2201439240193 [8] (.node 2201439232008 [10] .empty .empty) (.node 2201439240196 [26] .empty .empty)) (.node 2201506283524 [2] (.node 2201506283521 [11] .empty .empty) (.node 2201506283527 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R110P03HintChunk23 : LaneHints := (.node 2201506299911 [2] (.node 2201506291718 [25] (.node 2201506291715 [13] (.node 2201506291713 [28] .empty .empty) (.node 2201506291716 [34,43] .empty .empty)) (.node 2201506299905 [11] (.node 2201506291719 [2] .empty .empty) (.node 2201506299908 [41] .empty .empty))) (.node 2201506316288 [17,18] (.node 2201506308100 [2] (.node 2201506308097 [12] .empty .empty) (.node 2201506308103 [34] .empty .empty)) (.node 2201506316291 [13] (.node 2201506316289 [28] .empty .empty) (.node 2201506316292 [34,43] .empty .empty))))
private def residueSplitUniformBenchRoot30R110P03HintChunk24 : LaneHints := .node 2201506291712 [17,18] residueSplitUniformBenchRoot30R110P03HintChunk22 residueSplitUniformBenchRoot30R110P03HintChunk23
private def residueSplitUniformBenchRoot30R110P03HintChunk25 : LaneHints := (.node 2201506340864 [17,18] (.node 2201506324487 [2] (.node 2201506324481 [41] (.node 2201506316295 [2] .empty .empty) (.node 2201506324484 [12] .empty .empty)) (.node 2201506332676 [2] (.node 2201506332673 [69,88] .empty .empty) (.node 2201506332679 [11] .empty .empty))) (.node 2201506340870 [25] (.node 2201506340867 [13] (.node 2201506340865 [28] .empty .empty) (.node 2201506340868 [33] .empty .empty)) (.node 2201506349057 [12] (.node 2201506340871 [2] .empty .empty) (.node 2201506349060 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R110P03HintChunk26 : LaneHints := (.node 2201640517637 [3] (.node 2201640509441 [3] (.node 2201640501253 [10] (.node 2201640501250 [3] .empty .empty) (.node 2201640501256 [45,21] .empty .empty)) (.node 2201640509447 [2] (.node 2201640509444 [8] .empty .empty) (.node 2201640517634 [8] .empty .empty))) (.node 2201640525832 [8] (.node 2201640525826 [22,61,85,86,87] (.node 2201640517640 [10] .empty .empty) (.node 2201640525829 [3] .empty .empty)) (.node 2201640534020 [8] (.node 2201640534017 [3] .empty .empty) (.node 2201640534023 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R110P03HintChunk27 : LaneHints := .node 2201506349063 [2] residueSplitUniformBenchRoot30R110P03HintChunk25 residueSplitUniformBenchRoot30R110P03HintChunk26
private def residueSplitUniformBenchRoot30R110P03HintChunk28 : LaneHints := .node 2201506316294 [25] residueSplitUniformBenchRoot30R110P03HintChunk24 residueSplitUniformBenchRoot30R110P03HintChunk27
private def residueSplitUniformBenchRoot30R110P03HintChunk29 : LaneHints := .node 2201439207432 [3] residueSplitUniformBenchRoot30R110P03HintChunk21 residueSplitUniformBenchRoot30R110P03HintChunk28
private def residueSplitUniformBenchRoot30R110P03HintChunk30 : LaneHints := .node 2201237880836 [3] residueSplitUniformBenchRoot30R110P03HintChunk14 residueSplitUniformBenchRoot30R110P03HintChunk29
private def residueSplitUniformBenchRoot30R110P03HintChunk31 : LaneHints := (.node 2201640558599 [2] (.node 2201640550405 [10] (.node 2201640542216 [10] (.node 2201640542213 [40,49,50] .empty .empty) (.node 2201640550402 [8] .empty .empty)) (.node 2201640558593 [3] (.node 2201640550408 [3] .empty .empty) (.node 2201640558596 [8] .empty .empty))) (.node 2201707610113 [11] (.node 2201640566789 [8] (.node 2201640566786 [22,40] .empty .empty) (.node 2201640566792 [3] .empty .empty)) (.node 2201707610119 [12] (.node 2201707610116 [2] .empty .empty) (.node 2201707618305 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R110P03HintChunk32 : LaneHints := (.node 2201707634689 [41] (.node 2201707626499 [13] (.node 2201707626496 [17,18] (.node 2201707618311 [2] .empty .empty) (.node 2201707626497 [33] .empty .empty)) (.node 2201707626502 [21] (.node 2201707626500 [28] .empty .empty) (.node 2201707626503 [2] .empty .empty))) (.node 2201707642884 [12] (.node 2201707634695 [11] (.node 2201707634692 [2] .empty .empty) (.node 2201707642881 [58,59,65,66] .empty .empty)) (.node 2201707651072 [17,18] (.node 2201707642887 [2] .empty .empty) (.node 2201707651073 [43] .empty .empty))))
private def residueSplitUniformBenchRoot30R110P03HintChunk33 : LaneHints := .node 2201707618308 [11] residueSplitUniformBenchRoot30R110P03HintChunk31 residueSplitUniformBenchRoot30R110P03HintChunk32
private def residueSplitUniformBenchRoot30R110P03HintChunk34 : LaneHints := (.node 2201707667460 [49,50] (.node 2201707659265 [12] (.node 2201707651078 [21] (.node 2201707651076 [28] .empty .empty) (.node 2201707651079 [2] .empty .empty)) (.node 2201707659271 [41] (.node 2201707659268 [2] .empty .empty) (.node 2201707667457 [11] .empty .empty))) (.node 2201707675651 [13] (.node 2201707675648 [17,18] (.node 2201707667463 [2] .empty .empty) (.node 2201707675649 [43] .empty .empty)) (.node 2201707675654 [21] (.node 2201707675652 [28] .empty .empty) (.node 2201707675655 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R110P03HintChunk35 : LaneHints := (.node 2201841844231 [8] (.node 2201841836037 [55] (.node 2201841827848 [8] (.node 2201841827845 [3] .empty .empty) (.node 2201841836034 [3] .empty .empty)) (.node 2201841844225 [25] (.node 2201841836040 [10] .empty .empty) (.node 2201841844228 [3] .empty .empty))) (.node 2201841860610 [8] (.node 2201841852421 [10] (.node 2201841852418 [3] .empty .empty) (.node 2201841852424 [45,78,83] .empty .empty)) (.node 2201841860616 [10] (.node 2201841860613 [3] .empty .empty) (.node 2201841868801 [25] .empty .empty))))
private def residueSplitUniformBenchRoot30R110P03HintChunk36 : LaneHints := .node 2201841827842 [22,21] residueSplitUniformBenchRoot30R110P03HintChunk34 residueSplitUniformBenchRoot30R110P03HintChunk35
private def residueSplitUniformBenchRoot30R110P03HintChunk37 : LaneHints := .node 2201707651075 [13] residueSplitUniformBenchRoot30R110P03HintChunk33 residueSplitUniformBenchRoot30R110P03HintChunk36
private def residueSplitUniformBenchRoot30R110P03HintChunk38 : LaneHints := (.node 2201841893377 [25] (.node 2201841877000 [3] (.node 2201841876994 [8] (.node 2201841868807 [8] .empty .empty) (.node 2201841876997 [10] .empty .empty)) (.node 2201841885189 [8] (.node 2201841885186 [22,21] .empty .empty) (.node 2201841885192 [3] .empty .empty))) (.node 2201908936708 [2] (.node 2201841893383 [8] (.node 2201841893380 [3] .empty .empty) (.node 2201908936705 [11] .empty .empty)) (.node 2201908944896 [17,18] (.node 2201908936711 [12] .empty .empty) (.node 2201908944897 [69,89] .empty .empty))))
private def residueSplitUniformBenchRoot30R110P03HintChunk39 : LaneHints := (.node 2201908961284 [2] (.node 2201908953089 [11] (.node 2201908944902 [26] (.node 2201908944900 [33] .empty .empty) (.node 2201908944903 [2] .empty .empty)) (.node 2201908953095 [2] (.node 2201908953092 [58,59,34,65,66] .empty .empty) (.node 2201908961281 [12] .empty .empty))) (.node 2201908969475 [13] (.node 2201908969472 [17,18] (.node 2201908961287 [33] .empty .empty) (.node 2201908969473 [33] .empty .empty)) (.node 2201908969478 [26] (.node 2201908969476 [34,67] .empty .empty) (.node 2201908969479 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R110P03HintChunk40 : LaneHints := .node 2201908944899 [13] residueSplitUniformBenchRoot30R110P03HintChunk38 residueSplitUniformBenchRoot30R110P03HintChunk39
private def residueSplitUniformBenchRoot30R110P03HintChunk41 : LaneHints := (.node 2201908994051 [13] (.node 2201908985860 [2] (.node 2201908977671 [2] (.node 2201908977668 [12] .empty .empty) (.node 2201908985857 [33] .empty .empty)) (.node 2201908994048 [17,18] (.node 2201908985863 [11] .empty .empty) (.node 2201908994049 [67] .empty .empty))) (.node 2201909002241 [12] (.node 2201908994054 [26] (.node 2201908994052 [34] .empty .empty) (.node 2201908994055 [2] .empty .empty)) (.node 2201909002247 [2] (.node 2201909002244 [11] .empty .empty) (.node 2202043154434 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R110P03HintChunk42 : LaneHints := (.node 2202043179010 [3] (.node 2202043162631 [3] (.node 2202043162625 [8] (.node 2202043154440 [3] .empty .empty) (.node 2202043162628 [26] .empty .empty)) (.node 2202043170821 [21,81,55] (.node 2202043170818 [3] .empty .empty) (.node 2202043170824 [10] .empty .empty))) (.node 2202043187204 [26] (.node 2202043179016 [45,40] (.node 2202043179013 [10] .empty .empty) (.node 2202043187201 [8] .empty .empty)) (.node 2202043195394 [22,76,77,61,84,55] (.node 2202043187207 [3] .empty .empty) (.node 2202043195397 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R110P03HintChunk43 : LaneHints := .node 2202043154437 [10] residueSplitUniformBenchRoot30R110P03HintChunk41 residueSplitUniformBenchRoot30R110P03HintChunk42
private def residueSplitUniformBenchRoot30R110P03HintChunk44 : LaneHints := .node 2201908977665 [49,50] residueSplitUniformBenchRoot30R110P03HintChunk40 residueSplitUniformBenchRoot30R110P03HintChunk43
private def residueSplitUniformBenchRoot30R110P03HintChunk45 : LaneHints := .node 2201841868804 [3] residueSplitUniformBenchRoot30R110P03HintChunk37 residueSplitUniformBenchRoot30R110P03HintChunk44
private def residueSplitUniformBenchRoot30R110P03HintChunk46 : LaneHints := (.node 2202043219973 [3] (.node 2202043211777 [8] (.node 2202043203589 [3] (.node 2202043203586 [22,40] .empty .empty) (.node 2202043203592 [8] .empty .empty)) (.node 2202043211783 [3] (.node 2202043211780 [26] .empty .empty) (.node 2202043219970 [8] .empty .empty))) (.node 2202110263303 [12] (.node 2202110263297 [11] (.node 2202043219976 [10] .empty .empty) (.node 2202110263300 [2] .empty .empty)) (.node 2202110271492 [11] (.node 2202110271489 [12] .empty .empty) (.node 2202110271495 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R110P03HintChunk47 : LaneHints := (.node 2202110287879 [11] (.node 2202110279686 [25] (.node 2202110279683 [13] (.node 2202110279681 [28] .empty .empty) (.node 2202110279684 [33] .empty .empty)) (.node 2202110287873 [69,88] (.node 2202110279687 [2] .empty .empty) (.node 2202110287876 [2] .empty .empty))) (.node 2202110304256 [17,18] (.node 2202110296068 [12] (.node 2202110296065 [41] .empty .empty) (.node 2202110296071 [2] .empty .empty)) (.node 2202110304259 [13] (.node 2202110304257 [28] .empty .empty) (.node 2202110304260 [34,43] .empty .empty))))
private def residueSplitUniformBenchRoot30R110P03HintChunk48 : LaneHints := .node 2202110279680 [17,18] residueSplitUniformBenchRoot30R110P03HintChunk46 residueSplitUniformBenchRoot30R110P03HintChunk47
private def residueSplitUniformBenchRoot30R110P03HintChunk49 : LaneHints := (.node 2202110328832 [17,18] (.node 2202110312455 [34] (.node 2202110312449 [12] (.node 2202110304263 [2] .empty .empty) (.node 2202110312452 [2] .empty .empty)) (.node 2202110320644 [41] (.node 2202110320641 [11] .empty .empty) (.node 2202110320647 [2] .empty .empty))) (.node 2202110328838 [25] (.node 2202110328835 [13] (.node 2202110328833 [28] .empty .empty) (.node 2202110328836 [34,43] .empty .empty)) (.node 3300749525000 [14] (.node 2202110328839 [2] .empty .empty) (.node 3300749525009 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R110P03HintChunk50 : LaneHints := (.node 3300816601101 [23] (.node 3300749672456 [15] (.node 3300749598737 [14] (.node 3300749598728 [20] .empty .empty) (.node 3300749598746 [15] .empty .empty)) (.node 3300749672474 [14] (.node 3300749672465 [20] .empty .empty) (.node 3300816601092 [9] .empty .empty))) (.node 3300816650259 [35] (.node 3300816650241 [29] (.node 3300816601110 [57] .empty .empty) (.node 3300816650250 [16] .empty .empty)) (.node 3300816674829 [23] (.node 3300816674820 [9] .empty .empty) (.node 3300816674838 [57] .empty .empty))))
private def residueSplitUniformBenchRoot30R110P03HintChunk51 : LaneHints := .node 3300749525018 [20] residueSplitUniformBenchRoot30R110P03HintChunk49 residueSplitUniformBenchRoot30R110P03HintChunk50
private def residueSplitUniformBenchRoot30R110P03HintChunk52 : LaneHints := .node 2202110304262 [25] residueSplitUniformBenchRoot30R110P03HintChunk48 residueSplitUniformBenchRoot30R110P03HintChunk51
private def residueSplitUniformBenchRoot30R110P03HintChunk53 : LaneHints := (.node 3300816797715 [35] (.node 3300816748557 [23] (.node 3300816723987 [35] (.node 3300816723978 [16] .empty .empty) (.node 3300816748548 [9] .empty .empty)) (.node 3300816797697 [29] (.node 3300816748566 [57] .empty .empty) (.node 3300816797706 [16] .empty .empty))) (.node 3301018009607 [32] (.node 3301017935888 [63] (.node 3301017935879 [30] .empty .empty) (.node 3301017935897 [9] .empty .empty)) (.node 3301018009625 [9] (.node 3301018009616 [30] .empty .empty) (.node 3301018083335 [32] .empty .empty))))
private def residueSplitUniformBenchRoot30R110P03HintChunk54 : LaneHints := (.node 3301353627656 [20] (.node 3301353480218 [20] (.node 3301353480200 [14] (.node 3301018083353 [9] .empty .empty) (.node 3301353480209 [15] .empty .empty)) (.node 3301353553937 [20] (.node 3301353553928 [15] .empty .empty) (.node 3301353553946 [14] .empty .empty))) (.node 3301420572682 [16] (.node 3301353627674 [15] (.node 3301353627665 [14] .empty .empty) (.node 3301420572673 [54] .empty .empty)) (.node 3301420621828 [9] (.node 3301420572691 [51] .empty .empty) (.node 3301420621837 [24] .empty .empty))))
private def residueSplitUniformBenchRoot30R110P03HintChunk55 : LaneHints := .node 3301018083344 [64] residueSplitUniformBenchRoot30R110P03HintChunk53 residueSplitUniformBenchRoot30R110P03HintChunk54
private def residueSplitUniformBenchRoot30R110P03HintChunk56 : LaneHints := (.node 3301420720138 [16] (.node 3301420695556 [9] (.node 3301420646410 [16] (.node 3301420646401 [54] .empty .empty) (.node 3301420646419 [51] .empty .empty)) (.node 3301420695574 [23] (.node 3301420695565 [24] .empty .empty) (.node 3301420720129 [54] .empty .empty))) (.node 3301420769302 [23] (.node 3301420769284 [9] (.node 3301420720147 [51] .empty .empty) (.node 3301420769293 [24] .empty .empty)) (.node 3301621940240 [39] (.node 3301621940231 [32] .empty .empty) (.node 3301621940249 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R110P03HintChunk57 : LaneHints := (.node 3301957484570 [14] (.node 3301622087696 [39,90,91] (.node 3301622013977 [9] (.node 3301622013968 [30] .empty .empty) (.node 3301622087687 [30] .empty .empty)) (.node 3301957484552 [15] (.node 3301622087705 [9] .empty .empty) (.node 3301957484561 [20] .empty .empty))) (.node 3301957632008 [20] (.node 3301957558289 [15] (.node 3301957558280 [14] .empty .empty) (.node 3301957558298 [20] .empty .empty)) (.node 3301957632026 [15] (.node 3301957632017 [14] .empty .empty) (.node 3302024560644 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R110P03HintChunk58 : LaneHints := .node 3301622013959 [32] residueSplitUniformBenchRoot30R110P03HintChunk56 residueSplitUniformBenchRoot30R110P03HintChunk57
private def residueSplitUniformBenchRoot30R110P03HintChunk59 : LaneHints := .node 3301420621846 [23] residueSplitUniformBenchRoot30R110P03HintChunk55 residueSplitUniformBenchRoot30R110P03HintChunk58
private def residueSplitUniformBenchRoot30R110P03HintChunk60 : LaneHints := .node 3300816723969 [29] residueSplitUniformBenchRoot30R110P03HintChunk52 residueSplitUniformBenchRoot30R110P03HintChunk59
private def residueSplitUniformBenchRoot30R110P03HintChunk61 : LaneHints := .node 2202043195400 [3] residueSplitUniformBenchRoot30R110P03HintChunk45 residueSplitUniformBenchRoot30R110P03HintChunk60
private def residueSplitUniformBenchRoot30R110P03HintChunk62 : LaneHints := .node 2201640542210 [3] residueSplitUniformBenchRoot30R110P03HintChunk30 residueSplitUniformBenchRoot30R110P03HintChunk61
private def residueSplitUniformBenchRoot30R110P03HintChunk63 : LaneHints := (.node 3302024683521 [35] (.node 3302024609811 [29] (.node 3302024609793 [35] (.node 3302024560662 [52,39] .empty .empty) (.node 3302024609802 [16] .empty .empty)) (.node 3302024634381 [24] (.node 3302024634372 [9] .empty .empty) (.node 3302024634390 [52,39] .empty .empty))) (.node 3302024708109 [24] (.node 3302024683539 [29] (.node 3302024683530 [16] .empty .empty) (.node 3302024708100 [9] .empty .empty)) (.node 3302024757249 [35] (.node 3302024708118 [52,39] .empty .empty) (.node 3302024757258 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R110P03HintChunk64 : LaneHints := (.node 3302226042896 [63] (.node 3302225969159 [32] (.node 3302225895440 [64] (.node 3302225895431 [30] .empty .empty) (.node 3302225895449 [9] .empty .empty)) (.node 3302225969177 [9] (.node 3302225969168 [30] .empty .empty) (.node 3302226042887 [32] .empty .empty))) (.node 3302561439770 [14] (.node 3302561439752 [15] (.node 3302226042905 [9] .empty .empty) (.node 3302561439761 [20] .empty .empty)) (.node 3302561513489 [14] (.node 3302561513480 [20] .empty .empty) (.node 3302561513498 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R110P03HintChunk65 : LaneHints := .node 3302024757267 [29] residueSplitUniformBenchRoot30R110P03HintChunk63 residueSplitUniformBenchRoot30R110P03HintChunk64
private def residueSplitUniformBenchRoot30R110P03HintChunk66 : LaneHints := (.node 3302628581398 [57] (.node 3302628532234 [16] (.node 3302561587226 [20] (.node 3302561587217 [15] .empty .empty) (.node 3302628532225 [29] .empty .empty)) (.node 3302628581380 [9] (.node 3302628532243 [35] .empty .empty) (.node 3302628581389 [23] .empty .empty))) (.node 3302628655108 [9] (.node 3302628605962 [16] (.node 3302628605953 [29] .empty .empty) (.node 3302628605971 [35] .empty .empty)) (.node 3302628655126 [57] (.node 3302628655117 [23] .empty .empty) (.node 3302628679681 [29] .empty .empty))))
private def residueSplitUniformBenchRoot30R110P03HintChunk67 : LaneHints := (.node 3302829973511 [32] (.node 3302628728854 [57] (.node 3302628728836 [9] (.node 3302628679699 [35] .empty .empty) (.node 3302628728845 [23] .empty .empty)) (.node 3302829899792 [64] (.node 3302829899783 [32] .empty .empty) (.node 3302829899801 [9] .empty .empty))) (.node 3302830047248 [63] (.node 3302829973529 [9] (.node 3302829973520 [30] .empty .empty) (.node 3302830047239 [30] .empty .empty)) (.node 3303165444104 [20] (.node 3302830047257 [9] .empty .empty) (.node 3303165444113 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R110P03HintChunk68 : LaneHints := .node 3302628679690 [16] residueSplitUniformBenchRoot30R110P03HintChunk66 residueSplitUniformBenchRoot30R110P03HintChunk67
private def residueSplitUniformBenchRoot30R110P03HintChunk69 : LaneHints := .node 3302561587208 [14] residueSplitUniformBenchRoot30R110P03HintChunk65 residueSplitUniformBenchRoot30R110P03HintChunk68
private def residueSplitUniformBenchRoot30R110P03HintChunk70 : LaneHints := (.node 3303232520205 [24] (.node 3303165591560 [14] (.node 3303165517841 [20] (.node 3303165517832 [15] .empty .empty) (.node 3303165517850 [14] .empty .empty)) (.node 3303165591578 [20] (.node 3303165591569 [15] .empty .empty) (.node 3303232520196 [9] .empty .empty))) (.node 3303232569363 [51] (.node 3303232569345 [54] (.node 3303232520214 [23] .empty .empty) (.node 3303232569354 [16] .empty .empty)) (.node 3303232593933 [24] (.node 3303232593924 [9] .empty .empty) (.node 3303232593942 [23] .empty .empty))))
private def residueSplitUniformBenchRoot30R110P03HintChunk71 : LaneHints := (.node 3303232716819 [51] (.node 3303232667661 [24] (.node 3303232643091 [51] (.node 3303232643082 [16] .empty .empty) (.node 3303232667652 [9] .empty .empty)) (.node 3303232716801 [54] (.node 3303232667670 [23] .empty .empty) (.node 3303232716810 [16] .empty .empty))) (.node 3303433928711 [32] (.node 3303433854992 [39,90,91] (.node 3303433854983 [30] .empty .empty) (.node 3303433855001 [9] .empty .empty)) (.node 3303433928729 [9] (.node 3303433928720 [30] .empty .empty) (.node 3303434002439 [32] .empty .empty))))
private def residueSplitUniformBenchRoot30R110P03HintChunk72 : LaneHints := .node 3303232643073 [54] residueSplitUniformBenchRoot30R110P03HintChunk70 residueSplitUniformBenchRoot30R110P03HintChunk71
private def residueSplitUniformBenchRoot30R110P03HintChunk73 : LaneHints := (.node 3303769546760 [15] (.node 3303769399322 [15] (.node 3303769399304 [20] (.node 3303434002457 [9] .empty .empty) (.node 3303769399313 [14] .empty .empty)) (.node 3303769473041 [15] (.node 3303769473032 [14] .empty .empty) (.node 3303769473050 [20] .empty .empty))) (.node 3303836491786 [16] (.node 3303769546778 [14] (.node 3303769546769 [20] .empty .empty) (.node 3303836491777 [35] .empty .empty)) (.node 3303836540932 [9] (.node 3303836491795 [29] .empty .empty) (.node 3303836540941 [24] .empty .empty))))
private def residueSplitUniformBenchRoot30R110P03HintChunk74 : LaneHints := (.node 3303836639242 [16] (.node 3303836614660 [9] (.node 3303836565514 [16] (.node 3303836565505 [35] .empty .empty) (.node 3303836565523 [29] .empty .empty)) (.node 3303836614678 [52,39] (.node 3303836614669 [24] .empty .empty) (.node 3303836639233 [35] .empty .empty))) (.node 3303836688406 [52,39] (.node 3303836688388 [9] (.node 3303836639251 [29] .empty .empty) (.node 3303836688397 [24] .empty .empty)) (.node 3304037859344 [63] (.node 3304037859335 [32] .empty .empty) (.node 3304037859353 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R110P03HintChunk75 : LaneHints := .node 3303836540950 [52,39] residueSplitUniformBenchRoot30R110P03HintChunk73 residueSplitUniformBenchRoot30R110P03HintChunk74
private def residueSplitUniformBenchRoot30R110P03HintChunk76 : LaneHints := .node 3303434002448 [39] residueSplitUniformBenchRoot30R110P03HintChunk72 residueSplitUniformBenchRoot30R110P03HintChunk75
private def residueSplitUniformBenchRoot30R110P03HintChunk77 : LaneHints := .node 3303165444122 [15] residueSplitUniformBenchRoot30R110P03HintChunk69 residueSplitUniformBenchRoot30R110P03HintChunk76
private def residueSplitUniformBenchRoot30R110P03HintChunk78 : LaneHints := (.node 4400328228940 [5] (.node 3304038006800 [64] (.node 3304037933081 [9] (.node 3304037933072 [30] .empty .empty) (.node 3304038006791 [30] .empty .empty)) (.node 4400328228886 [0] (.node 3304038006809 [9] .empty .empty) (.node 4400328228913 [4] .empty .empty))) (.node 4400328376342 [6] (.node 4400328302641 [4] (.node 4400328302614 [7] .empty .empty) (.node 4400328302668 [5] .empty .empty)) (.node 4400328376396 [5] (.node 4400328376369 [4] .empty .empty) (.node 4400328450070 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R110P03HintChunk79 : LaneHints := (.node 4400328671254 [0] (.node 4400328523852 [5] (.node 4400328523798 [7] (.node 4400328450124 [5] .empty .empty) (.node 4400328523825 [4] .empty .empty)) (.node 4400328597553 [4] (.node 4400328597526 [6] .empty .empty) (.node 4400328597580 [5] .empty .empty))) (.node 4400328745009 [4] (.node 4400328671308 [5] (.node 4400328671281 [4] .empty .empty) (.node 4400328744982 [7] .empty .empty)) (.node 4400328818710 [6] (.node 4400328745036 [5] .empty .empty) (.node 4400328818737 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R110P03HintChunk80 : LaneHints := .node 4400328450097 [4] residueSplitUniformBenchRoot30R110P03HintChunk78 residueSplitUniformBenchRoot30R110P03HintChunk79
private def residueSplitUniformBenchRoot30R110P03HintChunk81 : LaneHints := (.node 4401134010411 [42,38] (.node 4401133789200 [53] (.node 4401133568043 [38] (.node 4401133568016 [42,56] .empty .empty) (.node 4401133568070 [1] .empty .empty)) (.node 4401133789254 [1] (.node 4401133789227 [36,37] .empty .empty) (.node 4401134010384 [36,37] .empty .empty))) (.node 4401536188492 [6] (.node 4401536188438 [0] (.node 4401134010438 [1] .empty .empty) (.node 4401536188465 [7] .empty .empty)) (.node 4401536262193 [0] (.node 4401536262166 [7] .empty .empty) (.node 4401536262220 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R110P03HintChunk82 : LaneHints := (.node 4401536483404 [1] (.node 4401536409649 [7] (.node 4401536335948 [0] (.node 4401536335921 [1] .empty .empty) (.node 4401536409622 [0] .empty .empty)) (.node 4401536483350 [7] (.node 4401536409676 [6] .empty .empty) (.node 4401536483377 [0] .empty .empty))) (.node 4401536630806 [0] (.node 4401536557105 [1] (.node 4401536557078 [6] .empty .empty) (.node 4401536557132 [0] .empty .empty)) (.node 4401536630860 [6] (.node 4401536630833 [7] .empty .empty) (.node 4401536704534 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R110P03HintChunk83 : LaneHints := .node 4401536335894 [6] residueSplitUniformBenchRoot30R110P03HintChunk81 residueSplitUniformBenchRoot30R110P03HintChunk82
private def residueSplitUniformBenchRoot30R110P03HintChunk84 : LaneHints := .node 4400328818764 [5] residueSplitUniformBenchRoot30R110P03HintChunk80 residueSplitUniformBenchRoot30R110P03HintChunk83
private def residueSplitUniformBenchRoot30R110P03HintChunk85 : LaneHints := (.node 4402140282902 [5] (.node 4401536778316 [0] (.node 4401536778262 [6] (.node 4401536704588 [1] .empty .empty) (.node 4401536778289 [1] .empty .empty)) (.node 4402140209201 [1] (.node 4402140209174 [5] .empty .empty) (.node 4402140209228 [4] .empty .empty))) (.node 4402140356657 [7] (.node 4402140282956 [4] (.node 4402140282929 [0] .empty .empty) (.node 4402140356630 [5] .empty .empty)) (.node 4402140430358 [5] (.node 4402140356684 [4] .empty .empty) (.node 4402140430385 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R110P03HintChunk86 : LaneHints := (.node 4402140651569 [1] (.node 4402140577814 [5] (.node 4402140504113 [0] (.node 4402140504086 [5] .empty .empty) (.node 4402140504140 [4] .empty .empty)) (.node 4402140577868 [4] (.node 4402140577841 [7] .empty .empty) (.node 4402140651542 [5] .empty .empty))) (.node 4402140725324 [4] (.node 4402140725270 [5] (.node 4402140651596 [4] .empty .empty) (.node 4402140725297 [0] .empty .empty)) (.node 4402140799025 [7] (.node 4402140798998 [5] .empty .empty) (.node 4402140799052 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R110P03HintChunk87 : LaneHints := .node 4402140430412 [4] residueSplitUniformBenchRoot30R110P03HintChunk85 residueSplitUniformBenchRoot30R110P03HintChunk86
private def residueSplitUniformBenchRoot30R110P03HintChunk88 : LaneHints := (.node 4402946072646 [1] (.node 4402945851435 [42,38] (.node 4402945630278 [1] (.node 4402945630251 [36,37] .empty .empty) (.node 4402945851408 [68,56] .empty .empty)) (.node 4402946072592 [36,37] (.node 4402945851462 [1] .empty .empty) (.node 4402946072619 [38] .empty .empty))) (.node 4403348242454 [7] (.node 4403348168753 [1] (.node 4403348168726 [6] .empty .empty) (.node 4403348168780 [0] .empty .empty)) (.node 4403348242508 [1] (.node 4403348242481 [0] .empty .empty) (.node 4403348316182 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R110P03HintChunk89 : LaneHints := (.node 4403348537366 [0] (.node 4403348389964 [0] (.node 4403348389910 [6] (.node 4403348316236 [6] .empty .empty) (.node 4403348389937 [1] .empty .empty)) (.node 4403348463665 [0] (.node 4403348463638 [7] .empty .empty) (.node 4403348463692 [1] .empty .empty))) (.node 4403348611121 [1] (.node 4403348537420 [6] (.node 4403348537393 [7] .empty .empty) (.node 4403348611094 [6] .empty .empty)) (.node 4403348684822 [7] (.node 4403348611148 [0] .empty .empty) (.node 4403348684849 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R110P03HintChunk90 : LaneHints := .node 4403348316209 [7] residueSplitUniformBenchRoot30R110P03HintChunk88 residueSplitUniformBenchRoot30R110P03HintChunk89
private def residueSplitUniformBenchRoot30R110P03HintChunk91 : LaneHints := .node 4402945630224 [42,53] residueSplitUniformBenchRoot30R110P03HintChunk87 residueSplitUniformBenchRoot30R110P03HintChunk90
private def residueSplitUniformBenchRoot30R110P03HintChunk92 : LaneHints := .node 4401536704561 [0] residueSplitUniformBenchRoot30R110P03HintChunk84 residueSplitUniformBenchRoot30R110P03HintChunk91
private def residueSplitUniformBenchRoot30R110P03HintChunk93 : LaneHints := .node 3304037933063 [32] residueSplitUniformBenchRoot30R110P03HintChunk77 residueSplitUniformBenchRoot30R110P03HintChunk92
private def residueSplitUniformBenchRoot30R110P03HintChunk94 : LaneHints := (.node 4403952181297 [5] (.node 4403952107542 [4] (.node 4403348758577 [7] (.node 4403348758550 [0] .empty .empty) (.node 4403348758604 [6] .empty .empty)) (.node 4403952107596 [6] (.node 4403952107569 [5] .empty .empty) (.node 4403952181270 [4] .empty .empty))) (.node 4403952255052 [0] (.node 4403952254998 [4] (.node 4403952181324 [1] .empty .empty) (.node 4403952255025 [5] .empty .empty)) (.node 4403952328753 [5] (.node 4403952328726 [4] .empty .empty) (.node 4403952328780 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R110P03HintChunk95 : LaneHints := (.node 4403952549964 [6] (.node 4403952476209 [5] (.node 4403952402508 [1] (.node 4403952402481 [5] .empty .empty) (.node 4403952476182 [4] .empty .empty)) (.node 4403952549910 [4] (.node 4403952476236 [0] .empty .empty) (.node 4403952549937 [5] .empty .empty))) (.node 4403952697366 [4] (.node 4403952623665 [5] (.node 4403952623638 [4] .empty .empty) (.node 4403952623692 [1] .empty .empty)) (.node 4403952697420 [0] (.node 4403952697393 [5] .empty .empty) (.node 4404757446672 [53] .empty .empty))))
private def residueSplitUniformBenchRoot30R110P03HintChunk96 : LaneHints := .node 4403952402454 [4] residueSplitUniformBenchRoot30R110P03HintChunk94 residueSplitUniformBenchRoot30R110P03HintChunk95
private def residueSplitUniformBenchRoot30R110P03HintChunk97 : LaneHints := (.node 4405160067094 [0] (.node 4404757667910 [1] (.node 4404757667856 [36,37] (.node 4404757446726 [1] .empty .empty) (.node 4404757667883 [38] .empty .empty)) (.node 4404757889067 [38] (.node 4404757889040 [68,56] .empty .empty) (.node 4404757889094 [1] .empty .empty))) (.node 4405160140849 [0] (.node 4405160067148 [6] (.node 4405160067121 [7] .empty .empty) (.node 4405160140822 [7] .empty .empty)) (.node 4405160214550 [6] (.node 4405160140876 [1] .empty .empty) (.node 4405160214577 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R110P03HintChunk98 : LaneHints := (.node 4405160435761 [1] (.node 4405160362006 [7] (.node 4405160288305 [7] (.node 4405160288278 [0] .empty .empty) (.node 4405160288332 [6] .empty .empty)) (.node 4405160362060 [1] (.node 4405160362033 [0] .empty .empty) (.node 4405160435734 [6] .empty .empty))) (.node 4405160509516 [6] (.node 4405160509462 [0] (.node 4405160435788 [0] .empty .empty) (.node 4405160509489 [7] .empty .empty)) (.node 4405160583217 [0] (.node 4405160583190 [7] .empty .empty) (.node 4405160583244 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R110P03HintChunk99 : LaneHints := .node 4405160214604 [0] residueSplitUniformBenchRoot30R110P03HintChunk97 residueSplitUniformBenchRoot30R110P03HintChunk98
private def residueSplitUniformBenchRoot30R110P03HintChunk100 : LaneHints := .node 4404757446699 [36,37] residueSplitUniformBenchRoot30R110P03HintChunk96 residueSplitUniformBenchRoot30R110P03HintChunk99
private def residueSplitUniformBenchRoot30R110P03HintChunk101 : LaneHints := (.node 4405764161612 [5] (.node 4405764087857 [4] (.node 4405160656972 [0] (.node 4405160656945 [1] .empty .empty) (.node 4405764087830 [6] .empty .empty)) (.node 4405764161558 [7] (.node 4405764087884 [5] .empty .empty) (.node 4405764161585 [4] .empty .empty))) (.node 4405764309014 [6] (.node 4405764235313 [4] (.node 4405764235286 [0] .empty .empty) (.node 4405764235340 [5] .empty .empty)) (.node 4405764309068 [5] (.node 4405764309041 [4] .empty .empty) (.node 4405764382742 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R110P03HintChunk102 : LaneHints := (.node 4405764603926 [7] (.node 4405764456524 [5] (.node 4405764456470 [0] (.node 4405764382796 [5] .empty .empty) (.node 4405764456497 [4] .empty .empty)) (.node 4405764530225 [4] (.node 4405764530198 [6] .empty .empty) (.node 4405764530252 [5] .empty .empty))) (.node 4405764677681 [4] (.node 4405764603980 [5] (.node 4405764603953 [4] .empty .empty) (.node 4405764677654 [0] .empty .empty)) (.node 4406569508880 [36,37] (.node 4405764677708 [5] .empty .empty) (.node 4406569508907 [42,38] .empty .empty))))
private def residueSplitUniformBenchRoot30R110P03HintChunk103 : LaneHints := .node 4405764382769 [4] residueSplitUniformBenchRoot30R110P03HintChunk101 residueSplitUniformBenchRoot30R110P03HintChunk102
private def residueSplitUniformBenchRoot30R110P03HintChunk104 : LaneHints := (.node 4406972047409 [1] (.node 4406569951248 [42,56] (.node 4406569730091 [36,37] (.node 4406569730064 [53] .empty .empty) (.node 4406569730118 [1] .empty .empty)) (.node 4406569951302 [1] (.node 4406569951275 [38] .empty .empty) (.node 4406972047382 [6] .empty .empty))) (.node 4406972121164 [1] (.node 4406972121110 [7] (.node 4406972047436 [0] .empty .empty) (.node 4406972121137 [0] .empty .empty)) (.node 4406972194865 [7] (.node 4406972194838 [0] .empty .empty) (.node 4406972194892 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R110P03HintChunk105 : LaneHints := (.node 4406972416076 [6] (.node 4406972342321 [0] (.node 4406972268620 [0] (.node 4406972268593 [1] .empty .empty) (.node 4406972342294 [7] .empty .empty)) (.node 4406972416022 [0] (.node 4406972342348 [1] .empty .empty) (.node 4406972416049 [7] .empty .empty))) (.node 4406972563478 [7] (.node 4406972489777 [1] (.node 4406972489750 [6] .empty .empty) (.node 4406972489804 [0] .empty .empty)) (.node 4406972563532 [1] (.node 4406972563505 [0] .empty .empty) (.node 4406972637206 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R110P03HintChunk106 : LaneHints := .node 4406972268566 [6] residueSplitUniformBenchRoot30R110P03HintChunk104 residueSplitUniformBenchRoot30R110P03HintChunk105
private def residueSplitUniformBenchRoot30R110P03HintChunk107 : LaneHints := .node 4406569508934 [1] residueSplitUniformBenchRoot30R110P03HintChunk103 residueSplitUniformBenchRoot30R110P03HintChunk106
private def residueSplitUniformBenchRoot30R110P03HintChunk108 : LaneHints := .node 4405160656918 [6] residueSplitUniformBenchRoot30R110P03HintChunk100 residueSplitUniformBenchRoot30R110P03HintChunk107
private def residueSplitUniformBenchRoot30R110P03HintChunk109 : LaneHints := (.node 4407576133654 [5] (.node 4407575986252 [4] (.node 4407575986198 [5] (.node 4406972637260 [6] .empty .empty) (.node 4407575986225 [7] .empty .empty)) (.node 4407576059953 [0] (.node 4407576059926 [5] .empty .empty) (.node 4407576059980 [4] .empty .empty))) (.node 4407576207409 [7] (.node 4407576133708 [4] (.node 4407576133681 [1] .empty .empty) (.node 4407576207382 [5] .empty .empty)) (.node 4407576281110 [5] (.node 4407576207436 [4] .empty .empty) (.node 4407576281137 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R110P03HintChunk110 : LaneHints := (.node 4407576502321 [0] (.node 4407576428566 [5] (.node 4407576354865 [1] (.node 4407576354838 [5] .empty .empty) (.node 4407576354892 [4] .empty .empty)) (.node 4407576428620 [4] (.node 4407576428593 [7] .empty .empty) (.node 4407576502294 [5] .empty .empty))) (.node 4407576576076 [4] (.node 4407576576022 [5] (.node 4407576502348 [4] .empty .empty) (.node 4407576576049 [1] .empty .empty)) (.node 4408381325355 [38] (.node 4408381325328 [36,37] .empty .empty) (.node 4408381325382 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R110P03HintChunk111 : LaneHints := .node 4407576281164 [4] residueSplitUniformBenchRoot30R110P03HintChunk109 residueSplitUniformBenchRoot30R110P03HintChunk110
private def residueSplitUniformBenchRoot30R110P03HintChunk112 : LaneHints := (.node 4408783945804 [6] (.node 4408381767723 [36,37] (.node 4408381546566 [1] (.node 4408381546539 [42,38] .empty .empty) (.node 4408381767696 [42,53] .empty .empty)) (.node 4408783945750 [0] (.node 4408381767750 [1] .empty .empty) (.node 4408783945777 [7] .empty .empty))) (.node 4408784093206 [6] (.node 4408784019505 [0] (.node 4408784019478 [7] .empty .empty) (.node 4408784019532 [1] .empty .empty)) (.node 4408784093260 [0] (.node 4408784093233 [1] .empty .empty) (.node 4408784166934 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R110P03HintChunk113 : LaneHints := (.node 4408784388118 [0] (.node 4408784240716 [1] (.node 4408784240662 [7] (.node 4408784166988 [6] .empty .empty) (.node 4408784240689 [0] .empty .empty)) (.node 4408784314417 [1] (.node 4408784314390 [6] .empty .empty) (.node 4408784314444 [0] .empty .empty))) (.node 4408784461873 [0] (.node 4408784388172 [6] (.node 4408784388145 [7] .empty .empty) (.node 4408784461846 [7] .empty .empty)) (.node 4408784535574 [6] (.node 4408784461900 [1] .empty .empty) (.node 4408784535601 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R110P03HintChunk114 : LaneHints := .node 4408784166961 [7] residueSplitUniformBenchRoot30R110P03HintChunk112 residueSplitUniformBenchRoot30R110P03HintChunk113
private def residueSplitUniformBenchRoot30R110P03HintChunk115 : LaneHints := .node 4408381546512 [68,56] residueSplitUniformBenchRoot30R110P03HintChunk111 residueSplitUniformBenchRoot30R110P03HintChunk114
private def residueSplitUniformBenchRoot30R110P03HintChunk116 : LaneHints := (.node 4409388113969 [5] (.node 4409388040214 [4] (.node 4409387966513 [5] (.node 4409387966486 [4] .empty .empty) (.node 4409387966540 [0] .empty .empty)) (.node 4409388040268 [1] (.node 4409388040241 [5] .empty .empty) (.node 4409388113942 [4] .empty .empty))) (.node 4409388187724 [0] (.node 4409388187670 [4] (.node 4409388113996 [6] .empty .empty) (.node 4409388187697 [5] .empty .empty)) (.node 4409388261425 [5] (.node 4409388261398 [4] .empty .empty) (.node 4409388261452 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R110P03HintChunk117 : LaneHints := (.node 4409388482636 [1] (.node 4409388408881 [5] (.node 4409388335180 [6] (.node 4409388335153 [5] .empty .empty) (.node 4409388408854 [4] .empty .empty)) (.node 4409388482582 [4] (.node 4409388408908 [0] .empty .empty) (.node 4409388482609 [5] .empty .empty))) (.node 4410193387536 [68,56] (.node 4409388556337 [5] (.node 4409388556310 [4] .empty .empty) (.node 4409388556364 [6] .empty .empty)) (.node 4410193387590 [1] (.node 4410193387563 [38] .empty .empty) (.node 4410193608720 [36,37] .empty .empty))))
private def residueSplitUniformBenchRoot30R110P03HintChunk118 : LaneHints := .node 4409388335126 [4] residueSplitUniformBenchRoot30R110P03HintChunk116 residueSplitUniformBenchRoot30R110P03HintChunk117
private def residueSplitUniformBenchRoot30R110P03HintChunk119 : LaneHints := (.node 4410595999766 [7] (.node 4410193829958 [1] (.node 4410193829904 [53] (.node 4410193608774 [1] .empty .empty) (.node 4410193829931 [36,37] .empty .empty)) (.node 4410595926065 [1] (.node 4410595926038 [6] .empty .empty) (.node 4410595926092 [0] .empty .empty))) (.node 4410596073521 [7] (.node 4410595999820 [1] (.node 4410595999793 [0] .empty .empty) (.node 4410596073494 [0] .empty .empty)) (.node 4410596147222 [6] (.node 4410596073548 [6] .empty .empty) (.node 4410596147249 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R110P03HintChunk120 : LaneHints := (.node 4410596368433 [1] (.node 4410596294678 [0] (.node 4410596220977 [0] (.node 4410596220950 [7] .empty .empty) (.node 4410596221004 [1] .empty .empty)) (.node 4410596294732 [6] (.node 4410596294705 [7] .empty .empty) (.node 4410596368406 [6] .empty .empty))) (.node 4410596442188 [1] (.node 4410596442134 [7] (.node 4410596368460 [0] .empty .empty) (.node 4410596442161 [0] .empty .empty)) (.node 4410596515889 [7] (.node 4410596515862 [0] .empty .empty) (.node 4410596515916 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R110P03HintChunk121 : LaneHints := .node 4410596147276 [0] residueSplitUniformBenchRoot30R110P03HintChunk119 residueSplitUniformBenchRoot30R110P03HintChunk120
private def residueSplitUniformBenchRoot30R110P03HintChunk122 : LaneHints := .node 4410193608747 [38] residueSplitUniformBenchRoot30R110P03HintChunk118 residueSplitUniformBenchRoot30R110P03HintChunk121
private def residueSplitUniformBenchRoot30R110P03HintChunk123 : LaneHints := .node 4408784535628 [0] residueSplitUniformBenchRoot30R110P03HintChunk115 residueSplitUniformBenchRoot30R110P03HintChunk122
private def residueSplitUniformBenchRoot30R110P03HintChunk124 : LaneHints := .node 4406972637233 [7] residueSplitUniformBenchRoot30R110P03HintChunk108 residueSplitUniformBenchRoot30R110P03HintChunk123
private def residueSplitUniformBenchRoot30R110P03HintChunk125 : LaneHints := .node 4403348684876 [1] residueSplitUniformBenchRoot30R110P03HintChunk93 residueSplitUniformBenchRoot30R110P03HintChunk124
private def residueSplitUniformBenchRoot30R110P03HintChunk126 : LaneHints := .node 3302024560653 [24] residueSplitUniformBenchRoot30R110P03HintChunk62 residueSplitUniformBenchRoot30R110P03HintChunk125
def residueSplitUniformBenchRoot30R110P03Hints : LaneHints := residueSplitUniformBenchRoot30R110P03HintChunk126
theorem residueSplitUniformBenchRoot30R110P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R110P03Atoms residueSplitUniformBenchRoot30R110P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R110P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R110P03Atoms residueSplitUniformBenchRoot30R110P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R110P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R110P01Shot18,residueSplitUniformBenchRoot30R110P04Shot1,residueSplitUniformBenchRoot30R110P01Shot1,residueSplitUniformBenchRoot30R110P01Shot22,residueSplitUniformBenchRoot30R110P01Shot24,residueSplitUniformBenchRoot30R110P01Shot25,residueSplitUniformBenchRoot30R110P01Shot32,residueSplitUniformBenchRoot30R110P01Shot13,residueSplitUniformBenchRoot30R110P03Shot0,residueSplitUniformBenchRoot30R110P04Shot19,residueSplitUniformBenchRoot30R110P01Shot3,residueSplitUniformBenchRoot30R110P01Shot33,residueSplitUniformBenchRoot30R110P01Shot34,residueSplitUniformBenchRoot30R110P01Shot76,residueSplitUniformBenchRoot30R110P01Shot10,residueSplitUniformBenchRoot30R110P01Shot11,residueSplitUniformBenchRoot30R110P03Shot16,residueSplitUniformBenchRoot30R110P03Shot23,residueSplitUniformBenchRoot30R110P03Shot24,residueSplitUniformBenchRoot30R110P01Shot26,residueSplitUniformBenchRoot30R110P01Shot27,residueSplitUniformBenchRoot30R110P01Shot28,residueSplitUniformBenchRoot30R110P01Shot31,residueSplitUniformBenchRoot30R110P04Shot36,residueSplitUniformBenchRoot30R110P01Shot105,residueSplitUniformBenchRoot30R110P04Shot102,residueSplitUniformBenchRoot30R110P04Shot103,residueSplitUniformBenchRoot30R110P01Shot108,residueSplitUniformBenchRoot30R110P01Shot69,residueSplitUniformBenchRoot30R110P04Shot100,residueSplitUniformBenchRoot30R110P02Shot10,residueSplitUniformBenchRoot30R110P01Shot19,residueSplitUniformBenchRoot30R110P01Shot21,residueSplitUniformBenchRoot30R110P01Shot30,residueSplitUniformBenchRoot30R110P03Shot33,residueSplitUniformBenchRoot30R110P01Shot35,residueSplitUniformBenchRoot30R110P01Shot36,residueSplitUniformBenchRoot30R110P01Shot78,residueSplitUniformBenchRoot30R110P03Shot67,residueSplitUniformBenchRoot30R110P03Shot83,residueSplitUniformBenchRoot30R110P01Shot43,residueSplitUniformBenchRoot30R110P01Shot111,residueSplitUniformBenchRoot30R110P04Shot115,residueSplitUniformBenchRoot30R110P04Shot123,residueSplitUniformBenchRoot30R110P01Shot125,residueSplitUniformBenchRoot30R110P01Shot45,residueSplitUniformBenchRoot30R110P01Shot46,residueSplitUniformBenchRoot30R110P01Shot50,residueSplitUniformBenchRoot30R110P01Shot51,residueSplitUniformBenchRoot30R110P01Shot52,residueSplitUniformBenchRoot30R110P01Shot53,residueSplitUniformBenchRoot30R110P01Shot55,residueSplitUniformBenchRoot30R110P01Shot56,residueSplitUniformBenchRoot30R110P01Shot57,residueSplitUniformBenchRoot30R110P01Shot58,residueSplitUniformBenchRoot30R110P01Shot60,residueSplitUniformBenchRoot30R110P01Shot61,residueSplitUniformBenchRoot30R110P01Shot62,residueSplitUniformBenchRoot30R110P01Shot63,residueSplitUniformBenchRoot30R110P01Shot65,residueSplitUniformBenchRoot30R110P01Shot66,residueSplitUniformBenchRoot30R110P01Shot67,residueSplitUniformBenchRoot30R110P01Shot68,residueSplitUniformBenchRoot30R110P01Shot77,residueSplitUniformBenchRoot30R110P01Shot91,residueSplitUniformBenchRoot30R110P01Shot92,residueSplitUniformBenchRoot30R110P01Shot94,residueSplitUniformBenchRoot30R110P01Shot95,residueSplitUniformBenchRoot30R110P02Shot64,residueSplitUniformBenchRoot30R110P01Shot104,residueSplitUniformBenchRoot30R110P01Shot110,residueSplitUniformBenchRoot30R110P01Shot115,residueSplitUniformBenchRoot30R110P01Shot122,residueSplitUniformBenchRoot30R110P01Shot15,residueSplitUniformBenchRoot30R110P01Shot16,residueSplitUniformBenchRoot30R110P01Shot37,residueSplitUniformBenchRoot30R110P01Shot41,residueSplitUniformBenchRoot30R110P01Shot42,residueSplitUniformBenchRoot30R110P04Shot70,residueSplitUniformBenchRoot30R110P04Shot73,residueSplitUniformBenchRoot30R110P03Shot69,residueSplitUniformBenchRoot30R110P01Shot99,residueSplitUniformBenchRoot30R110P01Shot100,residueSplitUniformBenchRoot30R110P01Shot102,residueSplitUniformBenchRoot30R110P03Shot90,residueSplitUniformBenchRoot30R110P04Shot116,residueSplitUniformBenchRoot30R110P04Shot124,residueSplitUniformBenchRoot30R110P01Shot123,residueSplitUniformBenchRoot30R110P01Shot38,residueSplitUniformBenchRoot30R110P01Shot44,residueSplitUniformBenchRoot30R110P01Shot49,residueSplitUniformBenchRoot30R110P01Shot54,residueSplitUniformBenchRoot30R110P01Shot59,residueSplitUniformBenchRoot30R110P01Shot64,residueSplitUniformBenchRoot30R110P01Shot79,residueSplitUniformBenchRoot30R110P01Shot84,residueSplitUniformBenchRoot30R110P01Shot106,residueSplitUniformBenchRoot30R110P03Shot84,residueSplitUniformBenchRoot30R110P01Shot116,residueSplitUniformBenchRoot30R110P04Shot125,residueSplitUniformBenchRoot30R110P04Shot126,residueSplitUniformBenchRoot30R110P04Shot129,residueSplitUniformBenchRoot30R110P01Shot2,residueSplitUniformBenchRoot30R110P01Shot4,residueSplitUniformBenchRoot30R110P01Shot5,residueSplitUniformBenchRoot30R110P01Shot6,residueSplitUniformBenchRoot30R110P01Shot7,residueSplitUniformBenchRoot30R110P01Shot8,residueSplitUniformBenchRoot30R110P01Shot80,residueSplitUniformBenchRoot30R110P01Shot82,residueSplitUniformBenchRoot30R110P01Shot83,residueSplitUniformBenchRoot30R110P01Shot86,residueSplitUniformBenchRoot30R110P01Shot87,residueSplitUniformBenchRoot30R110P01Shot89,residueSplitUniformBenchRoot30R110P01Shot90,residueSplitUniformBenchRoot30R110P01Shot93,residueSplitUniformBenchRoot30R110P01Shot107,residueSplitUniformBenchRoot30R110P01Shot118,residueSplitUniformBenchRoot30R110P03Shot101,residueSplitUniformBenchRoot30R110P03Shot105,residueSplitUniformBenchRoot30R110P03Shot107]
def residueSplitUniformBenchRoot30R110P04Atoms : List PlainAtom := [⟨3,1,8,3,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-35),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(44),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,2,64,9,(10),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(-2),55,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),55,7,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),251,11,3,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(3),251,11,3,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-7),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-9),25507,55,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-9),25507,55,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-26),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-7),10657,43,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-57),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(7),51481,61,3,1,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,0,16,1,(-15),66275,83,27,18,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,58123087930888129464465590062447465845274961420480148748714339363137890828352⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,58123087930888129464465590062447465845274961420480148748714339363137890828352⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,58123087930888129464465590062447465845274961420480148748714339363137890828352⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,58123087930888129464465590062447465845274961420480148748714339363137890828352⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,113079937608731769386119825024216859705897090245837105196197855046083289088⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,113079937608731769386119825024216859705897090245837105196197855046083289088⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,113079937608731769386119825024216859705897090245837105196197855046083289088⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,113079937608731769386119825024216859705897090245837105196197855046083289088⟩,⟨3,0,8,1,(-7),10657,43,9,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-7),10657,43,9,0,1,0,15438945231642159388972517769773496945303263681247178144906687523574287171584⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,14530771982722032366879496157952992358057409840394109997108402699032235876384⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,58123087930888129467517984631811969432229639361576439988433610796128943505536⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨5,1,32,3,(18),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-9),25507,55,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(7),51481,61,3,1,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,0,16,1,(-15),66275,83,27,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,58123087930888129464465590062447465845274961420480148748714339363137890828352⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,113079937608731769386119825024216859705897090245837105196197855046083289088⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(43),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(43),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-57),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨4,0,16,1,(-14),95950,70,9,0,1,0,61755780926568637555890071079093987781213054724988712579626750094297148686336⟩,⟨6,2,64,9,(-57),8317,37,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,0,16,1,(-15),66275,83,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,2,32,9,(-25),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot30R110P04Same : residueSplitUniformBenchRoot30R110P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R110P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R110P04HintChunk0 : LaneHints := (.node 1101524910080 [19] (.node 1101524893698 [43,86] (.node 1101524893696 [19] (.node 2080374784 [102,103,104,105,106,107] (.node 2013265920 [102,103,104,105,106,107] .empty .empty) .empty) (.node 1101524893697 [36,45,47,51,55,59,64,71] .empty .empty)) (.node 1101524901889 [36,45,47,51,55,59,64,71] (.node 1101524901888 [19] .empty .empty) (.node 1101524901890 [43,86] .empty .empty))) (.node 1101592002561 [77,43] (.node 1101524910082 [33,75] (.node 1101524910081 [76,43] .empty .empty) (.node 1101592002560 [33,36] .empty .empty)) (.node 1101592010752 [94,109,95,112,113,86] (.node 1101592002562 [19] .empty .empty) (.node 1101592010753 [75,89,90,91,92,93,115] .empty .empty))))
private def residueSplitUniformBenchRoot30R110P04HintChunk1 : LaneHints := (.node 1101659119618 [36,45,47,51,55,59,64,71] (.node 1101659111425 [19] (.node 1101592018946 [19] (.node 1101592018945 [77,43] (.node 1101592018944 [33,36] .empty .empty) .empty) (.node 1101659111424 [33,76] .empty .empty)) (.node 1101659119616 [33,76] (.node 1101659111426 [36,45,47,51,55,59,64,71] .empty .empty) (.node 1101659119617 [19] .empty .empty))) (.node 1101726220288 [19] (.node 1101659127809 [19] (.node 1101659127808 [75,89,90,91,92,93,94,95] .empty .empty) (.node 1101659127810 [33,77] .empty .empty)) (.node 1101726220290 [43,86] (.node 1101726220289 [36,45,47,51,55,59,64,71] .empty .empty) (.node 1101726228480 [19] .empty .empty))))
private def residueSplitUniformBenchRoot30R110P04HintChunk2 : LaneHints := .node 1101592010754 [19] residueSplitUniformBenchRoot30R110P04HintChunk0 residueSplitUniformBenchRoot30R110P04HintChunk1
private def residueSplitUniformBenchRoot30R110P04HintChunk3 : LaneHints := (.node 1101793337345 [77,43] (.node 1101793329152 [33,36] (.node 1101726236673 [36,45,47,51,55,59,64,71] (.node 1101726236672 [19] (.node 1101726228482 [33,75] .empty .empty) .empty) (.node 1101726236674 [43,86] .empty .empty)) (.node 1101793329154 [19] (.node 1101793329153 [77,43] .empty .empty) (.node 1101793337344 [33,36] .empty .empty))) (.node 1101793345538 [19] (.node 1101793345536 [94,109,95,112,113,86] (.node 1101793337346 [19] .empty .empty) (.node 1101793345537 [75,89,90,91,92,93,115] .empty .empty)) (.node 1101860438017 [19] (.node 1101860438016 [33,76] .empty .empty) (.node 1101860438018 [36,45,47,51,55,59,64,71] .empty .empty))))
private def residueSplitUniformBenchRoot30R110P04HintChunk4 : LaneHints := (.node 2201036529666 [30] (.node 1101860454402 [36,45,47,51,55,59,64,71] (.node 1101860454400 [33,76] (.node 1101860446210 [33,77] (.node 1101860446209 [19] .empty .empty) .empty) (.node 1101860454401 [19] .empty .empty)) (.node 2201036521477 [10] (.node 2201036521474 [2] .empty .empty) (.node 2201036521480 [73,40] .empty .empty))) (.node 2201036537860 [7] (.node 2201036529672 [2] (.node 2201036529669 [7] .empty .empty) (.node 2201036537857 [2] .empty .empty)) (.node 2201036546050 [7] (.node 2201036537863 [0] .empty .empty) (.node 2201036546053 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R110P04HintChunk5 : LaneHints := .node 1101860446208 [75,89,90,91,92,93,94,95] residueSplitUniformBenchRoot30R110P04HintChunk3 residueSplitUniformBenchRoot30R110P04HintChunk4
private def residueSplitUniformBenchRoot30R110P04HintChunk6 : LaneHints := .node 1101726228481 [76,43] residueSplitUniformBenchRoot30R110P04HintChunk2 residueSplitUniformBenchRoot30R110P04HintChunk5
private def residueSplitUniformBenchRoot30R110P04HintChunk7 : LaneHints := (.node 2201036570632 [7] (.node 2201036562436 [7] (.node 2201036554248 [10] (.node 2201036554245 [30] (.node 2201036554242 [2] .empty .empty) .empty) (.node 2201036562433 [2] .empty .empty)) (.node 2201036570626 [74,110,117,118] (.node 2201036562439 [0] .empty .empty) (.node 2201036570629 [2] .empty .empty))) (.node 2201036587009 [2] (.node 2201036578821 [2] (.node 2201036578818 [7] .empty .empty) (.node 2201036578824 [10] .empty .empty)) (.node 2201036587015 [0] (.node 2201036587012 [7] .empty .empty) (.node 2201103630337 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R110P04HintChunk8 : LaneHints := (.node 2201103646724 [63,37,24,96] (.node 2201103638532 [41] (.node 2201103638529 [70] (.node 2201103638528 [17,18] (.node 2201103630343 [12] .empty .empty) .empty) (.node 2201103638531 [20] .empty .empty)) (.node 2201103638535 [0] (.node 2201103638534 [40] .empty .empty) (.node 2201103646721 [11] .empty .empty))) (.node 2201103654919 [46,48,52,56,60,67,41] (.node 2201103654913 [12] (.node 2201103646727 [0] .empty .empty) (.node 2201103654916 [0] .empty .empty)) (.node 2201103663105 [70] (.node 2201103663104 [17,18] .empty .empty) (.node 2201103663107 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R110P04HintChunk9 : LaneHints := .node 2201103630340 [0] residueSplitUniformBenchRoot30R110P04HintChunk7 residueSplitUniformBenchRoot30R110P04HintChunk8
private def residueSplitUniformBenchRoot30R110P04HintChunk10 : LaneHints := (.node 2201103687680 [17,18] (.node 2201103671303 [0] (.node 2201103671297 [63,37,24,96] (.node 2201103663111 [0] (.node 2201103663110 [40] .empty .empty) .empty) (.node 2201103671300 [12] .empty .empty)) (.node 2201103679492 [0] (.node 2201103679489 [46,48,52,56,60,67,41] .empty .empty) (.node 2201103679495 [11] .empty .empty))) (.node 2201103687686 [40] (.node 2201103687683 [20] (.node 2201103687681 [28] .empty .empty) (.node 2201103687684 [72] .empty .empty)) (.node 2201103695873 [12] (.node 2201103687687 [0] .empty .empty) (.node 2201103695876 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R110P04HintChunk11 : LaneHints := (.node 2201237864453 [7] (.node 2201237856257 [20] (.node 2201237848069 [2] (.node 2201237848066 [74,40] .empty .empty) (.node 2201237848072 [7] .empty .empty)) (.node 2201237856263 [7] (.node 2201237856260 [2] .empty .empty) (.node 2201237864450 [30] .empty .empty))) (.node 2201237872648 [2] (.node 2201237872642 [7] (.node 2201237864456 [2] .empty .empty) (.node 2201237872645 [10] .empty .empty)) (.node 2201237880836 [2] (.node 2201237880833 [20] .empty .empty) (.node 2201237880839 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R110P04HintChunk12 : LaneHints := .node 2201103695879 [0] residueSplitUniformBenchRoot30R110P04HintChunk10 residueSplitUniformBenchRoot30R110P04HintChunk11
private def residueSplitUniformBenchRoot30R110P04HintChunk13 : LaneHints := .node 2201103663108 [28] residueSplitUniformBenchRoot30R110P04HintChunk9 residueSplitUniformBenchRoot30R110P04HintChunk12
private def residueSplitUniformBenchRoot30R110P04HintChunk14 : LaneHints := .node 2201036546056 [2] residueSplitUniformBenchRoot30R110P04HintChunk6 residueSplitUniformBenchRoot30R110P04HintChunk13
private def residueSplitUniformBenchRoot30R110P04HintChunk15 : LaneHints := (.node 2201237913602 [2] (.node 2201237897224 [73,108,114] (.node 2201237897218 [2] (.node 2201237889032 [10] (.node 2201237889029 [2] .empty .empty) .empty) (.node 2201237897221 [10] .empty .empty)) (.node 2201237905412 [2] (.node 2201237905409 [20] .empty .empty) (.node 2201237905415 [7] .empty .empty))) (.node 2201304956932 [0] (.node 2201237913608 [10] (.node 2201237913605 [30] .empty .empty) (.node 2201304956929 [11] .empty .empty)) (.node 2201304965121 [12] (.node 2201304956935 [12] .empty .empty) (.node 2201304965124 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R110P04HintChunk16 : LaneHints := (.node 2201304989697 [63,37,24,98] (.node 2201304973319 [0] (.node 2201304973315 [79,81,82,83,24] (.node 2201304973313 [41] (.node 2201304973312 [17,18] .empty .empty) .empty) (.node 2201304973318 [21] .empty .empty)) (.node 2201304981508 [0] (.node 2201304981505 [28] .empty .empty) (.node 2201304981511 [11] .empty .empty))) (.node 2201304997889 [28] (.node 2201304989703 [0] (.node 2201304989700 [12] .empty .empty) (.node 2201304997888 [17,18] .empty .empty)) (.node 2201304997892 [41] (.node 2201304997891 [79,81,82,83,24] .empty .empty) (.node 2201304997894 [21] .empty .empty))))
private def residueSplitUniformBenchRoot30R110P04HintChunk17 : LaneHints := .node 2201304965127 [0] residueSplitUniformBenchRoot30R110P04HintChunk15 residueSplitUniformBenchRoot30R110P04HintChunk16
private def residueSplitUniformBenchRoot30R110P04HintChunk18 : LaneHints := (.node 2201305022467 [79,81,82,83,24] (.node 2201305014276 [63,37,24,116] (.node 2201305006087 [28] (.node 2201305006084 [0] (.node 2201305006081 [12] .empty .empty) .empty) (.node 2201305014273 [11] .empty .empty)) (.node 2201305022464 [17,18] (.node 2201305014279 [0] .empty .empty) (.node 2201305022465 [119] .empty .empty))) (.node 2201439174658 [7] (.node 2201305022470 [21] (.node 2201305022468 [28] .empty .empty) (.node 2201305022471 [0] .empty .empty)) (.node 2201439174664 [2] (.node 2201439174661 [10] .empty .empty) (.node 2201439182850 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R110P04HintChunk19 : LaneHints := (.node 2201439207429 [7] (.node 2201439199234 [74,88] (.node 2201439191044 [21] (.node 2201439191041 [7] (.node 2201439182856 [10] .empty .empty) .empty) (.node 2201439191047 [2] .empty .empty)) (.node 2201439199240 [7] (.node 2201439199237 [2] .empty .empty) (.node 2201439207426 [30] .empty .empty))) (.node 2201439215623 [2] (.node 2201439215617 [7] (.node 2201439207432 [2] .empty .empty) (.node 2201439215620 [21] .empty .empty)) (.node 2201439223813 [10] (.node 2201439223810 [2] .empty .empty) (.node 2201439223816 [73,88] .empty .empty))))
private def residueSplitUniformBenchRoot30R110P04HintChunk20 : LaneHints := .node 2201439182853 [2] residueSplitUniformBenchRoot30R110P04HintChunk18 residueSplitUniformBenchRoot30R110P04HintChunk19
private def residueSplitUniformBenchRoot30R110P04HintChunk21 : LaneHints := .node 2201304997895 [0] residueSplitUniformBenchRoot30R110P04HintChunk17 residueSplitUniformBenchRoot30R110P04HintChunk20
private def residueSplitUniformBenchRoot30R110P04HintChunk22 : LaneHints := (.node 2201506291712 [17,18] (.node 2201439240199 [2] (.node 2201439240193 [7] (.node 2201439232008 [10] (.node 2201439232005 [30] .empty .empty) .empty) (.node 2201439240196 [21] .empty .empty)) (.node 2201506283524 [0] (.node 2201506283521 [11] .empty .empty) (.node 2201506283527 [12] .empty .empty))) (.node 2201506291718 [20] (.node 2201506291715 [21] (.node 2201506291713 [28] .empty .empty) (.node 2201506291716 [70] .empty .empty)) (.node 2201506299905 [11] (.node 2201506291719 [0] .empty .empty) (.node 2201506299908 [46,48,52,56,60,37,67,24] .empty .empty))))
private def residueSplitUniformBenchRoot30R110P04HintChunk23 : LaneHints := (.node 2201506316295 [0] (.node 2201506316289 [72] (.node 2201506308103 [111] (.node 2201506308100 [0] (.node 2201506308097 [12] .empty .empty) .empty) (.node 2201506316288 [17,18] .empty .empty)) (.node 2201506316292 [70] (.node 2201506316291 [21] .empty .empty) (.node 2201506316294 [20] .empty .empty))) (.node 2201506332673 [98,72] (.node 2201506324484 [12] (.node 2201506324481 [46,48,52,56,60,37,67,24] .empty .empty) (.node 2201506324487 [0] .empty .empty)) (.node 2201506332679 [11] (.node 2201506332676 [0] .empty .empty) (.node 2201506340864 [17,18] .empty .empty))))
private def residueSplitUniformBenchRoot30R110P04HintChunk24 : LaneHints := .node 2201506299911 [0] residueSplitUniformBenchRoot30R110P04HintChunk22 residueSplitUniformBenchRoot30R110P04HintChunk23
private def residueSplitUniformBenchRoot30R110P04HintChunk25 : LaneHints := (.node 2201640501253 [10] (.node 2201506349057 [12] (.node 2201506340870 [20] (.node 2201506340868 [28] (.node 2201506340867 [21] .empty .empty) .empty) (.node 2201506340871 [0] .empty .empty)) (.node 2201506349063 [0] (.node 2201506349060 [11] .empty .empty) (.node 2201640501250 [2] .empty .empty))) (.node 2201640509447 [0] (.node 2201640509441 [2] (.node 2201640501256 [73,40] .empty .empty) (.node 2201640509444 [7] .empty .empty)) (.node 2201640517637 [2] (.node 2201640517634 [7] .empty .empty) (.node 2201640517640 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R110P04HintChunk26 : LaneHints := (.node 2201640542216 [10] (.node 2201640534020 [7] (.node 2201640525832 [7] (.node 2201640525829 [2] .empty .empty) (.node 2201640534017 [2] .empty .empty)) (.node 2201640542210 [2] (.node 2201640534023 [0] .empty .empty) (.node 2201640542213 [30] .empty .empty))) (.node 2201640558593 [2] (.node 2201640550405 [10] (.node 2201640550402 [7] .empty .empty) (.node 2201640550408 [2] .empty .empty)) (.node 2201640558599 [0] (.node 2201640558596 [7] .empty .empty) (.node 2201640566786 [30] .empty .empty))))
private def residueSplitUniformBenchRoot30R110P04HintChunk27 : LaneHints := .node 2201640525826 [74,110,117,118] residueSplitUniformBenchRoot30R110P04HintChunk25 residueSplitUniformBenchRoot30R110P04HintChunk26
private def residueSplitUniformBenchRoot30R110P04HintChunk28 : LaneHints := .node 2201506340865 [72] residueSplitUniformBenchRoot30R110P04HintChunk24 residueSplitUniformBenchRoot30R110P04HintChunk27
private def residueSplitUniformBenchRoot30R110P04HintChunk29 : LaneHints := .node 2201439232002 [2] residueSplitUniformBenchRoot30R110P04HintChunk21 residueSplitUniformBenchRoot30R110P04HintChunk28
private def residueSplitUniformBenchRoot30R110P04HintChunk30 : LaneHints := .node 2201237889026 [7] residueSplitUniformBenchRoot30R110P04HintChunk14 residueSplitUniformBenchRoot30R110P04HintChunk29
private def residueSplitUniformBenchRoot30R110P04HintChunk31 : LaneHints := (.node 2201707626497 [28] (.node 2201707618305 [12] (.node 2201707610116 [0] (.node 2201707610113 [11] (.node 2201640566792 [2] .empty .empty) .empty) (.node 2201707610119 [12] .empty .empty)) (.node 2201707618311 [0] (.node 2201707618308 [11] .empty .empty) (.node 2201707626496 [17,18] .empty .empty))) (.node 2201707626503 [0] (.node 2201707626500 [72] (.node 2201707626499 [20] .empty .empty) (.node 2201707626502 [40] .empty .empty)) (.node 2201707634692 [0] (.node 2201707634689 [46,48,52,56,60,67,41] .empty .empty) (.node 2201707634695 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R110P04HintChunk32 : LaneHints := (.node 2201707659265 [12] (.node 2201707651075 [20] (.node 2201707651072 [17,18] (.node 2201707642887 [0] (.node 2201707642884 [12] .empty .empty) .empty) (.node 2201707651073 [70] .empty .empty)) (.node 2201707651078 [40] (.node 2201707651076 [28] .empty .empty) (.node 2201707651079 [0] .empty .empty))) (.node 2201707667460 [63,37,24,96] (.node 2201707659271 [46,48,52,56,60,67,41] (.node 2201707659268 [0] .empty .empty) (.node 2201707667457 [11] .empty .empty)) (.node 2201707675648 [17,18] (.node 2201707667463 [0] .empty .empty) (.node 2201707675649 [70] .empty .empty))))
private def residueSplitUniformBenchRoot30R110P04HintChunk33 : LaneHints := .node 2201707642881 [63,37,24,96] residueSplitUniformBenchRoot30R110P04HintChunk31 residueSplitUniformBenchRoot30R110P04HintChunk32
private def residueSplitUniformBenchRoot30R110P04HintChunk34 : LaneHints := (.node 2201841836040 [10] (.node 2201841827845 [2] (.node 2201707675655 [0] (.node 2201707675654 [40] (.node 2201707675652 [41] .empty .empty) .empty) (.node 2201841827842 [74,40] .empty .empty)) (.node 2201841836034 [2] (.node 2201841827848 [7] .empty .empty) (.node 2201841836037 [30] .empty .empty))) (.node 2201841852418 [2] (.node 2201841844228 [2] (.node 2201841844225 [20] .empty .empty) (.node 2201841844231 [7] .empty .empty)) (.node 2201841852424 [73,108,114] (.node 2201841852421 [10] .empty .empty) (.node 2201841860610 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R110P04HintChunk35 : LaneHints := (.node 2201841885189 [7] (.node 2201841876994 [7] (.node 2201841868804 [2] (.node 2201841868801 [20] (.node 2201841860616 [10] .empty .empty) .empty) (.node 2201841868807 [7] .empty .empty)) (.node 2201841877000 [2] (.node 2201841876997 [10] .empty .empty) (.node 2201841885186 [30] .empty .empty))) (.node 2201841893383 [7] (.node 2201841893377 [20] (.node 2201841885192 [2] .empty .empty) (.node 2201841893380 [2] .empty .empty)) (.node 2201908936708 [0] (.node 2201908936705 [11] .empty .empty) (.node 2201908936711 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R110P04HintChunk36 : LaneHints := .node 2201841860613 [2] residueSplitUniformBenchRoot30R110P04HintChunk34 residueSplitUniformBenchRoot30R110P04HintChunk35
private def residueSplitUniformBenchRoot30R110P04HintChunk37 : LaneHints := .node 2201707675651 [20] residueSplitUniformBenchRoot30R110P04HintChunk33 residueSplitUniformBenchRoot30R110P04HintChunk36
private def residueSplitUniformBenchRoot30R110P04HintChunk38 : LaneHints := (.node 2201908961281 [12] (.node 2201908944903 [0] (.node 2201908944900 [28] (.node 2201908944899 [79,81,82,83,24] (.node 2201908944897 [119] .empty .empty) .empty) (.node 2201908944902 [21] .empty .empty)) (.node 2201908953092 [63,37,24,116] (.node 2201908953089 [11] .empty .empty) (.node 2201908953095 [0] .empty .empty))) (.node 2201908969473 [28] (.node 2201908961287 [28] (.node 2201908961284 [0] .empty .empty) (.node 2201908969472 [17,18] .empty .empty)) (.node 2201908969476 [41] (.node 2201908969475 [79,81,82,83,24] .empty .empty) (.node 2201908969478 [21] .empty .empty))))
private def residueSplitUniformBenchRoot30R110P04HintChunk39 : LaneHints := (.node 2201908994051 [79,81,82,83,24] (.node 2201908985860 [0] (.node 2201908977671 [0] (.node 2201908977668 [12] (.node 2201908977665 [63,37,24,98] .empty .empty) .empty) (.node 2201908985857 [28] .empty .empty)) (.node 2201908994048 [17,18] (.node 2201908985863 [11] .empty .empty) (.node 2201908994049 [41] .empty .empty))) (.node 2201909002244 [11] (.node 2201908994055 [0] (.node 2201908994054 [21] .empty .empty) (.node 2201909002241 [12] .empty .empty)) (.node 2202043154434 [7] (.node 2201909002247 [0] .empty .empty) (.node 2202043154437 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R110P04HintChunk40 : LaneHints := .node 2201908969479 [0] residueSplitUniformBenchRoot30R110P04HintChunk38 residueSplitUniformBenchRoot30R110P04HintChunk39
private def residueSplitUniformBenchRoot30R110P04HintChunk41 : LaneHints := (.node 2202043179016 [73,88] (.node 2202043170821 [30] (.node 2202043162631 [2] (.node 2202043162628 [21] (.node 2202043162625 [7] .empty .empty) .empty) (.node 2202043170818 [2] .empty .empty)) (.node 2202043179010 [2] (.node 2202043170824 [10] .empty .empty) (.node 2202043179013 [10] .empty .empty))) (.node 2202043195394 [30] (.node 2202043187204 [21] (.node 2202043187201 [7] .empty .empty) (.node 2202043187207 [2] .empty .empty)) (.node 2202043195400 [2] (.node 2202043195397 [7] .empty .empty) (.node 2202043203586 [74,88] .empty .empty))))
private def residueSplitUniformBenchRoot30R110P04HintChunk42 : LaneHints := (.node 2202110263297 [11] (.node 2202043211783 [2] (.node 2202043211777 [7] (.node 2202043203592 [7] .empty .empty) (.node 2202043211780 [21] .empty .empty)) (.node 2202043219973 [2] (.node 2202043219970 [7] .empty .empty) (.node 2202043219976 [10] .empty .empty))) (.node 2202110271492 [11] (.node 2202110263303 [12] (.node 2202110263300 [0] .empty .empty) (.node 2202110271489 [12] .empty .empty)) (.node 2202110279680 [17,18] (.node 2202110271495 [0] .empty .empty) (.node 2202110279681 [72] .empty .empty))))
private def residueSplitUniformBenchRoot30R110P04HintChunk43 : LaneHints := .node 2202043203589 [2] residueSplitUniformBenchRoot30R110P04HintChunk41 residueSplitUniformBenchRoot30R110P04HintChunk42
private def residueSplitUniformBenchRoot30R110P04HintChunk44 : LaneHints := .node 2202043154440 [2] residueSplitUniformBenchRoot30R110P04HintChunk40 residueSplitUniformBenchRoot30R110P04HintChunk43
private def residueSplitUniformBenchRoot30R110P04HintChunk45 : LaneHints := .node 2201908944896 [17,18] residueSplitUniformBenchRoot30R110P04HintChunk37 residueSplitUniformBenchRoot30R110P04HintChunk44
private def residueSplitUniformBenchRoot30R110P04HintChunk46 : LaneHints := (.node 2202110296071 [0] (.node 2202110287876 [0] (.node 2202110279687 [0] (.node 2202110279686 [20] (.node 2202110279684 [28] .empty .empty) .empty) (.node 2202110287873 [98,72] .empty .empty)) (.node 2202110296065 [46,48,52,56,60,37,67,24] (.node 2202110287879 [11] .empty .empty) (.node 2202110296068 [12] .empty .empty))) (.node 2202110304260 [70] (.node 2202110304257 [72] (.node 2202110304256 [17,18] .empty .empty) (.node 2202110304259 [21] .empty .empty)) (.node 2202110304263 [0] (.node 2202110304262 [20] .empty .empty) (.node 2202110312449 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R110P04HintChunk47 : LaneHints := (.node 2202110328838 [20] (.node 2202110328832 [17,18] (.node 2202110320644 [46,48,52,56,60,37,67,24] (.node 2202110320641 [11] (.node 2202110312455 [111] .empty .empty) .empty) (.node 2202110320647 [0] .empty .empty)) (.node 2202110328835 [21] (.node 2202110328833 [28] .empty .empty) (.node 2202110328836 [70] .empty .empty))) (.node 3300749525018 [22] (.node 3300749525000 [14] (.node 2202110328839 [0] .empty .empty) (.node 3300749525009 [15] .empty .empty)) (.node 3300749598737 [14] (.node 3300749598728 [22] .empty .empty) (.node 3300749598746 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R110P04HintChunk48 : LaneHints := .node 2202110312452 [0] residueSplitUniformBenchRoot30R110P04HintChunk46 residueSplitUniformBenchRoot30R110P04HintChunk47
private def residueSplitUniformBenchRoot30R110P04HintChunk49 : LaneHints := (.node 3300816674820 [8] (.node 3300816601110 [87] (.node 3300816601092 [8] (.node 3300749672474 [14] (.node 3300749672465 [22] .empty .empty) .empty) (.node 3300816601101 [31] .empty .empty)) (.node 3300816650250 [16] (.node 3300816650241 [34] .empty .empty) (.node 3300816650259 [38] .empty .empty))) (.node 3300816723978 [16] (.node 3300816674838 [87] (.node 3300816674829 [31] .empty .empty) (.node 3300816723969 [34] .empty .empty)) (.node 3300816748548 [8] (.node 3300816723987 [38] .empty .empty) (.node 3300816748557 [31] .empty .empty))))
private def residueSplitUniformBenchRoot30R110P04HintChunk50 : LaneHints := (.node 3301018009625 [8] (.node 3301017935888 [68] (.node 3300816797715 [38] (.node 3300816797706 [16] (.node 3300816797697 [34] .empty .empty) .empty) (.node 3301017935879 [35] .empty .empty)) (.node 3301018009607 [49,53,57,61,66,69] (.node 3301017935897 [8] .empty .empty) (.node 3301018009616 [35] .empty .empty))) (.node 3301353480200 [14] (.node 3301018083344 [49,53,57,61,66,69] (.node 3301018083335 [68] .empty .empty) (.node 3301018083353 [8] .empty .empty)) (.node 3301353480218 [22] (.node 3301353480209 [15] .empty .empty) (.node 3301353553928 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R110P04HintChunk51 : LaneHints := .node 3300816748566 [87] residueSplitUniformBenchRoot30R110P04HintChunk49 residueSplitUniformBenchRoot30R110P04HintChunk50
private def residueSplitUniformBenchRoot30R110P04HintChunk52 : LaneHints := .node 3300749672456 [15] residueSplitUniformBenchRoot30R110P04HintChunk48 residueSplitUniformBenchRoot30R110P04HintChunk51
private def residueSplitUniformBenchRoot30R110P04HintChunk53 : LaneHints := (.node 3301420621837 [32] (.node 3301420572673 [84] (.node 3301353627665 [14] (.node 3301353627656 [22] (.node 3301353553946 [14] .empty .empty) .empty) (.node 3301353627674 [15] .empty .empty)) (.node 3301420572691 [80] (.node 3301420572682 [16] .empty .empty) (.node 3301420621828 [8] .empty .empty))) (.node 3301420646419 [80] (.node 3301420646401 [84] (.node 3301420621846 [31] .empty .empty) (.node 3301420646410 [16] .empty .empty)) (.node 3301420695565 [32] (.node 3301420695556 [8] .empty .empty) (.node 3301420695574 [31] .empty .empty))))
private def residueSplitUniformBenchRoot30R110P04HintChunk54 : LaneHints := (.node 3301622013959 [50,54,58,62,65,101] (.node 3301420769302 [31] (.node 3301420769284 [8] (.node 3301420720147 [80] (.node 3301420720138 [16] .empty .empty) .empty) (.node 3301420769293 [32] .empty .empty)) (.node 3301621940240 [50,54,58,62,65,44] (.node 3301621940231 [49,53,57,61,66,101] .empty .empty) (.node 3301621940249 [8] .empty .empty))) (.node 3301622087696 [49,53,57,61,66,44,120] (.node 3301622013977 [8] (.node 3301622013968 [35] .empty .empty) (.node 3301622087687 [35] .empty .empty)) (.node 3301957484552 [15] (.node 3301622087705 [8] .empty .empty) (.node 3301957484561 [22] .empty .empty))))
private def residueSplitUniformBenchRoot30R110P04HintChunk55 : LaneHints := .node 3301420720129 [84] residueSplitUniformBenchRoot30R110P04HintChunk53 residueSplitUniformBenchRoot30R110P04HintChunk54
private def residueSplitUniformBenchRoot30R110P04HintChunk56 : LaneHints := (.node 3302024560662 [44] (.node 3301957632017 [14] (.node 3301957558298 [22] (.node 3301957558289 [15] (.node 3301957558280 [14] .empty .empty) .empty) (.node 3301957632008 [22] .empty .empty)) (.node 3302024560644 [8] (.node 3301957632026 [15] .empty .empty) (.node 3302024560653 [32] .empty .empty))) (.node 3302024634372 [8] (.node 3302024609802 [16] (.node 3302024609793 [38] .empty .empty) (.node 3302024609811 [34] .empty .empty)) (.node 3302024634390 [44] (.node 3302024634381 [32] .empty .empty) (.node 3302024683521 [38] .empty .empty))))
private def residueSplitUniformBenchRoot30R110P04HintChunk57 : LaneHints := (.node 3302225895431 [35] (.node 3302024708118 [44] (.node 3302024708100 [8] (.node 3302024683539 [34] .empty .empty) (.node 3302024708109 [32] .empty .empty)) (.node 3302024757258 [16] (.node 3302024757249 [38] .empty .empty) (.node 3302024757267 [34] .empty .empty))) (.node 3302225969168 [35] (.node 3302225895449 [8] (.node 3302225895440 [50,54,58,62,65,69] .empty .empty) (.node 3302225969159 [68] .empty .empty)) (.node 3302226042887 [50,54,58,62,65,69] (.node 3302225969177 [8] .empty .empty) (.node 3302226042896 [68] .empty .empty))))
private def residueSplitUniformBenchRoot30R110P04HintChunk58 : LaneHints := .node 3302024683530 [16] residueSplitUniformBenchRoot30R110P04HintChunk56 residueSplitUniformBenchRoot30R110P04HintChunk57
private def residueSplitUniformBenchRoot30R110P04HintChunk59 : LaneHints := .node 3301957484570 [14] residueSplitUniformBenchRoot30R110P04HintChunk55 residueSplitUniformBenchRoot30R110P04HintChunk58
private def residueSplitUniformBenchRoot30R110P04HintChunk60 : LaneHints := .node 3301353553937 [22] residueSplitUniformBenchRoot30R110P04HintChunk52 residueSplitUniformBenchRoot30R110P04HintChunk59
private def residueSplitUniformBenchRoot30R110P04HintChunk61 : LaneHints := .node 2202110279683 [21] residueSplitUniformBenchRoot30R110P04HintChunk45 residueSplitUniformBenchRoot30R110P04HintChunk60
private def residueSplitUniformBenchRoot30R110P04HintChunk62 : LaneHints := .node 2201640566789 [7] residueSplitUniformBenchRoot30R110P04HintChunk30 residueSplitUniformBenchRoot30R110P04HintChunk61
private def residueSplitUniformBenchRoot30R110P04HintChunk63 : LaneHints := (.node 3302561587226 [22] (.node 3302561513489 [14] (.node 3302561439770 [14] (.node 3302561439761 [22] (.node 3302561439752 [15] .empty .empty) .empty) (.node 3302561513480 [22] .empty .empty)) (.node 3302561587208 [14] (.node 3302561513498 [15] .empty .empty) (.node 3302561587217 [15] .empty .empty))) (.node 3302628581380 [8] (.node 3302628532234 [16] (.node 3302628532225 [34] .empty .empty) (.node 3302628532243 [38] .empty .empty)) (.node 3302628581398 [87] (.node 3302628581389 [31] .empty .empty) (.node 3302628605953 [34] .empty .empty))))
private def residueSplitUniformBenchRoot30R110P04HintChunk64 : LaneHints := (.node 3302628728845 [31] (.node 3302628679681 [34] (.node 3302628655117 [31] (.node 3302628655108 [8] (.node 3302628605971 [38] .empty .empty) .empty) (.node 3302628655126 [87] .empty .empty)) (.node 3302628679699 [38] (.node 3302628679690 [16] .empty .empty) (.node 3302628728836 [8] .empty .empty))) (.node 3302829899801 [8] (.node 3302829899783 [68] (.node 3302628728854 [87] .empty .empty) (.node 3302829899792 [49,53,57,61,66,69] .empty .empty)) (.node 3302829973520 [35] (.node 3302829973511 [49,53,57,61,66,69] .empty .empty) (.node 3302829973529 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R110P04HintChunk65 : LaneHints := .node 3302628605962 [16] residueSplitUniformBenchRoot30R110P04HintChunk63 residueSplitUniformBenchRoot30R110P04HintChunk64
private def residueSplitUniformBenchRoot30R110P04HintChunk66 : LaneHints := (.node 3303165591560 [14] (.node 3303165444122 [15] (.node 3303165444104 [22] (.node 3302830047257 [8] (.node 3302830047248 [68] .empty .empty) .empty) (.node 3303165444113 [14] .empty .empty)) (.node 3303165517841 [22] (.node 3303165517832 [15] .empty .empty) (.node 3303165517850 [14] .empty .empty))) (.node 3303232520205 [32] (.node 3303165591578 [22] (.node 3303165591569 [15] .empty .empty) (.node 3303232520196 [8] .empty .empty)) (.node 3303232569345 [84] (.node 3303232520214 [31] .empty .empty) (.node 3303232569354 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R110P04HintChunk67 : LaneHints := (.node 3303232667670 [31] (.node 3303232643082 [16] (.node 3303232593942 [31] (.node 3303232593933 [32] (.node 3303232593924 [8] .empty .empty) .empty) (.node 3303232643073 [84] .empty .empty)) (.node 3303232667652 [8] (.node 3303232643091 [80] .empty .empty) (.node 3303232667661 [32] .empty .empty))) (.node 3303433854983 [35] (.node 3303232716810 [16] (.node 3303232716801 [84] .empty .empty) (.node 3303232716819 [80] .empty .empty)) (.node 3303433855001 [8] (.node 3303433854992 [49,53,57,61,66,44,120] .empty .empty) (.node 3303433928711 [50,54,58,62,65,101] .empty .empty))))
private def residueSplitUniformBenchRoot30R110P04HintChunk68 : LaneHints := .node 3303232569363 [80] residueSplitUniformBenchRoot30R110P04HintChunk66 residueSplitUniformBenchRoot30R110P04HintChunk67
private def residueSplitUniformBenchRoot30R110P04HintChunk69 : LaneHints := .node 3302830047239 [35] residueSplitUniformBenchRoot30R110P04HintChunk65 residueSplitUniformBenchRoot30R110P04HintChunk68
private def residueSplitUniformBenchRoot30R110P04HintChunk70 : LaneHints := (.node 3303769473041 [15] (.node 3303769399304 [22] (.node 3303434002448 [50,54,58,62,65,44] (.node 3303434002439 [49,53,57,61,66,101] (.node 3303433928729 [8] .empty .empty) .empty) (.node 3303434002457 [8] .empty .empty)) (.node 3303769399322 [15] (.node 3303769399313 [14] .empty .empty) (.node 3303769473032 [14] .empty .empty))) (.node 3303769546778 [14] (.node 3303769546760 [15] (.node 3303769473050 [22] .empty .empty) (.node 3303769546769 [22] .empty .empty)) (.node 3303836491786 [16] (.node 3303836491777 [38] .empty .empty) (.node 3303836491795 [34] .empty .empty))))
private def residueSplitUniformBenchRoot30R110P04HintChunk71 : LaneHints := (.node 3303836639233 [38] (.node 3303836565523 [34] (.node 3303836565505 [38] (.node 3303836540950 [44] (.node 3303836540941 [32] .empty .empty) .empty) (.node 3303836565514 [16] .empty .empty)) (.node 3303836614669 [32] (.node 3303836614660 [8] .empty .empty) (.node 3303836614678 [44] .empty .empty))) (.node 3303836688397 [32] (.node 3303836639251 [34] (.node 3303836639242 [16] .empty .empty) (.node 3303836688388 [8] .empty .empty)) (.node 3304037859335 [50,54,58,62,65,69] (.node 3303836688406 [44] .empty .empty) (.node 3304037859344 [68] .empty .empty))))
private def residueSplitUniformBenchRoot30R110P04HintChunk72 : LaneHints := .node 3303836540932 [8] residueSplitUniformBenchRoot30R110P04HintChunk70 residueSplitUniformBenchRoot30R110P04HintChunk71
private def residueSplitUniformBenchRoot30R110P04HintChunk73 : LaneHints := (.node 4400328228940 [9] (.node 3304038006800 [50,54,58,62,65,69] (.node 3304037933081 [8] (.node 3304037933072 [35] (.node 3304037933063 [68] .empty .empty) .empty) (.node 3304038006791 [35] .empty .empty)) (.node 4400328228886 [1] (.node 3304038006809 [8] .empty .empty) (.node 4400328228913 [3] .empty .empty))) (.node 4400328376342 [1] (.node 4400328302641 [3] (.node 4400328302614 [1] .empty .empty) (.node 4400328302668 [4] .empty .empty)) (.node 4400328376396 [4] (.node 4400328376369 [3] .empty .empty) (.node 4400328450070 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R110P04HintChunk74 : LaneHints := (.node 4400328671254 [1] (.node 4400328523852 [4] (.node 4400328523798 [1] (.node 4400328450124 [4] .empty .empty) (.node 4400328523825 [3] .empty .empty)) (.node 4400328597553 [3] (.node 4400328597526 [1] .empty .empty) (.node 4400328597580 [4] .empty .empty))) (.node 4400328745009 [3] (.node 4400328671308 [4] (.node 4400328671281 [9] .empty .empty) (.node 4400328744982 [1] .empty .empty)) (.node 4400328818710 [1] (.node 4400328745036 [4] .empty .empty) (.node 4400328818737 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R110P04HintChunk75 : LaneHints := .node 4400328450097 [3] residueSplitUniformBenchRoot30R110P04HintChunk73 residueSplitUniformBenchRoot30R110P04HintChunk74
private def residueSplitUniformBenchRoot30R110P04HintChunk76 : LaneHints := .node 3304037859353 [8] residueSplitUniformBenchRoot30R110P04HintChunk72 residueSplitUniformBenchRoot30R110P04HintChunk75
private def residueSplitUniformBenchRoot30R110P04HintChunk77 : LaneHints := .node 3303433928720 [35] residueSplitUniformBenchRoot30R110P04HintChunk69 residueSplitUniformBenchRoot30R110P04HintChunk76
private def residueSplitUniformBenchRoot30R110P04HintChunk78 : LaneHints := (.node 4401134010438 [6] (.node 4401133789227 [39] (.node 4401133568070 [6] (.node 4401133568043 [39] (.node 4401133568016 [29] .empty .empty) .empty) (.node 4401133789200 [97] .empty .empty)) (.node 4401134010384 [100] (.node 4401133789254 [6] .empty .empty) (.node 4401134010411 [29] .empty .empty))) (.node 4401536262166 [42] (.node 4401536188465 [13] (.node 4401536188438 [5] .empty .empty) (.node 4401536188492 [27] .empty .empty)) (.node 4401536262220 [6] (.node 4401536262193 [5] .empty .empty) (.node 4401536335921 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R110P04HintChunk79 : LaneHints := (.node 4401536557132 [9] (.node 4401536483377 [5] (.node 4401536409676 [27] (.node 4401536409649 [13] (.node 4401536409622 [5] .empty .empty) .empty) (.node 4401536483350 [42] .empty .empty)) (.node 4401536557078 [78] (.node 4401536483404 [6] .empty .empty) (.node 4401536557105 [6] .empty .empty))) (.node 4401536704534 [29] (.node 4401536630833 [13] (.node 4401536630806 [5] .empty .empty) (.node 4401536630860 [27] .empty .empty)) (.node 4401536704588 [6] (.node 4401536704561 [5] .empty .empty) (.node 4401536778262 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R110P04HintChunk80 : LaneHints := .node 4401536335948 [5] residueSplitUniformBenchRoot30R110P04HintChunk78 residueSplitUniformBenchRoot30R110P04HintChunk79
private def residueSplitUniformBenchRoot30R110P04HintChunk81 : LaneHints := (.node 4402140356657 [1] (.node 4402140282902 [4] (.node 4402140209201 [1] (.node 4402140209174 [4] (.node 4401536778316 [5] .empty .empty) .empty) (.node 4402140209228 [3] .empty .empty)) (.node 4402140282956 [3] (.node 4402140282929 [1] .empty .empty) (.node 4402140356630 [9] .empty .empty))) (.node 4402140430412 [3] (.node 4402140430358 [4] (.node 4402140356684 [3] .empty .empty) (.node 4402140430385 [1] .empty .empty)) (.node 4402140504113 [1] (.node 4402140504086 [4] .empty .empty) (.node 4402140504140 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R110P04HintChunk82 : LaneHints := (.node 4402140798998 [4] (.node 4402140651596 [3] (.node 4402140651542 [4] (.node 4402140577868 [9] (.node 4402140577841 [1] .empty .empty) .empty) (.node 4402140651569 [1] .empty .empty)) (.node 4402140725297 [1] (.node 4402140725270 [4] .empty .empty) (.node 4402140725324 [3] .empty .empty))) (.node 4402945630251 [39] (.node 4402140799052 [3] (.node 4402140799025 [1] .empty .empty) (.node 4402945630224 [29] .empty .empty)) (.node 4402945851408 [99] (.node 4402945630278 [6] .empty .empty) (.node 4402945851435 [29] .empty .empty))))
private def residueSplitUniformBenchRoot30R110P04HintChunk83 : LaneHints := .node 4402140577814 [4] residueSplitUniformBenchRoot30R110P04HintChunk81 residueSplitUniformBenchRoot30R110P04HintChunk82
private def residueSplitUniformBenchRoot30R110P04HintChunk84 : LaneHints := .node 4401536778289 [6] residueSplitUniformBenchRoot30R110P04HintChunk80 residueSplitUniformBenchRoot30R110P04HintChunk83
private def residueSplitUniformBenchRoot30R110P04HintChunk85 : LaneHints := (.node 4403348242508 [6] (.node 4403348168753 [6] (.node 4402946072646 [6] (.node 4402946072619 [39] (.node 4402946072592 [100] .empty .empty) .empty) (.node 4403348168726 [78] .empty .empty)) (.node 4403348242454 [27] (.node 4403348168780 [9] .empty .empty) (.node 4403348242481 [5] .empty .empty))) (.node 4403348389910 [27] (.node 4403348316209 [42] (.node 4403348316182 [5] .empty .empty) (.node 4403348316236 [13] .empty .empty)) (.node 4403348389964 [5] (.node 4403348389937 [9] .empty .empty) (.node 4403348463638 [27] .empty .empty))))
private def residueSplitUniformBenchRoot30R110P04HintChunk86 : LaneHints := (.node 4403348684849 [5] (.node 4403348611094 [9] (.node 4403348537393 [42] (.node 4403348537366 [5] (.node 4403348463692 [6] .empty .empty) .empty) (.node 4403348537420 [13] .empty .empty)) (.node 4403348611148 [5] (.node 4403348611121 [6] .empty .empty) (.node 4403348684822 [29] .empty .empty))) (.node 4403348758604 [13] (.node 4403348758550 [5] (.node 4403348684876 [6] .empty .empty) (.node 4403348758577 [42] .empty .empty)) (.node 4403952107569 [4] (.node 4403952107542 [9] .empty .empty) (.node 4403952107596 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R110P04HintChunk87 : LaneHints := .node 4403348463665 [5] residueSplitUniformBenchRoot30R110P04HintChunk85 residueSplitUniformBenchRoot30R110P04HintChunk86
private def residueSplitUniformBenchRoot30R110P04HintChunk88 : LaneHints := (.node 4403952402454 [3] (.node 4403952255052 [1] (.node 4403952254998 [3] (.node 4403952181324 [1] (.node 4403952181297 [4] .empty .empty) .empty) (.node 4403952255025 [4] .empty .empty)) (.node 4403952328753 [9] (.node 4403952328726 [3] .empty .empty) (.node 4403952328780 [1] .empty .empty))) (.node 4403952476209 [4] (.node 4403952402508 [1] (.node 4403952402481 [4] .empty .empty) (.node 4403952476182 [3] .empty .empty)) (.node 4403952549910 [3] (.node 4403952476236 [1] .empty .empty) (.node 4403952549937 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R110P04HintChunk89 : LaneHints := (.node 4404757446699 [29] (.node 4403952697366 [3] (.node 4403952623665 [4] (.node 4403952623638 [3] .empty .empty) (.node 4403952623692 [1] .empty .empty)) (.node 4403952697420 [1] (.node 4403952697393 [4] .empty .empty) (.node 4404757446672 [97] .empty .empty))) (.node 4404757667910 [6] (.node 4404757667856 [29] (.node 4404757446726 [6] .empty .empty) (.node 4404757667883 [39] .empty .empty)) (.node 4404757889067 [39] (.node 4404757889040 [99] .empty .empty) (.node 4404757889094 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R110P04HintChunk90 : LaneHints := .node 4403952549964 [1] residueSplitUniformBenchRoot30R110P04HintChunk88 residueSplitUniformBenchRoot30R110P04HintChunk89
private def residueSplitUniformBenchRoot30R110P04HintChunk91 : LaneHints := .node 4403952181270 [3] residueSplitUniformBenchRoot30R110P04HintChunk87 residueSplitUniformBenchRoot30R110P04HintChunk90
private def residueSplitUniformBenchRoot30R110P04HintChunk92 : LaneHints := .node 4402945851462 [6] residueSplitUniformBenchRoot30R110P04HintChunk84 residueSplitUniformBenchRoot30R110P04HintChunk91
private def residueSplitUniformBenchRoot30R110P04HintChunk93 : LaneHints := .node 4400328818764 [4] residueSplitUniformBenchRoot30R110P04HintChunk77 residueSplitUniformBenchRoot30R110P04HintChunk92
private def residueSplitUniformBenchRoot30R110P04HintChunk94 : LaneHints := (.node 4405160288278 [5] (.node 4405160140876 [6] (.node 4405160140822 [13] (.node 4405160067148 [85] (.node 4405160067121 [27] .empty .empty) .empty) (.node 4405160140849 [5] .empty .empty)) (.node 4405160214577 [6] (.node 4405160214550 [78] .empty .empty) (.node 4405160214604 [9] .empty .empty))) (.node 4405160362033 [5] (.node 4405160288332 [85] (.node 4405160288305 [27] .empty .empty) (.node 4405160362006 [13] .empty .empty)) (.node 4405160435734 [9] (.node 4405160362060 [6] .empty .empty) (.node 4405160435761 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R110P04HintChunk95 : LaneHints := (.node 4405160656972 [5] (.node 4405160583217 [5] (.node 4405160509516 [85] (.node 4405160509489 [27] (.node 4405160509462 [5] .empty .empty) .empty) (.node 4405160583190 [13] .empty .empty)) (.node 4405160656918 [13] (.node 4405160583244 [6] .empty .empty) (.node 4405160656945 [9] .empty .empty))) (.node 4405764161558 [1] (.node 4405764087857 [3] (.node 4405764087830 [1] .empty .empty) (.node 4405764087884 [4] .empty .empty)) (.node 4405764161612 [4] (.node 4405764161585 [3] .empty .empty) (.node 4405764235286 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R110P04HintChunk96 : LaneHints := .node 4405160435788 [5] residueSplitUniformBenchRoot30R110P04HintChunk94 residueSplitUniformBenchRoot30R110P04HintChunk95
private def residueSplitUniformBenchRoot30R110P04HintChunk97 : LaneHints := (.node 4405764456497 [3] (.node 4405764382742 [1] (.node 4405764309041 [3] (.node 4405764309014 [1] (.node 4405764235340 [4] .empty .empty) .empty) (.node 4405764309068 [4] .empty .empty)) (.node 4405764382796 [4] (.node 4405764382769 [3] .empty .empty) (.node 4405764456470 [1] .empty .empty))) (.node 4405764530252 [4] (.node 4405764530198 [1] (.node 4405764456524 [4] .empty .empty) (.node 4405764530225 [3] .empty .empty)) (.node 4405764603953 [3] (.node 4405764603926 [1] .empty .empty) (.node 4405764603980 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R110P04HintChunk98 : LaneHints := (.node 4406569951248 [29] (.node 4406569508934 [6] (.node 4406569508880 [100] (.node 4405764677708 [9] (.node 4405764677681 [3] .empty .empty) .empty) (.node 4406569508907 [29] .empty .empty)) (.node 4406569730091 [39] (.node 4406569730064 [97] .empty .empty) (.node 4406569730118 [6] .empty .empty))) (.node 4406972047409 [6] (.node 4406569951302 [6] (.node 4406569951275 [39] .empty .empty) (.node 4406972047382 [9] .empty .empty)) (.node 4406972121110 [29] (.node 4406972047436 [5] .empty .empty) (.node 4406972121137 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R110P04HintChunk99 : LaneHints := .node 4405764677654 [1] residueSplitUniformBenchRoot30R110P04HintChunk97 residueSplitUniformBenchRoot30R110P04HintChunk98
private def residueSplitUniformBenchRoot30R110P04HintChunk100 : LaneHints := .node 4405764235313 [9] residueSplitUniformBenchRoot30R110P04HintChunk96 residueSplitUniformBenchRoot30R110P04HintChunk99
private def residueSplitUniformBenchRoot30R110P04HintChunk101 : LaneHints := (.node 4406972342348 [6] (.node 4406972268593 [6] (.node 4406972194892 [27] (.node 4406972194865 [13] (.node 4406972194838 [5] .empty .empty) .empty) (.node 4406972268566 [78] .empty .empty)) (.node 4406972342294 [42] (.node 4406972268620 [9] .empty .empty) (.node 4406972342321 [5] .empty .empty))) (.node 4406972489777 [9] (.node 4406972416049 [13] (.node 4406972416022 [5] .empty .empty) (.node 4406972416076 [27] .empty .empty)) (.node 4406972563478 [42] (.node 4406972489804 [5] .empty .empty) (.node 4406972563505 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R110P04HintChunk102 : LaneHints := (.node 4407576059980 [3] (.node 4407575986225 [1] (.node 4406972637260 [27] (.node 4406972637233 [13] (.node 4406972637206 [5] .empty .empty) .empty) (.node 4407575986198 [4] .empty .empty)) (.node 4407576059926 [4] (.node 4407575986252 [3] .empty .empty) (.node 4407576059953 [1] .empty .empty))) (.node 4407576207382 [4] (.node 4407576133681 [1] (.node 4407576133654 [4] .empty .empty) (.node 4407576133708 [3] .empty .empty)) (.node 4407576207436 [9] (.node 4407576207409 [1] .empty .empty) (.node 4407576281110 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R110P04HintChunk103 : LaneHints := .node 4406972563532 [6] residueSplitUniformBenchRoot30R110P04HintChunk101 residueSplitUniformBenchRoot30R110P04HintChunk102
private def residueSplitUniformBenchRoot30R110P04HintChunk104 : LaneHints := (.node 4407576502321 [1] (.node 4407576428566 [9] (.node 4407576354865 [1] (.node 4407576354838 [4] (.node 4407576281164 [3] .empty .empty) .empty) (.node 4407576354892 [3] .empty .empty)) (.node 4407576428620 [3] (.node 4407576428593 [1] .empty .empty) (.node 4407576502294 [4] .empty .empty))) (.node 4407576576076 [3] (.node 4407576576022 [4] (.node 4407576502348 [3] .empty .empty) (.node 4407576576049 [1] .empty .empty)) (.node 4408381325355 [39] (.node 4408381325328 [100] .empty .empty) (.node 4408381325382 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R110P04HintChunk105 : LaneHints := (.node 4408783945804 [13] (.node 4408381767723 [39] (.node 4408381546566 [6] (.node 4408381546539 [29] .empty .empty) (.node 4408381767696 [29] .empty .empty)) (.node 4408783945750 [5] (.node 4408381767750 [6] .empty .empty) (.node 4408783945777 [42] .empty .empty))) (.node 4408784093206 [9] (.node 4408784019505 [5] (.node 4408784019478 [29] .empty .empty) (.node 4408784019532 [6] .empty .empty)) (.node 4408784093260 [5] (.node 4408784093233 [6] .empty .empty) (.node 4408784166934 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R110P04HintChunk106 : LaneHints := .node 4408381546512 [99] residueSplitUniformBenchRoot30R110P04HintChunk104 residueSplitUniformBenchRoot30R110P04HintChunk105
private def residueSplitUniformBenchRoot30R110P04HintChunk107 : LaneHints := .node 4407576281137 [1] residueSplitUniformBenchRoot30R110P04HintChunk103 residueSplitUniformBenchRoot30R110P04HintChunk106
private def residueSplitUniformBenchRoot30R110P04HintChunk108 : LaneHints := .node 4406972121164 [6] residueSplitUniformBenchRoot30R110P04HintChunk100 residueSplitUniformBenchRoot30R110P04HintChunk107
private def residueSplitUniformBenchRoot30R110P04HintChunk109 : LaneHints := (.node 4408784388145 [42] (.node 4408784314390 [27] (.node 4408784240689 [5] (.node 4408784240662 [27] (.node 4408784166988 [13] .empty .empty) .empty) (.node 4408784240716 [6] .empty .empty)) (.node 4408784314444 [5] (.node 4408784314417 [9] .empty .empty) (.node 4408784388118 [5] .empty .empty))) (.node 4408784461900 [6] (.node 4408784461846 [27] (.node 4408784388172 [13] .empty .empty) (.node 4408784461873 [5] .empty .empty)) (.node 4408784535601 [6] (.node 4408784535574 [78] .empty .empty) (.node 4408784535628 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R110P04HintChunk110 : LaneHints := (.node 4409388187670 [3] (.node 4409388040268 [1] (.node 4409388040214 [3] (.node 4409387966540 [1] (.node 4409387966513 [4] .empty .empty) .empty) (.node 4409388040241 [4] .empty .empty)) (.node 4409388113969 [4] (.node 4409388113942 [3] .empty .empty) (.node 4409388113996 [1] .empty .empty))) (.node 4409388261425 [4] (.node 4409388187724 [1] (.node 4409388187697 [4] .empty .empty) (.node 4409388261398 [3] .empty .empty)) (.node 4409388335126 [3] (.node 4409388261452 [1] .empty .empty) (.node 4409388335153 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R110P04HintChunk111 : LaneHints := .node 4409387966486 [3] residueSplitUniformBenchRoot30R110P04HintChunk109 residueSplitUniformBenchRoot30R110P04HintChunk110
private def residueSplitUniformBenchRoot30R110P04HintChunk112 : LaneHints := (.node 4409388556364 [1] (.node 4409388482609 [4] (.node 4409388408908 [1] (.node 4409388408881 [4] (.node 4409388408854 [3] .empty .empty) .empty) (.node 4409388482582 [3] .empty .empty)) (.node 4409388556310 [9] (.node 4409388482636 [1] .empty .empty) (.node 4409388556337 [4] .empty .empty))) (.node 4410193608720 [29] (.node 4410193387563 [39] (.node 4410193387536 [99] .empty .empty) (.node 4410193387590 [6] .empty .empty)) (.node 4410193608774 [6] (.node 4410193608747 [39] .empty .empty) (.node 4410193829904 [97] .empty .empty))))
private def residueSplitUniformBenchRoot30R110P04HintChunk113 : LaneHints := (.node 4410596073494 [5] (.node 4410595926092 [5] (.node 4410595926038 [13] (.node 4410193829958 [6] .empty .empty) (.node 4410595926065 [9] .empty .empty)) (.node 4410595999793 [5] (.node 4410595999766 [13] .empty .empty) (.node 4410595999820 [6] .empty .empty))) (.node 4410596147249 [6] (.node 4410596073548 [85] (.node 4410596073521 [27] .empty .empty) (.node 4410596147222 [9] .empty .empty)) (.node 4410596220950 [13] (.node 4410596147276 [5] .empty .empty) (.node 4410596220977 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R110P04HintChunk114 : LaneHints := .node 4410193829931 [29] residueSplitUniformBenchRoot30R110P04HintChunk112 residueSplitUniformBenchRoot30R110P04HintChunk113
private def residueSplitUniformBenchRoot30R110P04HintChunk115 : LaneHints := .node 4409388335180 [1] residueSplitUniformBenchRoot30R110P04HintChunk111 residueSplitUniformBenchRoot30R110P04HintChunk114
private def residueSplitUniformBenchRoot30R110P04HintChunk116 : LaneHints := (.node 4410596442188 [6] (.node 4410596368433 [6] (.node 4410596294732 [85] (.node 4410596294705 [27] (.node 4410596294678 [5] .empty .empty) .empty) (.node 4410596368406 [78] .empty .empty)) (.node 4410596442134 [13] (.node 4410596368460 [9] .empty .empty) (.node 4410596442161 [5] .empty .empty))) (.node 5501047963670 [23] (.node 4410596515889 [27] (.node 4410596515862 [5] .empty .empty) (.node 4410596515916 [85] .empty .empty)) (.node 5501047963832 [25] (.node 5501047963751 [26] .empty .empty) (.node 5501048627222 [23] .empty .empty))))
private def residueSplitUniformBenchRoot30R110P04HintChunk117 : LaneHints := (.node 5506484781159 [26] (.node 5506484117526 [23] (.node 5501049290855 [26] (.node 5501049290774 [23] (.node 5501048627384 [25] .empty .empty) .empty) (.node 5501049290936 [25] .empty .empty)) (.node 5506484117688 [25] (.node 5506484117607 [26] .empty .empty) (.node 5506484781078 [23] .empty .empty))) (.node 5506485444792 [25] (.node 5506485444630 [23] (.node 5506484781240 [25] .empty .empty) (.node 5506485444711 [26] .empty .empty)) (.node 5511919599719 [26] (.node 5511919599638 [23] .empty .empty) (.node 5511919599800 [25] .empty .empty))))
private def residueSplitUniformBenchRoot30R110P04HintChunk118 : LaneHints := .node 5501048627303 [26] residueSplitUniformBenchRoot30R110P04HintChunk116 residueSplitUniformBenchRoot30R110P04HintChunk117
private def residueSplitUniformBenchRoot30R110P04HintChunk119 : LaneHints := (.node 5517356417046 [23] (.node 5511920926904 [25] (.node 5511920926742 [23] (.node 5511920263352 [25] (.node 5511920263271 [26] .empty .empty) .empty) (.node 5511920926823 [26] .empty .empty)) (.node 5517355753575 [26] (.node 5517355753494 [23] .empty .empty) (.node 5517355753656 [25] .empty .empty))) (.node 5517357080679 [26] (.node 5517356417208 [25] (.node 5517356417127 [26] .empty .empty) (.node 5517357080598 [23] .empty .empty)) (.node 5522791235606 [23] (.node 5517357080760 [25] .empty .empty) (.node 5522791235687 [26] .empty .empty))))
private def residueSplitUniformBenchRoot30R110P04HintChunk120 : LaneHints := (.node 5528227389543 [26] (.node 5522792562710 [23] (.node 5522791899239 [26] (.node 5522791899158 [23] .empty .empty) (.node 5522791899320 [25] .empty .empty)) (.node 5522792562872 [25] (.node 5522792562791 [26] .empty .empty) (.node 5528227389462 [23] .empty .empty))) (.node 5528228053176 [25] (.node 5528228053014 [23] (.node 5528227389624 [25] .empty .empty) (.node 5528228053095 [26] .empty .empty)) (.node 5528228716647 [26] (.node 5528228716566 [23] .empty .empty) (.node 5528228716728 [25] .empty .empty))))
private def residueSplitUniformBenchRoot30R110P04HintChunk121 : LaneHints := .node 5522791235768 [25] residueSplitUniformBenchRoot30R110P04HintChunk119 residueSplitUniformBenchRoot30R110P04HintChunk120
private def residueSplitUniformBenchRoot30R110P04HintChunk122 : LaneHints := .node 5511920263190 [23] residueSplitUniformBenchRoot30R110P04HintChunk118 residueSplitUniformBenchRoot30R110P04HintChunk121
private def residueSplitUniformBenchRoot30R110P04HintChunk123 : LaneHints := .node 4410596221004 [6] residueSplitUniformBenchRoot30R110P04HintChunk115 residueSplitUniformBenchRoot30R110P04HintChunk122
private def residueSplitUniformBenchRoot30R110P04HintChunk124 : LaneHints := .node 4408784166961 [42] residueSplitUniformBenchRoot30R110P04HintChunk108 residueSplitUniformBenchRoot30R110P04HintChunk123
private def residueSplitUniformBenchRoot30R110P04HintChunk125 : LaneHints := .node 4405160067094 [5] residueSplitUniformBenchRoot30R110P04HintChunk93 residueSplitUniformBenchRoot30R110P04HintChunk124
private def residueSplitUniformBenchRoot30R110P04HintChunk126 : LaneHints := .node 3302226042905 [8] residueSplitUniformBenchRoot30R110P04HintChunk62 residueSplitUniformBenchRoot30R110P04HintChunk125
def residueSplitUniformBenchRoot30R110P04Hints : LaneHints := residueSplitUniformBenchRoot30R110P04HintChunk126
theorem residueSplitUniformBenchRoot30R110P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R110P04Atoms residueSplitUniformBenchRoot30R110P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R110P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R110P04Atoms residueSplitUniformBenchRoot30R110P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R110P01Boxes : List Rect := [⟨61440,62464,258048,259072⟩]
theorem residueSplitUniformBenchRoot30R110P01Packet : PacketClaim residueSplitUniformBenchRoot30R110P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R110P01Shots residueSplitUniformBenchRoot30R110P01Atoms residueSplitUniformBenchRoot30R110P01Same residueSplitUniformBenchRoot30R110P01Hints 4
    residueSplitUniformBenchRoot30R110P01Even residueSplitUniformBenchRoot30R110P01Odd residueSplitUniformBenchRoot30R110P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R110P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R110P02Boxes : List Rect := [⟨61440,62464,259072,260096⟩]
theorem residueSplitUniformBenchRoot30R110P02Packet : PacketClaim residueSplitUniformBenchRoot30R110P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R110P02Shots residueSplitUniformBenchRoot30R110P02Atoms residueSplitUniformBenchRoot30R110P02Same residueSplitUniformBenchRoot30R110P02Hints 3
    residueSplitUniformBenchRoot30R110P02Even residueSplitUniformBenchRoot30R110P02Odd residueSplitUniformBenchRoot30R110P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R110P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R110P03Boxes : List Rect := [⟨62464,63488,258048,259072⟩]
theorem residueSplitUniformBenchRoot30R110P03Packet : PacketClaim residueSplitUniformBenchRoot30R110P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R110P03Shots residueSplitUniformBenchRoot30R110P03Atoms residueSplitUniformBenchRoot30R110P03Same residueSplitUniformBenchRoot30R110P03Hints 4
    residueSplitUniformBenchRoot30R110P03Even residueSplitUniformBenchRoot30R110P03Odd residueSplitUniformBenchRoot30R110P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R110P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R110P04Boxes : List Rect := [⟨62464,63488,259072,260096⟩]
theorem residueSplitUniformBenchRoot30R110P04Packet : PacketClaim residueSplitUniformBenchRoot30R110P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R110P04Shots residueSplitUniformBenchRoot30R110P04Atoms residueSplitUniformBenchRoot30R110P04Same residueSplitUniformBenchRoot30R110P04Hints 5
    residueSplitUniformBenchRoot30R110P04Even residueSplitUniformBenchRoot30R110P04Odd residueSplitUniformBenchRoot30R110P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R110P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard30R110restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard30R110leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨61440,62464,258048,259072⟩)
  | 1 => decide (r = ⟨61440,62464,259072,260096⟩)
  | 2 => decide (r = ⟨62464,63488,258048,259072⟩)
  | 3 => decide (r = ⟨62464,63488,259072,260096⟩)
  | _ => false
private theorem rootShard30R110leaf (p : Nat) (box : Rect) (h : rootShard30R110leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨61440,62464,258048,259072⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R110restrict _ _ residueSplitUniformBenchRoot30R110P01Packet (by decide +kernel)
  · have eq : box = ⟨61440,62464,259072,260096⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R110restrict _ _ residueSplitUniformBenchRoot30R110P02Packet (by decide +kernel)
  · have eq : box = ⟨62464,63488,258048,259072⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R110restrict _ _ residueSplitUniformBenchRoot30R110P03Packet (by decide +kernel)
  · have eq : box = ⟨62464,63488,259072,260096⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R110restrict _ _ residueSplitUniformBenchRoot30R110P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard30R110tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard30R110Sound (i j : Nat) (h : (gridSquare 61440 258048 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard30R110leaf p box h) a b hin)
    rootShard30R110tree (by decide +kernel) h
#print axioms rootShard30R110Sound
end Tetrahedral.Stage3
