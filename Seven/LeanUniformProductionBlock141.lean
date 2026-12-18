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
private theorem uniformPeriodProductionBinary15R102 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot15R102P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R102P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,5,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R102P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R102P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary15R102 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R102P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R102P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary15R102 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R102P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary15R102 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R102P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary15R102 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R102P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary15R102 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R102P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary15R102 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R102P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R102P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R102P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R102P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R102P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R102P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R102P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R102P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R102P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R102P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R102P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R102P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R102P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R102P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R102P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R102P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R102P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R102P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R102P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R102P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R102P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R102P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R102P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R102P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R102P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R102P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R102P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R102P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,5,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R102P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R102P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R102P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R102P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R102P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R102P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R102P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R102P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R102P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R102P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3060,1005,2,6,9,8,1,3,2,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3060,1005,2,6,9,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R102P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R102P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R102P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary15R102 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R102P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary15R102 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R102P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary15R102 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R102P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary15R102 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R102P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary15R102 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R102P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary15R102 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R102P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary15R102 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R102P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R102P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R102P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary15R102 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R102P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary15R102 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R102P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary15R102 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R102P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary15R102 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R102P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91454,0,16,36,45,64,16,9,0,1,0⟩,6,1,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91454,0,16,36,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary15R102 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R102P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary15R102 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R102P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R102P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,6,3,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R102P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary15R102 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R102P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary15R102 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R102P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91511,0,16,36,45,64,32,9,0,1,0⟩,6,1,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91511,0,16,36,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary15R102 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R102P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary15R102 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R102P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary15R102 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R102P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R102P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary15R102 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R102P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R102P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary15R102 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R102P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R102P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R102P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R102P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R102P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R102P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R102P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary15R102 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R102P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary15R102 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R102P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary15R102 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R102P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary15R102 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R102P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary15R102 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R102P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary15R102 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R102P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R102P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R102P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R102P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R102P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92552,0,27,32,72,64,48,27,18,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92552,0,27,32,72,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary15R102 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R102P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R102P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R102P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R102P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,6,2,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R102P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary15R102 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R102P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary15R102 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R102P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R102P01Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R102P01Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R102P01Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93539,0,27,32,72,32,20,27,18,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93539,0,27,32,72,32,20,27,18,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary15R102 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R102P01Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary15R102 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R102P01Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary15R102 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R102P01Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R102P01Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R102P01Shot126 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R102P01Shot127 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R102P01Shot128 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary15R102 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R102P01Shot129 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R102P01Shot130 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R102P01Shot134 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R102P01Shot135 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R102P01Shot136 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R102P01Shot139 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R102P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R102P01Shot2,residueSplitUniformBenchRoot15R102P01Shot12,residueSplitUniformBenchRoot15R102P01Shot0,residueSplitUniformBenchRoot15R102P01Shot14,residueSplitUniformBenchRoot15R102P01Shot11,residueSplitUniformBenchRoot15R102P01Shot35,residueSplitUniformBenchRoot15R102P01Shot1,residueSplitUniformBenchRoot15R102P01Shot10,residueSplitUniformBenchRoot15R102P01Shot24,residueSplitUniformBenchRoot15R102P01Shot29,residueSplitUniformBenchRoot15R102P01Shot36,residueSplitUniformBenchRoot15R102P01Shot81,residueSplitUniformBenchRoot15R102P01Shot15,residueSplitUniformBenchRoot15R102P01Shot16,residueSplitUniformBenchRoot15R102P01Shot17,residueSplitUniformBenchRoot15R102P01Shot20,residueSplitUniformBenchRoot15R102P01Shot21,residueSplitUniformBenchRoot15R102P01Shot48,residueSplitUniformBenchRoot15R102P01Shot22,residueSplitUniformBenchRoot15R102P01Shot25,residueSplitUniformBenchRoot15R102P01Shot50,residueSplitUniformBenchRoot15R102P01Shot53,residueSplitUniformBenchRoot15R102P01Shot54,residueSplitUniformBenchRoot15R102P01Shot56,residueSplitUniformBenchRoot15R102P01Shot80,residueSplitUniformBenchRoot15R102P01Shot4,residueSplitUniformBenchRoot15R102P01Shot13,residueSplitUniformBenchRoot15R102P01Shot18,residueSplitUniformBenchRoot15R102P01Shot27,residueSplitUniformBenchRoot15R102P01Shot28,residueSplitUniformBenchRoot15R102P01Shot31,residueSplitUniformBenchRoot15R102P01Shot37,residueSplitUniformBenchRoot15R102P01Shot44,residueSplitUniformBenchRoot15R102P01Shot49,residueSplitUniformBenchRoot15R102P01Shot82,residueSplitUniformBenchRoot15R102P01Shot113,residueSplitUniformBenchRoot15R102P01Shot134,residueSplitUniformBenchRoot15R102P01Shot19,residueSplitUniformBenchRoot15R102P01Shot23,residueSplitUniformBenchRoot15R102P01Shot26,residueSplitUniformBenchRoot15R102P01Shot32,residueSplitUniformBenchRoot15R102P01Shot33,residueSplitUniformBenchRoot15R102P01Shot34,residueSplitUniformBenchRoot15R102P01Shot39,residueSplitUniformBenchRoot15R102P01Shot40,residueSplitUniformBenchRoot15R102P01Shot42,residueSplitUniformBenchRoot15R102P01Shot43,residueSplitUniformBenchRoot15R102P01Shot45,residueSplitUniformBenchRoot15R102P01Shot46,residueSplitUniformBenchRoot15R102P01Shot61,residueSplitUniformBenchRoot15R102P01Shot84,residueSplitUniformBenchRoot15R102P01Shot86,residueSplitUniformBenchRoot15R102P01Shot95,residueSplitUniformBenchRoot15R102P01Shot96,residueSplitUniformBenchRoot15R102P01Shot98,residueSplitUniformBenchRoot15R102P01Shot103,residueSplitUniformBenchRoot15R102P01Shot120,residueSplitUniformBenchRoot15R102P01Shot135,residueSplitUniformBenchRoot15R102P01Shot136,residueSplitUniformBenchRoot15R102P01Shot67,residueSplitUniformBenchRoot15R102P01Shot85,residueSplitUniformBenchRoot15R102P01Shot88,residueSplitUniformBenchRoot15R102P01Shot122,residueSplitUniformBenchRoot15R102P01Shot30,residueSplitUniformBenchRoot15R102P01Shot51,residueSplitUniformBenchRoot15R102P01Shot63,residueSplitUniformBenchRoot15R102P01Shot69,residueSplitUniformBenchRoot15R102P01Shot74,residueSplitUniformBenchRoot15R102P01Shot92,residueSplitUniformBenchRoot15R102P01Shot94,residueSplitUniformBenchRoot15R102P01Shot99,residueSplitUniformBenchRoot15R102P01Shot102,residueSplitUniformBenchRoot15R102P01Shot112,residueSplitUniformBenchRoot15R102P01Shot126,residueSplitUniformBenchRoot15R102P01Shot127,residueSplitUniformBenchRoot15R102P01Shot38,residueSplitUniformBenchRoot15R102P01Shot52,residueSplitUniformBenchRoot15R102P01Shot55,residueSplitUniformBenchRoot15R102P01Shot60,residueSplitUniformBenchRoot15R102P01Shot64,residueSplitUniformBenchRoot15R102P01Shot65,residueSplitUniformBenchRoot15R102P01Shot66,residueSplitUniformBenchRoot15R102P01Shot70,residueSplitUniformBenchRoot15R102P01Shot73,residueSplitUniformBenchRoot15R102P01Shot77,residueSplitUniformBenchRoot15R102P01Shot115,residueSplitUniformBenchRoot15R102P01Shot128,residueSplitUniformBenchRoot15R102P01Shot129,residueSplitUniformBenchRoot15R102P01Shot130,residueSplitUniformBenchRoot15R102P01Shot139,residueSplitUniformBenchRoot15R102P01Shot47,residueSplitUniformBenchRoot15R102P01Shot68,residueSplitUniformBenchRoot15R102P01Shot72,residueSplitUniformBenchRoot15R102P01Shot76,residueSplitUniformBenchRoot15R102P01Shot78,residueSplitUniformBenchRoot15R102P01Shot87,residueSplitUniformBenchRoot15R102P01Shot89,residueSplitUniformBenchRoot15R102P01Shot90,residueSplitUniformBenchRoot15R102P01Shot100,residueSplitUniformBenchRoot15R102P01Shot121,residueSplitUniformBenchRoot15R102P01Shot123,residueSplitUniformBenchRoot15R102P01Shot124,residueSplitUniformBenchRoot15R102P01Shot3,residueSplitUniformBenchRoot15R102P01Shot5,residueSplitUniformBenchRoot15R102P01Shot6,residueSplitUniformBenchRoot15R102P01Shot7,residueSplitUniformBenchRoot15R102P01Shot8,residueSplitUniformBenchRoot15R102P01Shot9,residueSplitUniformBenchRoot15R102P01Shot41,residueSplitUniformBenchRoot15R102P01Shot57,residueSplitUniformBenchRoot15R102P01Shot59,residueSplitUniformBenchRoot15R102P01Shot62,residueSplitUniformBenchRoot15R102P01Shot71,residueSplitUniformBenchRoot15R102P01Shot91,residueSplitUniformBenchRoot15R102P01Shot104,residueSplitUniformBenchRoot15R102P01Shot107]
def residueSplitUniformBenchRoot15R102P01Atoms : List PlainAtom := [⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(37),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(39),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(-15),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(37),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(15),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(49),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(37),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-25),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(38),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(38),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(54),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(38),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(54),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),8921,41,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,0,16,1,(9),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(25),425699,131,27,18,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨6,2,64,9,(-18),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(25),425699,131,27,18,1,0,18446744073709551615⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(21),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),8921,41,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨6,3,64,27,(-3),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(29),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-25),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(63),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(33),8921,41,9,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,1,64,3,(45),141877,97,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,2,32,9,(35),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(45),141877,97,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,2,32,9,(35),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(5),2969,29,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(5),2969,29,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,2,64,9,(63),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨6,2,64,9,(63),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(63),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨5,1,32,3,(36),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),66275,83,9,6,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨5,1,32,3,(15),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-29),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(5),2969,29,9,3,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩]
theorem residueSplitUniformBenchRoot15R102P01Same : residueSplitUniformBenchRoot15R102P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R102P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R102P01HintChunk0 : LaneHints := (.node 1101592002560 [25,27] (.node 1101524901888 [38] (.node 1101524893696 [38] (.node 2080374784 [102,103,104,105,106,107] (.node 2013265920 [102,103,104,105,106,107] .empty .empty) .empty) (.node 1101524893698 [25] (.node 1101524893697 [27] .empty .empty) .empty)) (.node 1101524910080 [27] (.node 1101524901890 [25] (.node 1101524901889 [27] .empty .empty) .empty) (.node 1101524910081 [25,75] .empty .empty))) (.node 1101592010754 [25,27] (.node 1101592010752 [78,111,80,112,95,96,97,113] (.node 1101592002562 [38] (.node 1101592002561 [63] .empty .empty) .empty) (.node 1101592010753 [63,65,91,92] .empty .empty)) (.node 1101592018946 [38] (.node 1101592018945 [108] (.node 1101592018944 [25,27] .empty .empty) .empty) (.node 1101659111424 [75,78,65,80] .empty .empty))))
private def residueSplitUniformBenchRoot15R102P01HintChunk1 : LaneHints := (.node 1101726220290 [25] (.node 1101659127808 [25,75] (.node 1101659119617 [25,38] (.node 1101659119616 [63,78,65,80] (.node 1101659111426 [27] .empty .empty) .empty) (.node 1101659119618 [27] .empty .empty)) (.node 1101726220288 [38] (.node 1101659127810 [63,65,91,92,95,96,97] (.node 1101659127809 [27] .empty .empty) .empty) (.node 1101726220289 [27] .empty .empty))) (.node 1101726236674 [25] (.node 1101726236672 [38] (.node 1101726228481 [25,75] (.node 1101726228480 [27] .empty .empty) .empty) (.node 1101726236673 [27] .empty .empty)) (.node 1101793329154 [38] (.node 1101793329153 [63] (.node 1101793329152 [25,27] .empty .empty) .empty) (.node 1101793337344 [25,27] .empty .empty))))
private def residueSplitUniformBenchRoot15R102P01HintChunk2 : LaneHints := .node 1101659111425 [25,38] residueSplitUniformBenchRoot15R102P01HintChunk0 residueSplitUniformBenchRoot15R102P01HintChunk1
private def residueSplitUniformBenchRoot15R102P01HintChunk3 : LaneHints := (.node 1101860446210 [63,65,91,92,95,96,97] (.node 1101860438016 [75,78,65,80] (.node 1101793345537 [63,65,91,92] (.node 1101793345536 [78,111,80,112,95,96,97,113] (.node 1101793337346 [38] .empty .empty) .empty) (.node 1101793345538 [25,27] .empty .empty)) (.node 1101860446208 [25,75] (.node 1101860438018 [27] (.node 1101860438017 [25,38] .empty .empty) .empty) (.node 1101860446209 [27] .empty .empty))) (.node 2201036521477 [20,21,22,23,71] (.node 1101860454402 [27] (.node 1101860454401 [25,38] (.node 1101860454400 [63,78,65,80] .empty .empty) .empty) (.node 2201036521474 [8] .empty .empty)) (.node 2201036529669 [8] (.node 2201036529666 [40] (.node 2201036521480 [32] .empty .empty) .empty) (.node 2201036529672 [41] .empty .empty))))
private def residueSplitUniformBenchRoot15R102P01HintChunk4 : LaneHints := (.node 2201036570626 [64,77,85,62] (.node 2201036554242 [40] (.node 2201036546053 [20,21,22,23,71] (.node 2201036546050 [64,77,85,62,86] (.node 2201036537864 [0] .empty .empty) .empty) (.node 2201036546056 [8] .empty .empty)) (.node 2201036562437 [99,73,86] (.node 2201036562434 [13,15] (.node 2201036554248 [8] .empty .empty) .empty) (.node 2201036562440 [0] .empty .empty))) (.node 2201036578824 [41] (.node 2201036578818 [8] (.node 2201036570632 [32] (.node 2201036570629 [8] .empty .empty) .empty) (.node 2201036578821 [81,83] .empty .empty)) (.node 2201036587016 [0] (.node 2201036587013 [17] (.node 2201036587010 [13,15] .empty .empty) .empty) (.node 2201103630337 [51,73] .empty .empty))))
private def residueSplitUniformBenchRoot15R102P01HintChunk5 : LaneHints := .node 2201036537858 [13,15] residueSplitUniformBenchRoot15R102P01HintChunk3 residueSplitUniformBenchRoot15R102P01HintChunk4
private def residueSplitUniformBenchRoot15R102P01HintChunk6 : LaneHints := .node 1101793337345 [108] residueSplitUniformBenchRoot15R102P01HintChunk2 residueSplitUniformBenchRoot15R102P01HintChunk5
private def residueSplitUniformBenchRoot15R102P01HintChunk7 : LaneHints := (.node 2201103646727 [68,69] (.node 2201103638532 [15] (.node 2201103638529 [16] (.node 2201103638528 [0] (.node 2201103630343 [17] .empty .empty) .empty) (.node 2201103638531 [28] .empty .empty)) (.node 2201103646721 [33] (.node 2201103638535 [17] (.node 2201103638534 [32] .empty .empty) .empty) (.node 2201103646724 [0] .empty .empty))) (.node 2201103663105 [16] (.node 2201103654919 [0] (.node 2201103654916 [24] (.node 2201103654913 [17] .empty .empty) .empty) (.node 2201103663104 [0] .empty .empty)) (.node 2201103663110 [32] (.node 2201103663108 [15] (.node 2201103663107 [28] .empty .empty) .empty) (.node 2201103663111 [35] .empty .empty))))
private def residueSplitUniformBenchRoot15R102P01HintChunk8 : LaneHints := (.node 2201103687686 [32] (.node 2201103679495 [20,21,22,23,61,35] (.node 2201103679489 [0] (.node 2201103671303 [33] (.node 2201103671300 [24] .empty .empty) .empty) (.node 2201103679492 [17] .empty .empty)) (.node 2201103687683 [28] (.node 2201103687681 [16] (.node 2201103687680 [0] .empty .empty) .empty) (.node 2201103687684 [15] .empty .empty))) (.node 2201170755586 [13] (.node 2201103695876 [33] (.node 2201103695873 [20,21,22,23,61] (.node 2201103687687 [35] .empty .empty) .empty) (.node 2201103695879 [0] .empty .empty)) (.node 2201170780162 [13] (.node 2201170755592 [12] (.node 2201170755589 [29] .empty .empty) .empty) (.node 2201170780165 [29] .empty .empty))))
private def residueSplitUniformBenchRoot15R102P01HintChunk9 : LaneHints := .node 2201103671297 [0] residueSplitUniformBenchRoot15R102P01HintChunk7 residueSplitUniformBenchRoot15R102P01HintChunk8
private def residueSplitUniformBenchRoot15R102P01HintChunk10 : LaneHints := (.node 2201237864450 [41] (.node 2201237848069 [8] (.node 2201170804744 [12] (.node 2201170804741 [29] (.node 2201170804738 [13] .empty .empty) .empty) (.node 2201237848066 [32] .empty .empty)) (.node 2201237856261 [16] (.node 2201237856258 [0] (.node 2201237848072 [17] .empty .empty) .empty) (.node 2201237856264 [12,15] .empty .empty))) (.node 2201237872648 [8] (.node 2201237872642 [32] (.node 2201237864456 [81,83] (.node 2201237864453 [8] .empty .empty) .empty) (.node 2201237872645 [64,77,49,67,35] .empty .empty)) (.node 2201237880840 [12,15] (.node 2201237880837 [16] (.node 2201237880834 [0] .empty .empty) .empty) (.node 2201237889026 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R102P01HintChunk11 : LaneHints := (.node 2201237913608 [8] (.node 2201237905410 [0] (.node 2201237897221 [17] (.node 2201237897218 [8] (.node 2201237889032 [85,62,88] .empty .empty) .empty) (.node 2201237897224 [49,67,71] .empty .empty)) (.node 2201237913602 [41] (.node 2201237905416 [12,15] (.node 2201237905413 [16] .empty .empty) .empty) (.node 2201237913605 [40] .empty .empty))) (.node 2201304965124 [51,68,69] (.node 2201304956935 [0] (.node 2201304956932 [17] (.node 2201304956929 [51,89] .empty .empty) .empty) (.node 2201304965121 [0] .empty .empty)) (.node 2201304973313 [15] (.node 2201304973312 [28] (.node 2201304965127 [33] .empty .empty) .empty) (.node 2201304973315 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R102P01HintChunk12 : LaneHints := .node 2201237889029 [40] residueSplitUniformBenchRoot15R102P01HintChunk10 residueSplitUniformBenchRoot15R102P01HintChunk11
private def residueSplitUniformBenchRoot15R102P01HintChunk13 : LaneHints := .node 2201170780168 [12] residueSplitUniformBenchRoot15R102P01HintChunk9 residueSplitUniformBenchRoot15R102P01HintChunk12
private def residueSplitUniformBenchRoot15R102P01HintChunk14 : LaneHints := .node 2201103630340 [0] residueSplitUniformBenchRoot15R102P01HintChunk6 residueSplitUniformBenchRoot15R102P01HintChunk13
private def residueSplitUniformBenchRoot15R102P01HintChunk15 : LaneHints := (.node 2201304997889 [15] (.node 2201304981511 [24] (.node 2201304981505 [17] (.node 2201304973319 [16] (.node 2201304973318 [29] .empty .empty) .empty) (.node 2201304981508 [0] .empty .empty)) (.node 2201304989703 [20,21,22,23,24] (.node 2201304989700 [0] (.node 2201304989697 [33] .empty .empty) .empty) (.node 2201304997888 [28] .empty .empty))) (.node 2201305006081 [0] (.node 2201304997894 [29] (.node 2201304997892 [51,35] (.node 2201304997891 [0] .empty .empty) .empty) (.node 2201304997895 [16] .empty .empty)) (.node 2201305014273 [61] (.node 2201305006087 [17] (.node 2201305006084 [20,21,22,23,35] .empty .empty) .empty) (.node 2201305014276 [33] .empty .empty))))
private def residueSplitUniformBenchRoot15R102P01HintChunk16 : LaneHints := (.node 2201372098562 [13] (.node 2201305022470 [29] (.node 2201305022467 [0] (.node 2201305022465 [15] (.node 2201305022464 [28] .empty .empty) .empty) (.node 2201305022468 [17] .empty .empty)) (.node 2201372073989 [28] (.node 2201372073986 [13] (.node 2201305022471 [16] .empty .empty) .empty) (.node 2201372073992 [12] .empty .empty))) (.node 2201372123144 [12] (.node 2201372123138 [13] (.node 2201372098568 [12] (.node 2201372098565 [28] .empty .empty) .empty) (.node 2201372123141 [28] .empty .empty)) (.node 2201439174664 [8] (.node 2201439174661 [32] (.node 2201439174658 [49,67,71] .empty .empty) .empty) (.node 2201439182850 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R102P01HintChunk17 : LaneHints := .node 2201305014279 [0] residueSplitUniformBenchRoot15R102P01HintChunk15 residueSplitUniformBenchRoot15R102P01HintChunk16
private def residueSplitUniformBenchRoot15R102P01HintChunk18 : LaneHints := (.node 2201439207432 [40] (.node 2201439199234 [17] (.node 2201439191045 [0] (.node 2201439191042 [13,16] (.node 2201439182856 [40] .empty .empty) .empty) (.node 2201439191048 [12,49,67,62] .empty .empty)) (.node 2201439207426 [20,21,22,23,68,69] (.node 2201439199240 [20,64,21,22,23,49,89] (.node 2201439199237 [8] .empty .empty) .empty) (.node 2201439207429 [8] .empty .empty))) (.node 2201439223813 [32] (.node 2201439215624 [12,114,62,86] (.node 2201439215621 [0] (.node 2201439215618 [13,16] .empty .empty) .empty) (.node 2201439223810 [8] .empty .empty)) (.node 2201439232005 [41] (.node 2201439232002 [20,21,22,23,81,83] (.node 2201439223816 [17] .empty .empty) .empty) (.node 2201439232008 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R102P01HintChunk19 : LaneHints := (.node 2201506291719 [15] (.node 2201506283527 [61,89] (.node 2201506283521 [0] (.node 2201439240200 [12,17] (.node 2201439240197 [0] .empty .empty) .empty) (.node 2201506283524 [73,88] .empty .empty)) (.node 2201506291716 [16] (.node 2201506291715 [29] (.node 2201506291713 [17] .empty .empty) .empty) (.node 2201506291718 [0] .empty .empty))) (.node 2201506308100 [0] (.node 2201506299911 [33] (.node 2201506299908 [20,21,22,23,51] (.node 2201506299905 [0] .empty .empty) .empty) (.node 2201506308097 [20,21,22,23,24] .empty .empty)) (.node 2201506316291 [29] (.node 2201506316289 [24] (.node 2201506308103 [61,73,88] .empty .empty) .empty) (.node 2201506316292 [16] .empty .empty))))
private def residueSplitUniformBenchRoot15R102P01HintChunk20 : LaneHints := .node 2201439240194 [13,16] residueSplitUniformBenchRoot15R102P01HintChunk18 residueSplitUniformBenchRoot15R102P01HintChunk19
private def residueSplitUniformBenchRoot15R102P01HintChunk21 : LaneHints := .node 2201439182853 [41] residueSplitUniformBenchRoot15R102P01HintChunk17 residueSplitUniformBenchRoot15R102P01HintChunk20
private def residueSplitUniformBenchRoot15R102P01HintChunk22 : LaneHints := (.node 2201506340868 [16] (.node 2201506332673 [20,21,22,23,24] (.node 2201506324484 [33] (.node 2201506324481 [24] (.node 2201506316295 [15] .empty .empty) .empty) (.node 2201506324487 [0] .empty .empty)) (.node 2201506340865 [24] (.node 2201506340864 [68,69] (.node 2201506332679 [0] .empty .empty) .empty) (.node 2201506340867 [29] .empty .empty))) (.node 2201506349063 [99] (.node 2201506349057 [33] (.node 2201506340871 [15] (.node 2201506340870 [0] .empty .empty) .empty) (.node 2201506349060 [0] .empty .empty)) (.node 2201573408776 [12] (.node 2201573408773 [49,24] (.node 2201573408770 [13] .empty .empty) .empty) (.node 2201573433346 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R102P01HintChunk23 : LaneHints := (.node 2201640509448 [0] (.node 2201640501250 [8] (.node 2201573457925 [24] (.node 2201573457922 [13] (.node 2201573433352 [12] .empty .empty) .empty) (.node 2201573457928 [12] .empty .empty)) (.node 2201640509442 [13,15] (.node 2201640501256 [32] (.node 2201640501253 [20,21,22,23,71] .empty .empty) .empty) (.node 2201640509445 [17] .empty .empty))) (.node 2201640525829 [8] (.node 2201640517640 [41] (.node 2201640517637 [81,83] (.node 2201640517634 [8] .empty .empty) .empty) (.node 2201640525826 [64,77,85,62] .empty .empty)) (.node 2201640534021 [99,73,86] (.node 2201640534018 [13,15] (.node 2201640525832 [32] .empty .empty) .empty) (.node 2201640534024 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R102P01HintChunk24 : LaneHints := .node 2201573433349 [24] residueSplitUniformBenchRoot15R102P01HintChunk22 residueSplitUniformBenchRoot15R102P01HintChunk23
private def residueSplitUniformBenchRoot15R102P01HintChunk25 : LaneHints := (.node 2201707610113 [51,73] (.node 2201640558594 [13,15] (.node 2201640550405 [20,21,22,23,71] (.node 2201640550402 [64,77,85,62,86] (.node 2201640542216 [8] .empty .empty) .empty) (.node 2201640550408 [8] .empty .empty)) (.node 2201640566789 [8] (.node 2201640566786 [40] (.node 2201640558600 [0] .empty .empty) .empty) (.node 2201640566792 [41] .empty .empty))) (.node 2201707618311 [0] (.node 2201707618305 [20,21,22,23,61] (.node 2201707610119 [17] (.node 2201707610116 [0] .empty .empty) .empty) (.node 2201707618308 [33] .empty .empty)) (.node 2201707626499 [28] (.node 2201707626497 [16] (.node 2201707626496 [0] .empty .empty) .empty) (.node 2201707626500 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R102P01HintChunk26 : LaneHints := (.node 2201707651075 [28] (.node 2201707642881 [0] (.node 2201707634692 [17] (.node 2201707634689 [0] (.node 2201707626503 [35] .empty .empty) .empty) (.node 2201707634695 [20,21,22,23,61,35] .empty .empty)) (.node 2201707651072 [0] (.node 2201707642887 [33] (.node 2201707642884 [24] .empty .empty) .empty) (.node 2201707651073 [16] .empty .empty))) (.node 2201707659268 [24] (.node 2201707651079 [35] (.node 2201707651078 [32] (.node 2201707651076 [15] .empty .empty) .empty) (.node 2201707659265 [17] .empty .empty)) (.node 2201707667460 [0] (.node 2201707667457 [33] (.node 2201707659271 [0] .empty .empty) .empty) (.node 2201707667463 [68,69] .empty .empty))))
private def residueSplitUniformBenchRoot15R102P01HintChunk27 : LaneHints := .node 2201707626502 [32] residueSplitUniformBenchRoot15R102P01HintChunk25 residueSplitUniformBenchRoot15R102P01HintChunk26
private def residueSplitUniformBenchRoot15R102P01HintChunk28 : LaneHints := .node 2201640542210 [40] residueSplitUniformBenchRoot15R102P01HintChunk24 residueSplitUniformBenchRoot15R102P01HintChunk27
private def residueSplitUniformBenchRoot15R102P01HintChunk29 : LaneHints := .node 2201506316294 [0] residueSplitUniformBenchRoot15R102P01HintChunk21 residueSplitUniformBenchRoot15R102P01HintChunk28
private def residueSplitUniformBenchRoot15R102P01HintChunk30 : LaneHints := .node 2201304973316 [51,35] residueSplitUniformBenchRoot15R102P01HintChunk14 residueSplitUniformBenchRoot15R102P01HintChunk29
private def residueSplitUniformBenchRoot15R102P01HintChunk31 : LaneHints := (.node 2201774751752 [12] (.node 2201774727170 [13] (.node 2201707675652 [15] (.node 2201707675651 [28] (.node 2201707675649 [16] .empty .empty) .empty) (.node 2201707675655 [17] (.node 2201707675654 [32] .empty .empty) .empty)) (.node 2201774751746 [13] (.node 2201774727176 [12] (.node 2201774727173 [29] .empty .empty) .empty) (.node 2201774751749 [29] .empty .empty))) (.node 2201841827845 [8] (.node 2201774776328 [12] (.node 2201774776325 [29] (.node 2201774776322 [13] .empty .empty) .empty) (.node 2201841827842 [32] .empty .empty)) (.node 2201841836037 [40] (.node 2201841836034 [41] (.node 2201841827848 [17] .empty .empty) .empty) (.node 2201841836040 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R102P01HintChunk32 : LaneHints := (.node 2201841868805 [16] (.node 2201841852424 [49,67,71] (.node 2201841852418 [8] (.node 2201841844232 [12,15] (.node 2201841844229 [16] .empty .empty) .empty) (.node 2201841852421 [17] .empty .empty)) (.node 2201841860616 [85,62,88] (.node 2201841860613 [40] (.node 2201841860610 [8] .empty .empty) .empty) (.node 2201841868802 [0] .empty .empty))) (.node 2201841885186 [41] (.node 2201841876997 [64,77,49,67,35] (.node 2201841876994 [32] (.node 2201841868808 [12,15] .empty .empty) .empty) (.node 2201841877000 [8] .empty .empty)) (.node 2201841893378 [0] (.node 2201841885192 [81,83] (.node 2201841885189 [8] .empty .empty) .empty) (.node 2201841893381 [16] .empty .empty))))
private def residueSplitUniformBenchRoot15R102P01HintChunk33 : LaneHints := .node 2201841844226 [0] residueSplitUniformBenchRoot15R102P01HintChunk31 residueSplitUniformBenchRoot15R102P01HintChunk32
private def residueSplitUniformBenchRoot15R102P01HintChunk34 : LaneHints := (.node 2201908953089 [61] (.node 2201908944897 [15] (.node 2201908936711 [0] (.node 2201908936708 [17] (.node 2201908936705 [51,89] .empty .empty) .empty) (.node 2201908944896 [28] .empty .empty)) (.node 2201908944902 [29] (.node 2201908944900 [17] (.node 2201908944899 [0] .empty .empty) .empty) (.node 2201908944903 [16] .empty .empty))) (.node 2201908961287 [17] (.node 2201908961281 [0] (.node 2201908953095 [0] (.node 2201908953092 [33] .empty .empty) .empty) (.node 2201908961284 [20,21,22,23,35] .empty .empty)) (.node 2201908969475 [0] (.node 2201908969473 [15] (.node 2201908969472 [28] .empty .empty) .empty) (.node 2201908969476 [51,35] .empty .empty))))
private def residueSplitUniformBenchRoot15R102P01HintChunk35 : LaneHints := (.node 2201908994051 [0] (.node 2201908985857 [17] (.node 2201908977668 [0] (.node 2201908977665 [33] (.node 2201908969479 [16] .empty .empty) .empty) (.node 2201908977671 [20,21,22,23,24] .empty .empty)) (.node 2201908994048 [28] (.node 2201908985863 [24] (.node 2201908985860 [0] .empty .empty) .empty) (.node 2201908994049 [15] .empty .empty))) (.node 2201909002244 [51,68,69] (.node 2201908994055 [16] (.node 2201908994054 [29] (.node 2201908994052 [51,35] .empty .empty) .empty) (.node 2201909002241 [0] .empty .empty)) (.node 2201976061957 [28] (.node 2201976061954 [13] (.node 2201909002247 [33] .empty .empty) .empty) (.node 2201976061960 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R102P01HintChunk36 : LaneHints := .node 2201908969478 [29] residueSplitUniformBenchRoot15R102P01HintChunk34 residueSplitUniformBenchRoot15R102P01HintChunk35
private def residueSplitUniformBenchRoot15R102P01HintChunk37 : LaneHints := .node 2201841893384 [12,15] residueSplitUniformBenchRoot15R102P01HintChunk33 residueSplitUniformBenchRoot15R102P01HintChunk36
private def residueSplitUniformBenchRoot15R102P01HintChunk38 : LaneHints := (.node 2202043162629 [0] (.node 2201976111112 [12] (.node 2201976111106 [13] (.node 2201976086536 [12] (.node 2201976086533 [28] .empty .empty) .empty) (.node 2201976111109 [28] .empty .empty)) (.node 2202043154440 [8] (.node 2202043154437 [32] (.node 2202043154434 [49,67,71] .empty .empty) .empty) (.node 2202043162626 [13,16] .empty .empty))) (.node 2202043179010 [8] (.node 2202043170821 [41] (.node 2202043170818 [20,21,22,23,81,83] (.node 2202043162632 [12,17] .empty .empty) .empty) (.node 2202043170824 [8] .empty .empty)) (.node 2202043187202 [13,16] (.node 2202043179016 [17] (.node 2202043179013 [32] .empty .empty) .empty) (.node 2202043187205 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R102P01HintChunk39 : LaneHints := (.node 2202043219970 [8] (.node 2202043203589 [8] (.node 2202043195400 [40] (.node 2202043195397 [8] (.node 2202043195394 [20,21,22,23,68,69] .empty .empty) .empty) (.node 2202043203586 [17] .empty .empty)) (.node 2202043211781 [0] (.node 2202043211778 [13,16] (.node 2202043203592 [20,64,21,22,23,49,89] .empty .empty) .empty) (.node 2202043211784 [12,49,67,62] .empty .empty))) (.node 2202110263303 [61,89] (.node 2202110263297 [0] (.node 2202043219976 [40] (.node 2202043219973 [41] .empty .empty) .empty) (.node 2202110263300 [73,88] .empty .empty)) (.node 2202110271495 [99] (.node 2202110271492 [0] (.node 2202110271489 [33] .empty .empty) .empty) (.node 2202110279680 [68,69] .empty .empty))))
private def residueSplitUniformBenchRoot15R102P01HintChunk40 : LaneHints := .node 2202043187208 [12,114,62,86] residueSplitUniformBenchRoot15R102P01HintChunk38 residueSplitUniformBenchRoot15R102P01HintChunk39
private def residueSplitUniformBenchRoot15R102P01HintChunk41 : LaneHints := (.node 2202110304257 [24] (.node 2202110287873 [20,21,22,23,24] (.node 2202110279686 [0] (.node 2202110279684 [16] (.node 2202110279683 [29] .empty .empty) .empty) (.node 2202110279687 [15] .empty .empty)) (.node 2202110296068 [33] (.node 2202110296065 [24] (.node 2202110287879 [0] .empty .empty) .empty) (.node 2202110296071 [0] .empty .empty))) (.node 2202110312449 [20,21,22,23,24] (.node 2202110304262 [0] (.node 2202110304260 [16] (.node 2202110304259 [29] .empty .empty) .empty) (.node 2202110304263 [15] .empty .empty)) (.node 2202110320641 [0] (.node 2202110312455 [61,73,88] (.node 2202110312452 [0] .empty .empty) .empty) (.node 2202110320644 [20,21,22,23,51] .empty .empty))))
private def residueSplitUniformBenchRoot15R102P01HintChunk42 : LaneHints := (.node 2202177404933 [24] (.node 2202110328839 [15] (.node 2202110328836 [16] (.node 2202110328835 [29] (.node 2202110328833 [17] .empty .empty) .empty) (.node 2202110328838 [0] .empty .empty)) (.node 2202177380360 [12] (.node 2202177380357 [24] (.node 2202177380354 [13] .empty .empty) .empty) (.node 2202177404930 [13] .empty .empty))) (.node 3300548165637 [1] (.node 2202177429509 [49,24] (.node 2202177429506 [13] (.node 2202177404936 [12] .empty .empty) .empty) (.node 2202177429512 [12] .empty .empty)) (.node 3300548182021 [79,59,82] (.node 3300548165655 [4] (.node 3300548165646 [18] .empty .empty) .empty) (.node 3300548182030 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R102P01HintChunk43 : LaneHints := .node 2202110320647 [33] residueSplitUniformBenchRoot15R102P01HintChunk41 residueSplitUniformBenchRoot15R102P01HintChunk42
private def residueSplitUniformBenchRoot15R102P01HintChunk44 : LaneHints := .node 2202110279681 [24] residueSplitUniformBenchRoot15R102P01HintChunk40 residueSplitUniformBenchRoot15R102P01HintChunk43
private def residueSplitUniformBenchRoot15R102P01HintChunk45 : LaneHints := .node 2201976086530 [13] residueSplitUniformBenchRoot15R102P01HintChunk37 residueSplitUniformBenchRoot15R102P01HintChunk44
private def residueSplitUniformBenchRoot15R102P01HintChunk46 : LaneHints := (.node 3300548255749 [79,59,82] (.node 3300548198411 [37] (.node 3300548190231 [14] (.node 3300548190222 [1] (.node 3300548190213 [11] .empty .empty) .empty) (.node 3300548198402 [48] .empty .empty)) (.node 3300548239374 [18] (.node 3300548239365 [4] (.node 3300548198420 [1] .empty .empty) .empty) (.node 3300548239383 [14,19] .empty .empty))) (.node 3300548263959 [14] (.node 3300548263941 [11] (.node 3300548255767 [1] (.node 3300548255758 [10] .empty .empty) .empty) (.node 3300548263950 [1] .empty .empty)) (.node 3300548272148 [1] (.node 3300548272139 [47] (.node 3300548272130 [37] .empty .empty) .empty) (.node 3300548313093 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R102P01HintChunk47 : LaneHints := (.node 3300548345876 [1] (.node 3300548337669 [11] (.node 3300548329486 [10] (.node 3300548329477 [79,59,82] (.node 3300548313111 [14,39] .empty .empty) .empty) (.node 3300548329495 [1] .empty .empty)) (.node 3300548345858 [48] (.node 3300548337687 [14] (.node 3300548337678 [1] .empty .empty) .empty) (.node 3300548345867 [47] .empty .empty))) (.node 3300615323658 [11] (.node 3300615258131 [7] (.node 3300615258122 [6] (.node 3300615258113 [19] .empty .empty) .empty) (.node 3300615323649 [3] .empty .empty)) (.node 3300615331850 [6] (.node 3300615331841 [4] (.node 3300615323667 [2] .empty .empty) .empty) (.node 3300615331859 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R102P01HintChunk48 : LaneHints := .node 3300548313102 [4] residueSplitUniformBenchRoot15R102P01HintChunk46 residueSplitUniformBenchRoot15R102P01HintChunk47
private def residueSplitUniformBenchRoot15R102P01HintChunk49 : LaneHints := (.node 3300816642058 [2] (.node 3300615405587 [7] (.node 3300615405569 [90] (.node 3300615397395 [2] (.node 3300615397386 [54,56] .empty .empty) .empty) (.node 3300615405578 [6] .empty .empty)) (.node 3300615471123 [2] (.node 3300615471114 [54,56] (.node 3300615471105 [3] .empty .empty) .empty) (.node 3300816642049 [34] .empty .empty))) (.node 3300816789505 [11] (.node 3300816715786 [2] (.node 3300816715777 [34] (.node 3300816642067 [3] .empty .empty) .empty) (.node 3300816715795 [3] .empty .empty)) (.node 3300950818824 [47] (.node 3300816789523 [3] (.node 3300816789514 [2] .empty .empty) .empty) (.node 3300950818833 [18] .empty .empty))))
private def residueSplitUniformBenchRoot15R102P01HintChunk50 : LaneHints := (.node 3301017927684 [72,36] (.node 3300950966289 [4] (.node 3300950892570 [19] (.node 3300950892561 [18] (.node 3300950892552 [4] .empty .empty) .empty) (.node 3300950966280 [19] .empty .empty)) (.node 3301017919497 [50] (.node 3301017919488 [9] (.node 3300950966298 [48] .empty .empty) .empty) (.node 3301017919506 [34] .empty .empty))) (.node 3301017944082 [5] (.node 3301017944064 [9] (.node 3301017927702 [11] (.node 3301017927693 [52,58] .empty .empty) .empty) (.node 3301017944073 [10] .empty .empty)) (.node 3301017960470 [26] (.node 3301017960461 [2] (.node 3301017960452 [3] .empty .empty) .empty) (.node 3301017976839 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R102P01HintChunk51 : LaneHints := .node 3300950818842 [4] residueSplitUniformBenchRoot15R102P01HintChunk49 residueSplitUniformBenchRoot15R102P01HintChunk50
private def residueSplitUniformBenchRoot15R102P01HintChunk52 : LaneHints := .node 3300615397377 [3] residueSplitUniformBenchRoot15R102P01HintChunk48 residueSplitUniformBenchRoot15R102P01HintChunk51
private def residueSplitUniformBenchRoot15R102P01HintChunk53 : LaneHints := (.node 3301018034180 [3] (.node 3301018001412 [72,36] (.node 3301017993225 [34] (.node 3301017993216 [9] (.node 3301017976857 [6,11] .empty .empty) .empty) (.node 3301017993234 [60] .empty .empty)) (.node 3301018017792 [9] (.node 3301018001430 [53,57] (.node 3301018001421 [11] .empty .empty) .empty) (.node 3301018017801 [5] .empty .empty))) (.node 3301018050585 [6,100] (.node 3301018050567 [7] (.node 3301018034198 [26] (.node 3301018034189 [2] .empty .empty) .empty) (.node 3301018050576 [5] .empty .empty)) (.node 3301018066962 [60] (.node 3301018066953 [50] (.node 3301018066944 [9] .empty .empty) .empty) (.node 3301018075140 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R102P01HintChunk54 : LaneHints := (.node 3301018124313 [6,100] (.node 3301018107908 [3] (.node 3301018091529 [60] (.node 3301018091520 [9] (.node 3301018075158 [53,57] .empty .empty) .empty) (.node 3301018091538 [10] .empty .empty)) (.node 3301018124295 [7] (.node 3301018107926 [26] (.node 3301018107917 [2] .empty .empty) .empty) (.node 3301018124304 [5] .empty .empty))) (.node 3301152161806 [1] (.node 3301152153620 [1] (.node 3301152153611 [48] (.node 3301152153602 [37] .empty .empty) .empty) (.node 3301152161797 [18] .empty .empty)) (.node 3301152169998 [5] (.node 3301152169989 [42] (.node 3301152161815 [14] .empty .empty) .empty) (.node 3301152170007 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R102P01HintChunk55 : LaneHints := .node 3301018075149 [52,58] residueSplitUniformBenchRoot15R102P01HintChunk53 residueSplitUniformBenchRoot15R102P01HintChunk54
private def residueSplitUniformBenchRoot15R102P01HintChunk56 : LaneHints := (.node 3301152243726 [5] (.node 3301152227348 [1] (.node 3301152227330 [59] (.node 3301152186391 [14,19] (.node 3301152186382 [90] .empty .empty) .empty) (.node 3301152227339 [37] .empty .empty)) (.node 3301152235543 [14] (.node 3301152235534 [1] (.node 3301152235525 [18] .empty .empty) .empty) (.node 3301152243717 [42] .empty .empty))) (.node 3301152301058 [59] (.node 3301152260110 [19] (.node 3301152260101 [1] (.node 3301152243735 [1] .empty .empty) .empty) (.node 3301152260119 [4] .empty .empty)) (.node 3301152309253 [18] (.node 3301152301076 [1] (.node 3301152301067 [48] .empty .empty) .empty) (.node 3301152309262 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R102P01HintChunk57 : LaneHints := (.node 3301219246081 [3] (.node 3301152333838 [4] (.node 3301152317463 [1] (.node 3301152317454 [5] (.node 3301152317445 [42] .empty .empty) .empty) (.node 3301152333829 [1] .empty .empty)) (.node 3301219237898 [6] (.node 3301219237889 [66] (.node 3301152333847 [14,109,110] .empty .empty) .empty) (.node 3301219237907 [7] .empty .empty))) (.node 3301219311635 [7] (.node 3301219311617 [4] (.node 3301219246099 [2] (.node 3301219246090 [54,56] .empty .empty) .empty) (.node 3301219311626 [6] .empty .empty)) (.node 3301219319827 [2] (.node 3301219319818 [11] (.node 3301219319809 [3] .empty .empty) .empty) (.node 3301219385345 [19] .empty .empty))))
private def residueSplitUniformBenchRoot15R102P01HintChunk58 : LaneHints := .node 3301152309271 [14] residueSplitUniformBenchRoot15R102P01HintChunk56 residueSplitUniformBenchRoot15R102P01HintChunk57
private def residueSplitUniformBenchRoot15R102P01HintChunk59 : LaneHints := .node 3301152186373 [4] residueSplitUniformBenchRoot15R102P01HintChunk55 residueSplitUniformBenchRoot15R102P01HintChunk58
private def residueSplitUniformBenchRoot15R102P01HintChunk60 : LaneHints := .node 3301017976848 [5] residueSplitUniformBenchRoot15R102P01HintChunk52 residueSplitUniformBenchRoot15R102P01HintChunk59
private def residueSplitUniformBenchRoot15R102P01HintChunk61 : LaneHints := .node 3300548182039 [1] residueSplitUniformBenchRoot15R102P01HintChunk45 residueSplitUniformBenchRoot15R102P01HintChunk60
private def residueSplitUniformBenchRoot15R102P01HintChunk62 : LaneHints := .node 2201707675648 [0] residueSplitUniformBenchRoot15R102P01HintChunk30 residueSplitUniformBenchRoot15R102P01HintChunk61
private def residueSplitUniformBenchRoot15R102P01HintChunk63 : LaneHints := (.node 3301420728321 [10] (.node 3301420580874 [2] (.node 3301219393546 [54,56] (.node 3301219393537 [3] (.node 3301219385363 [7] .empty .empty) .empty) (.node 3301420580865 [10] (.node 3301219393555 [2] .empty .empty) .empty)) (.node 3301420654602 [2] (.node 3301420654593 [10] (.node 3301420580883 [3] .empty .empty) .empty) (.node 3301420654611 [3] .empty .empty))) (.node 3301554839578 [19] (.node 3301554839560 [4] (.node 3301420728339 [3] (.node 3301420728330 [2] .empty .empty) .empty) (.node 3301554839569 [47] .empty .empty)) (.node 3301554913306 [4] (.node 3301554913297 [19] (.node 3301554913288 [18] .empty .empty) .empty) (.node 3301554987016 [18] .empty .empty))))
private def residueSplitUniformBenchRoot15R102P01HintChunk64 : LaneHints := (.node 3301621932050 [9] (.node 3301621915652 [3] (.node 3301621899280 [76,66,11] (.node 3301621899271 [7] (.node 3301554987034 [84] .empty .empty) .empty) (.node 3301621899289 [6,10] .empty .empty)) (.node 3301621932032 [74,87] (.node 3301621915670 [26] (.node 3301621915661 [2] .empty .empty) .empty) (.node 3301621932041 [10] .empty .empty))) (.node 3301621956626 [9] (.node 3301621948438 [52,36] (.node 3301621948429 [11] (.node 3301621948420 [53,58] .empty .empty) .empty) (.node 3301621956608 [72,74] .empty .empty)) (.node 3301621973017 [6,10] (.node 3301621973008 [76,66,98] (.node 3301621972999 [7] .empty .empty) .empty) (.node 3301621989380 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R102P01HintChunk65 : LaneHints := .node 3301554987025 [4] residueSplitUniformBenchRoot15R102P01HintChunk63 residueSplitUniformBenchRoot15R102P01HintChunk64
private def residueSplitUniformBenchRoot15R102P01HintChunk66 : LaneHints := (.node 3301622030354 [9] (.node 3301622022148 [53,58] (.node 3301622005769 [50] (.node 3301622005760 [5] (.node 3301621989398 [26] .empty .empty) .empty) (.node 3301622005778 [9] .empty .empty)) (.node 3301622030336 [34] (.node 3301622022166 [11] (.node 3301622022157 [57] .empty .empty) .empty) (.node 3301622030345 [72,36] .empty .empty))) (.node 3301622063117 [2] (.node 3301622046745 [6,10] (.node 3301622046736 [76,66,98] (.node 3301622046727 [7] .empty .empty) .empty) (.node 3301622063108 [3] .empty .empty)) (.node 3301622079497 [5] (.node 3301622079488 [10] (.node 3301622063126 [26] .empty .empty) .empty) (.node 3301622079506 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R102P01HintChunk67 : LaneHints := (.node 3301756141582 [42] (.node 3301622104082 [9] (.node 3301622104064 [74,87] (.node 3301622095894 [52,36] (.node 3301622095885 [101,57] .empty .empty) .empty) (.node 3301622104073 [34] .empty .empty)) (.node 3301756125207 [14,18] (.node 3301756125198 [39] (.node 3301756125189 [4] .empty .empty) .empty) (.node 3301756141573 [5] .empty .empty))) (.node 3301756157954 [37] (.node 3301756149774 [1] (.node 3301756149765 [39] (.node 3301756141591 [1] .empty .empty) .empty) (.node 3301756149783 [14] .empty .empty)) (.node 3301756198917 [1] (.node 3301756157972 [1] (.node 3301756157963 [84] .empty .empty) .empty) (.node 3301756198926 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R102P01HintChunk68 : LaneHints := .node 3301622095876 [11] residueSplitUniformBenchRoot15R102P01HintChunk66 residueSplitUniformBenchRoot15R102P01HintChunk67
private def residueSplitUniformBenchRoot15R102P01HintChunk69 : LaneHints := .node 3301621989389 [2] residueSplitUniformBenchRoot15R102P01HintChunk65 residueSplitUniformBenchRoot15R102P01HintChunk68
private def residueSplitUniformBenchRoot15R102P01HintChunk70 : LaneHints := (.node 3301756272645 [1] (.node 3301756223502 [1] (.node 3301756215319 [1] (.node 3301756215310 [42] (.node 3301756215301 [5] .empty .empty) .empty) (.node 3301756223493 [39] .empty .empty)) (.node 3301756231691 [115] (.node 3301756231682 [47] (.node 3301756223511 [14] .empty .empty) .empty) (.node 3301756231700 [1] .empty .empty))) (.node 3301756289047 [1] (.node 3301756289029 [5] (.node 3301756272663 [4] (.node 3301756272654 [19] .empty .empty) .empty) (.node 3301756289038 [42] .empty .empty)) (.node 3301756297239 [14] (.node 3301756297230 [1] (.node 3301756297221 [39] .empty .empty) .empty) (.node 3301756305410 [47] .empty .empty))))
private def residueSplitUniformBenchRoot15R102P01HintChunk71 : LaneHints := (.node 3301823291411 [7] (.node 3301823283201 [3] (.node 3301823217674 [6] (.node 3301823217665 [4] (.node 3301756305428 [1] .empty .empty) .empty) (.node 3301823217683 [7] .empty .empty)) (.node 3301823291393 [39] (.node 3301823283219 [2] (.node 3301823283210 [54,56] .empty .empty) .empty) (.node 3301823291402 [6] .empty .empty))) (.node 3301823365130 [6] (.node 3301823356947 [2] (.node 3301823356938 [54,56] (.node 3301823356929 [3] .empty .empty) .empty) (.node 3301823365121 [19] .empty .empty)) (.node 3301823430666 [11] (.node 3301823430657 [3] (.node 3301823365139 [7] .empty .empty) .empty) (.node 3301823430675 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R102P01HintChunk72 : LaneHints := .node 3301756305419 [37] residueSplitUniformBenchRoot15R102P01HintChunk70 residueSplitUniformBenchRoot15R102P01HintChunk71
private def residueSplitUniformBenchRoot15R102P01HintChunk73 : LaneHints := (.node 3302158778385 [48] (.node 3302024675347 [3] (.node 3302024675329 [5] (.node 3302024601619 [3] (.node 3302024601610 [2] .empty .empty) .empty) (.node 3302024675338 [2] .empty .empty)) (.node 3302024749075 [3] (.node 3302024749066 [2] (.node 3302024749057 [5] .empty .empty) .empty) (.node 3302158778376 [4] .empty .empty))) (.node 3302158925832 [84] (.node 3302158852113 [4] (.node 3302158852104 [19] (.node 3302158778394 [18] .empty .empty) .empty) (.node 3302158852122 [18] .empty .empty)) (.node 3302225879040 [34] (.node 3302158925850 [4] (.node 3302158925841 [19] .empty .empty) .empty) (.node 3302225879049 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R102P01HintChunk74 : LaneHints := (.node 3302225936391 [7] (.node 3302225903625 [9] (.node 3302225887254 [101,58] (.node 3302225887245 [11] (.node 3302225887236 [52,57] .empty .empty) .empty) (.node 3302225903616 [5] .empty .empty)) (.node 3302225920013 [2] (.node 3302225920004 [3] (.node 3302225903634 [10] .empty .empty) .empty) (.node 3302225920022 [26] .empty .empty))) (.node 3302225952786 [34] (.node 3302225952768 [50] (.node 3302225936409 [6,5] (.node 3302225936400 [10] .empty .empty) .empty) (.node 3302225952777 [9] .empty .empty)) (.node 3302225960982 [58] (.node 3302225960973 [53,36] (.node 3302225960964 [11] .empty .empty) .empty) (.node 3302225977344 [74,87] .empty .empty))))
private def residueSplitUniformBenchRoot15R102P01HintChunk75 : LaneHints := .node 3302225879058 [60] residueSplitUniformBenchRoot15R102P01HintChunk73 residueSplitUniformBenchRoot15R102P01HintChunk74
private def residueSplitUniformBenchRoot15R102P01HintChunk76 : LaneHints := .node 3302024601601 [5] residueSplitUniformBenchRoot15R102P01HintChunk72 residueSplitUniformBenchRoot15R102P01HintChunk75
private def residueSplitUniformBenchRoot15R102P01HintChunk77 : LaneHints := .node 3301756198935 [14,18] residueSplitUniformBenchRoot15R102P01HintChunk69 residueSplitUniformBenchRoot15R102P01HintChunk76
private def residueSplitUniformBenchRoot15R102P01HintChunk78 : LaneHints := (.node 3302226026514 [60] (.node 3302226010119 [7] (.node 3302225993741 [2] (.node 3302225993732 [3] (.node 3302225977362 [5] .empty .empty) .empty) (.node 3302225993750 [26] .empty .empty)) (.node 3302226026496 [50] (.node 3302226010137 [6,5] (.node 3302226010128 [10] .empty .empty) .empty) (.node 3302226026505 [9] .empty .empty))) (.node 3302226051081 [9] (.node 3302226034710 [11] (.node 3302226034701 [53,36] (.node 3302226034692 [52,57] .empty .empty) .empty) (.node 3302226051072 [10] .empty .empty)) (.node 3302226067469 [2] (.node 3302226067460 [3] (.node 3302226051090 [50] .empty .empty) .empty) (.node 3302226067478 [26] .empty .empty))))
private def residueSplitUniformBenchRoot15R102P01HintChunk79 : LaneHints := (.node 3302360129550 [10] (.node 3302360113172 [1] (.node 3302360113154 [48] (.node 3302226083865 [6,5] (.node 3302226083856 [10] .empty .empty) .empty) (.node 3302360113163 [47] .empty .empty)) (.node 3302360121367 [14] (.node 3302360121358 [1] (.node 3302360121349 [11] .empty .empty) .empty) (.node 3302360129541 [79,59,82] .empty .empty))) (.node 3302360186882 [37] (.node 3302360145934 [4] (.node 3302360145925 [1] (.node 3302360129559 [1] .empty .empty) .empty) (.node 3302360145943 [14,39] .empty .empty)) (.node 3302360195077 [11] (.node 3302360186900 [1] (.node 3302360186891 [47] .empty .empty) .empty) (.node 3302360195086 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R102P01HintChunk80 : LaneHints := .node 3302226083847 [7] residueSplitUniformBenchRoot15R102P01HintChunk78 residueSplitUniformBenchRoot15R102P01HintChunk79
private def residueSplitUniformBenchRoot15R102P01HintChunk81 : LaneHints := (.node 3302360268805 [11] (.node 3302360219662 [18] (.node 3302360203287 [1] (.node 3302360203278 [10] (.node 3302360203269 [79,59,82] .empty .empty) .empty) (.node 3302360219653 [4] .empty .empty)) (.node 3302360260619 [37] (.node 3302360260610 [48] (.node 3302360219671 [14,19] .empty .empty) .empty) (.node 3302360260628 [1] .empty .empty))) (.node 3302360277015 [1] (.node 3302360276997 [79,59,82] (.node 3302360268823 [14] (.node 3302360268814 [1] .empty .empty) .empty) (.node 3302360277006 [10] .empty .empty)) (.node 3302360293399 [4] (.node 3302360293390 [18] (.node 3302360293381 [1] .empty .empty) .empty) (.node 3302427197441 [19] .empty .empty))))
private def residueSplitUniformBenchRoot15R102P01HintChunk82 : LaneHints := (.node 3302427279379 [2] (.node 3302427271169 [90] (.node 3302427205642 [54,56] (.node 3302427205633 [3] (.node 3302427197459 [7] .empty .empty) .empty) (.node 3302427205651 [2] .empty .empty)) (.node 3302427279361 [3] (.node 3302427271187 [7] (.node 3302427271178 [6] .empty .empty) .empty) (.node 3302427279370 [54,56] .empty .empty))) (.node 3302427353098 [11] (.node 3302427344915 [7] (.node 3302427344906 [6] (.node 3302427344897 [4] .empty .empty) .empty) (.node 3302427353089 [3] .empty .empty)) (.node 3302628540426 [2] (.node 3302628540417 [11] (.node 3302427353107 [2] .empty .empty) .empty) (.node 3302628540435 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R102P01HintChunk83 : LaneHints := .node 3302427197450 [6] residueSplitUniformBenchRoot15R102P01HintChunk81 residueSplitUniformBenchRoot15R102P01HintChunk82
private def residueSplitUniformBenchRoot15R102P01HintChunk84 : LaneHints := .node 3302360195095 [14] residueSplitUniformBenchRoot15R102P01HintChunk80 residueSplitUniformBenchRoot15R102P01HintChunk83
private def residueSplitUniformBenchRoot15R102P01HintChunk85 : LaneHints := (.node 3302762872849 [18] (.node 3302628687891 [3] (.node 3302628687873 [34] (.node 3302628614163 [3] (.node 3302628614154 [2] .empty .empty) .empty) (.node 3302628687882 [2] .empty .empty)) (.node 3302762799130 [48] (.node 3302762799121 [4] (.node 3302762799112 [19] .empty .empty) .empty) (.node 3302762872840 [4] .empty .empty))) (.node 3302829858823 [7] (.node 3302762946577 [18] (.node 3302762946568 [47] (.node 3302762872858 [19] .empty .empty) .empty) (.node 3302762946586 [4] .empty .empty)) (.node 3302829875204 [3] (.node 3302829858841 [6,100] (.node 3302829858832 [5] .empty .empty) .empty) (.node 3302829875213 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R102P01HintChunk86 : LaneHints := (.node 3302829932551 [7] (.node 3302829907981 [52,58] (.node 3302829891602 [10] (.node 3302829891593 [60] (.node 3302829891584 [9] .empty .empty) .empty) (.node 3302829907972 [11] .empty .empty)) (.node 3302829916169 [50] (.node 3302829916160 [9] (.node 3302829907990 [53,57] .empty .empty) .empty) (.node 3302829916178 [60] .empty .empty))) (.node 3302829948950 [26] (.node 3302829948932 [3] (.node 3302829932569 [6,100] (.node 3302829932560 [5] .empty .empty) .empty) (.node 3302829948941 [2] .empty .empty)) (.node 3302829981700 [72,36] (.node 3302829965321 [5] (.node 3302829965312 [9] .empty .empty) .empty) (.node 3302829981709 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R102P01HintChunk87 : LaneHints := .node 3302829875222 [26] residueSplitUniformBenchRoot15R102P01HintChunk85 residueSplitUniformBenchRoot15R102P01HintChunk86
private def residueSplitUniformBenchRoot15R102P01HintChunk88 : LaneHints := (.node 3302830039040 [9] (.node 3302830006288 [5] (.node 3302829989906 [60] (.node 3302829989897 [34] (.node 3302829989888 [9] .empty .empty) .empty) (.node 3302830006279 [7] .empty .empty)) (.node 3302830022669 [2] (.node 3302830022660 [3] (.node 3302830006297 [6,11] .empty .empty) .empty) (.node 3302830022678 [26] .empty .empty))) (.node 3302830055446 [11] (.node 3302830055428 [72,36] (.node 3302830039058 [5] (.node 3302830039049 [10] .empty .empty) .empty) (.node 3302830055437 [52,58] .empty .empty)) (.node 3302830063634 [34] (.node 3302830063625 [50] (.node 3302830063616 [9] .empty .empty) .empty) (.node 3302964084741 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R102P01HintChunk89 : LaneHints := (.node 3302964117524 [1] (.node 3302964109317 [18] (.node 3302964101134 [5] (.node 3302964101125 [42] (.node 3302964084759 [14,109,110] .empty .empty) .empty) (.node 3302964101143 [1] .empty .empty)) (.node 3302964117506 [59] (.node 3302964109335 [14] (.node 3302964109326 [1] .empty .empty) .empty) (.node 3302964117515 [48] .empty .empty))) (.node 3302964174862 [5] (.node 3302964158487 [4] (.node 3302964158478 [19] (.node 3302964158469 [1] .empty .empty) .empty) (.node 3302964174853 [42] .empty .empty)) (.node 3302964183054 [1] (.node 3302964183045 [18] (.node 3302964174871 [1] .empty .empty) .empty) (.node 3302964183063 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R102P01HintChunk90 : LaneHints := .node 3302964084750 [4] residueSplitUniformBenchRoot15R102P01HintChunk88 residueSplitUniformBenchRoot15R102P01HintChunk89
private def residueSplitUniformBenchRoot15R102P01HintChunk91 : LaneHints := .node 3302829981718 [53,57] residueSplitUniformBenchRoot15R102P01HintChunk87 residueSplitUniformBenchRoot15R102P01HintChunk90
private def residueSplitUniformBenchRoot15R102P01HintChunk92 : LaneHints := .node 3302628614145 [34] residueSplitUniformBenchRoot15R102P01HintChunk84 residueSplitUniformBenchRoot15R102P01HintChunk91
private def residueSplitUniformBenchRoot15R102P01HintChunk93 : LaneHints := .node 3302225977353 [9] residueSplitUniformBenchRoot15R102P01HintChunk77 residueSplitUniformBenchRoot15R102P01HintChunk92
private def residueSplitUniformBenchRoot15R102P01HintChunk94 : LaneHints := (.node 3302964256782 [1] (.node 3302964232215 [14,19] (.node 3302964232197 [4] (.node 3302964191252 [1] (.node 3302964191243 [37] .empty .empty) .empty) (.node 3302964232206 [90] .empty .empty)) (.node 3302964248599 [1] (.node 3302964248590 [5] (.node 3302964248581 [42] .empty .empty) .empty) (.node 3302964256773 [18] .empty .empty))) (.node 3303031177217 [66] (.node 3302964264971 [48] (.node 3302964264962 [37] (.node 3302964256791 [14] .empty .empty) .empty) (.node 3302964264980 [1] .empty .empty)) (.node 3303031242753 [3] (.node 3303031177235 [7] (.node 3303031177226 [6] .empty .empty) .empty) (.node 3303031242762 [54,56] .empty .empty))))
private def residueSplitUniformBenchRoot15R102P01HintChunk95 : LaneHints := (.node 3303031390209 [3] (.node 3303031316490 [11] (.node 3303031250963 [7] (.node 3303031250954 [6] (.node 3303031250945 [19] .empty .empty) .empty) (.node 3303031316481 [3] .empty .empty)) (.node 3303031324682 [6] (.node 3303031324673 [4] (.node 3303031316499 [2] .empty .empty) .empty) (.node 3303031324691 [7] .empty .empty))) (.node 3303232561171 [3] (.node 3303232561153 [10] (.node 3303031390227 [2] (.node 3303031390218 [54,56] .empty .empty) .empty) (.node 3303232561162 [2] .empty .empty)) (.node 3303232634899 [3] (.node 3303232634890 [2] (.node 3303232634881 [10] .empty .empty) .empty) (.node 3303232708609 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R102P01HintChunk96 : LaneHints := .node 3303031242771 [2] residueSplitUniformBenchRoot15R102P01HintChunk94 residueSplitUniformBenchRoot15R102P01HintChunk95
private def residueSplitUniformBenchRoot15R102P01HintChunk97 : LaneHints := (.node 3303366885402 [19] (.node 3303366811656 [18] (.node 3303366737937 [4] (.node 3303366737928 [18] (.node 3303232708627 [3] .empty .empty) .empty) (.node 3303366737946 [84] .empty .empty)) (.node 3303366885384 [4] (.node 3303366811674 [4] (.node 3303366811665 [19] .empty .empty) .empty) (.node 3303366885393 [47] .empty .empty))) (.node 3303433846797 [101,57] (.node 3303433838610 [9] (.node 3303433838601 [34] (.node 3303433838592 [74,87] .empty .empty) .empty) (.node 3303433846788 [11] .empty .empty)) (.node 3303433863177 [5] (.node 3303433863168 [10] (.node 3303433846806 [52,36] .empty .empty) .empty) (.node 3303433863186 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R102P01HintChunk98 : LaneHints := (.node 3303433920525 [57] (.node 3303433895961 [6,10] (.node 3303433895943 [7] (.node 3303433879574 [26] (.node 3303433879565 [2] .empty .empty) .empty) (.node 3303433895952 [76,66,98] .empty .empty)) (.node 3303433912338 [9] (.node 3303433912329 [72,36] (.node 3303433912320 [34] .empty .empty) .empty) (.node 3303433920516 [53,58] .empty .empty))) (.node 3303433953284 [3] (.node 3303433936905 [50] (.node 3303433936896 [5] (.node 3303433920534 [11] .empty .empty) .empty) (.node 3303433936914 [9] .empty .empty)) (.node 3303433969671 [7] (.node 3303433953302 [26] (.node 3303433953293 [2] .empty .empty) .empty) (.node 3303433969680 [76,66,98] .empty .empty))))
private def residueSplitUniformBenchRoot15R102P01HintChunk99 : LaneHints := .node 3303433879556 [3] residueSplitUniformBenchRoot15R102P01HintChunk97 residueSplitUniformBenchRoot15R102P01HintChunk98
private def residueSplitUniformBenchRoot15R102P01HintChunk100 : LaneHints := .node 3303232708618 [2] residueSplitUniformBenchRoot15R102P01HintChunk96 residueSplitUniformBenchRoot15R102P01HintChunk99
private def residueSplitUniformBenchRoot15R102P01HintChunk101 : LaneHints := (.node 3303434027021 [2] (.node 3303433994262 [52,36] (.node 3303433994244 [53,58] (.node 3303433986066 [9] (.node 3303433986048 [72,74] .empty .empty) .empty) (.node 3303433994253 [11] .empty .empty)) (.node 3303434010642 [9] (.node 3303434010633 [10] (.node 3303434010624 [74,87] .empty .empty) .empty) (.node 3303434027012 [3] .empty .empty))) (.node 3303568072706 [47] (.node 3303434043408 [76,66,11] (.node 3303434043399 [7] (.node 3303434027030 [26] .empty .empty) .empty) (.node 3303434043417 [6,10] .empty .empty)) (.node 3303568080901 [39] (.node 3303568072724 [1] (.node 3303568072715 [37] .empty .empty) .empty) (.node 3303568080910 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R102P01HintChunk102 : LaneHints := (.node 3303568154629 [39] (.node 3303568105486 [19] (.node 3303568089111 [1] (.node 3303568089102 [42] (.node 3303568089093 [5] .empty .empty) .empty) (.node 3303568105477 [1] .empty .empty)) (.node 3303568146443 [115] (.node 3303568146434 [47] (.node 3303568105495 [4] .empty .empty) .empty) (.node 3303568146452 [1] .empty .empty))) (.node 3303568162839 [1] (.node 3303568162821 [5] (.node 3303568154647 [14] (.node 3303568154638 [1] .empty .empty) .empty) (.node 3303568162830 [42] .empty .empty)) (.node 3303568179223 [14,18] (.node 3303568179214 [4] (.node 3303568179205 [1] .empty .empty) .empty) (.node 3303568220162 [37] .empty .empty))))
private def residueSplitUniformBenchRoot15R102P01HintChunk103 : LaneHints := .node 3303568080919 [14] residueSplitUniformBenchRoot15R102P01HintChunk101 residueSplitUniformBenchRoot15R102P01HintChunk102
private def residueSplitUniformBenchRoot15R102P01HintChunk104 : LaneHints := (.node 3303568252951 [14,18] (.node 3303568236549 [5] (.node 3303568228366 [1] (.node 3303568228357 [39] (.node 3303568220180 [1] .empty .empty) .empty) (.node 3303568228375 [14] .empty .empty)) (.node 3303568252933 [4] (.node 3303568236567 [1] (.node 3303568236558 [42] .empty .empty) .empty) (.node 3303568252942 [39] .empty .empty))) (.node 3303635165194 [11] (.node 3303635157011 [7] (.node 3303635157002 [6] (.node 3303635156993 [4] .empty .empty) .empty) (.node 3303635165185 [3] .empty .empty)) (.node 3303635230730 [6] (.node 3303635230721 [19] (.node 3303635165203 [2] .empty .empty) .empty) (.node 3303635230739 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R102P01HintChunk105 : LaneHints := (.node 3303836499978 [2] (.node 3303635304467 [7] (.node 3303635304449 [39] (.node 3303635238931 [2] (.node 3303635238922 [54,56] .empty .empty) .empty) (.node 3303635304458 [6] .empty .empty)) (.node 3303635312659 [2] (.node 3303635312650 [54,56] (.node 3303635312641 [3] .empty .empty) .empty) (.node 3303836499969 [5] .empty .empty))) (.node 3303836647425 [5] (.node 3303836573706 [2] (.node 3303836573697 [5] (.node 3303836499987 [3] .empty .empty) .empty) (.node 3303836573715 [3] .empty .empty)) (.node 3303970758664 [84] (.node 3303836647443 [3] (.node 3303836647434 [2] .empty .empty) .empty) (.node 3303970758673 [19] .empty .empty))))
private def residueSplitUniformBenchRoot15R102P01HintChunk106 : LaneHints := .node 3303635238913 [3] residueSplitUniformBenchRoot15R102P01HintChunk104 residueSplitUniformBenchRoot15R102P01HintChunk105
private def residueSplitUniformBenchRoot15R102P01HintChunk107 : LaneHints := .node 3303568220171 [84] residueSplitUniformBenchRoot15R102P01HintChunk103 residueSplitUniformBenchRoot15R102P01HintChunk106
private def residueSplitUniformBenchRoot15R102P01HintChunk108 : LaneHints := .node 3303433969689 [6,10] residueSplitUniformBenchRoot15R102P01HintChunk100 residueSplitUniformBenchRoot15R102P01HintChunk107
private def residueSplitUniformBenchRoot15R102P01HintChunk109 : LaneHints := (.node 3304037834756 [3] (.node 3303970906129 [48] (.node 3303970832410 [18] (.node 3303970832401 [4] (.node 3303970832392 [19] .empty .empty) .empty) (.node 3303970906120 [4] .empty .empty)) (.node 3304037818384 [10] (.node 3304037818375 [7] (.node 3303970906138 [18] .empty .empty) .empty) (.node 3304037818393 [6,5] .empty .empty))) (.node 3304037851154 [50] (.node 3304037851136 [10] (.node 3304037834774 [26] (.node 3304037834765 [2] .empty .empty) .empty) (.node 3304037851145 [9] .empty .empty)) (.node 3304037867542 [11] (.node 3304037867533 [53,36] (.node 3304037867524 [52,57] .empty .empty) .empty) (.node 3304037875712 [50] .empty .empty))))
private def residueSplitUniformBenchRoot15R102P01HintChunk110 : LaneHints := (.node 3304037924882 [5] (.node 3304037908484 [3] (.node 3304037892112 [10] (.node 3304037892103 [7] (.node 3304037875730 [60] .empty .empty) .empty) (.node 3304037892121 [6,5] .empty .empty)) (.node 3304037924864 [74,87] (.node 3304037908502 [26] (.node 3304037908493 [2] .empty .empty) .empty) (.node 3304037924873 [9] .empty .empty))) (.node 3304037949449 [9] (.node 3304037941270 [58] (.node 3304037941261 [53,36] (.node 3304037941252 [11] .empty .empty) .empty) (.node 3304037949440 [50] .empty .empty)) (.node 3304037965840 [10] (.node 3304037965831 [7] (.node 3304037949458 [34] .empty .empty) .empty) (.node 3304037965849 [6,5] .empty .empty))))
private def residueSplitUniformBenchRoot15R102P01HintChunk111 : LaneHints := .node 3304037875721 [9] residueSplitUniformBenchRoot15R102P01HintChunk109 residueSplitUniformBenchRoot15R102P01HintChunk110
private def residueSplitUniformBenchRoot15R102P01HintChunk112 : LaneHints := (.node 3304038023177 [9] (.node 3304037998610 [10] (.node 3304037998592 [5] (.node 3304037982230 [26] (.node 3304037982221 [2] .empty .empty) .empty) (.node 3304037998601 [9] .empty .empty)) (.node 3304038014998 [101,58] (.node 3304038014989 [11] (.node 3304038014980 [52,57] .empty .empty) .empty) (.node 3304038023168 [34] .empty .empty))) (.node 4400529866770 [31] (.node 4400529645613 [31] (.node 4400529645586 [55] (.node 3304038023186 [60] .empty .empty) .empty) (.node 4400529645640 [46] .empty .empty)) (.node 4400530087954 [55] (.node 4400529866824 [46] (.node 4400529866797 [44] .empty .empty) .empty) (.node 4400530087981 [44] .empty .empty))))
private def residueSplitUniformBenchRoot15R102P01HintChunk113 : LaneHints := (.node 4402341593106 [55] (.node 4401133805604 [30] (.node 4401133584447 [43] (.node 4401133584420 [30] (.node 4401133584393 [45] .empty .empty) .empty) (.node 4401133805577 [43] .empty .empty)) (.node 4401134026788 [30] (.node 4401134026761 [70] (.node 4401133805631 [70] .empty .empty) .empty) (.node 4401134026815 [45] .empty .empty))) (.node 4402341814344 [31] (.node 4402341814290 [55] (.node 4402341593160 [46] (.node 4402341593133 [31] .empty .empty) .empty) (.node 4402341814317 [44] .empty .empty)) (.node 4402342035528 [46] (.node 4402342035501 [44] (.node 4402342035474 [31] .empty .empty) .empty) (.node 4402945613833 [43] .empty .empty))))
private def residueSplitUniformBenchRoot15R102P01HintChunk114 : LaneHints := .node 4400530088008 [31] residueSplitUniformBenchRoot15R102P01HintChunk112 residueSplitUniformBenchRoot15R102P01HintChunk113
private def residueSplitUniformBenchRoot15R102P01HintChunk115 : LaneHints := .node 3304037982212 [3] residueSplitUniformBenchRoot15R102P01HintChunk111 residueSplitUniformBenchRoot15R102P01HintChunk114
private def residueSplitUniformBenchRoot15R102P01HintChunk116 : LaneHints := (.node 4404153524296 [31] (.node 4402946056201 [70] (.node 4402945835044 [93,94] (.node 4402945835017 [45] (.node 4402945613887 [30] .empty .empty) .empty) (.node 4402945835071 [30] .empty .empty)) (.node 4404153524242 [55] (.node 4402946056255 [30] (.node 4402946056228 [43] .empty .empty) .empty) (.node 4404153524269 [44] .empty .empty))) (.node 4404153966637 [44] (.node 4404153745480 [46] (.node 4404153745453 [31] (.node 4404153745426 [55] .empty .empty) .empty) (.node 4404153966610 [31] .empty .empty)) (.node 4404757463076 [45] (.node 4404757463049 [30] (.node 4404153966664 [46] .empty .empty) .empty) (.node 4404757463103 [70] .empty .empty))))
private def residueSplitUniformBenchRoot15R102P01HintChunk117 : LaneHints := (.node 4405965692973 [44] (.node 4404757905471 [43] (.node 4404757905417 [30] (.node 4404757684287 [45] (.node 4404757684260 [43] .empty .empty) .empty) (.node 4404757905444 [93,94] .empty .empty)) (.node 4405965471816 [31] (.node 4405965471789 [44] (.node 4405965471762 [55] .empty .empty) .empty) (.node 4405965692946 [31] .empty .empty))) (.node 4406569492489 [70] (.node 4405965914157 [31] (.node 4405965914130 [55] (.node 4405965693000 [46] .empty .empty) .empty) (.node 4405965914184 [46] .empty .empty)) (.node 4406569713673 [43] (.node 4406569492543 [45] (.node 4406569492516 [30] .empty .empty) .empty) (.node 4406569713700 [30] .empty .empty))))
private def residueSplitUniformBenchRoot15R102P01HintChunk118 : LaneHints := .node 4404757684233 [30] residueSplitUniformBenchRoot15R102P01HintChunk116 residueSplitUniformBenchRoot15R102P01HintChunk117
private def residueSplitUniformBenchRoot15R102P01HintChunk119 : LaneHints := (.node 4407777845266 [55] (.node 4407777402925 [44] (.node 4406569934911 [43] (.node 4406569934884 [30] (.node 4406569934857 [45] .empty .empty) .empty) (.node 4407777402898 [31] .empty .empty)) (.node 4407777624109 [44] (.node 4407777624082 [55] (.node 4407777402952 [46] .empty .empty) .empty) (.node 4407777624136 [31] .empty .empty))) (.node 4408381341759 [30] (.node 4408381341705 [70] (.node 4407777845320 [46] (.node 4407777845293 [31] .empty .empty) .empty) (.node 4408381341732 [43] .empty .empty)) (.node 4408381562943 [30] (.node 4408381562916 [93,94] (.node 4408381562889 [45] .empty .empty) .empty) (.node 4408381784073 [43] .empty .empty))))
private def residueSplitUniformBenchRoot15R102P01HintChunk120 : LaneHints := (.node 4409589792840 [31] (.node 4409589571602 [55] (.node 4409589350445 [44] (.node 4409589350418 [31] (.node 4408381784127 [30] .empty .empty) .empty) (.node 4409589350472 [46] .empty .empty)) (.node 4409589792786 [55] (.node 4409589571656 [46] (.node 4409589571629 [31] .empty .empty) .empty) (.node 4409589792813 [44] .empty .empty))) (.node 4410193592356 [43] (.node 4410193371199 [43] (.node 4410193371172 [93,94] (.node 4410193371145 [30] .empty .empty) .empty) (.node 4410193592329 [30] .empty .empty)) (.node 4410193813540 [45] (.node 4410193813513 [30] (.node 4410193592383 [45] .empty .empty) .empty) (.node 4410193813567 [70] .empty .empty))))
private def residueSplitUniformBenchRoot15R102P01HintChunk121 : LaneHints := .node 4408381784100 [45] residueSplitUniformBenchRoot15R102P01HintChunk119 residueSplitUniformBenchRoot15R102P01HintChunk120
private def residueSplitUniformBenchRoot15R102P01HintChunk122 : LaneHints := .node 4406569713727 [70] residueSplitUniformBenchRoot15R102P01HintChunk118 residueSplitUniformBenchRoot15R102P01HintChunk121
private def residueSplitUniformBenchRoot15R102P01HintChunk123 : LaneHints := .node 4402945613860 [45] residueSplitUniformBenchRoot15R102P01HintChunk115 residueSplitUniformBenchRoot15R102P01HintChunk122
private def residueSplitUniformBenchRoot15R102P01HintChunk124 : LaneHints := .node 3303970758682 [4] residueSplitUniformBenchRoot15R102P01HintChunk108 residueSplitUniformBenchRoot15R102P01HintChunk123
private def residueSplitUniformBenchRoot15R102P01HintChunk125 : LaneHints := .node 3302964191234 [59] residueSplitUniformBenchRoot15R102P01HintChunk93 residueSplitUniformBenchRoot15R102P01HintChunk124
private def residueSplitUniformBenchRoot15R102P01HintChunk126 : LaneHints := .node 3301219385354 [6] residueSplitUniformBenchRoot15R102P01HintChunk62 residueSplitUniformBenchRoot15R102P01HintChunk125
def residueSplitUniformBenchRoot15R102P01Hints : LaneHints := residueSplitUniformBenchRoot15R102P01HintChunk126
theorem residueSplitUniformBenchRoot15R102P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R102P01Atoms residueSplitUniformBenchRoot15R102P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R102P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R102P01Atoms residueSplitUniformBenchRoot15R102P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R102P01Boxes : List Rect := [⟨30720,32768,241664,243712⟩]
theorem residueSplitUniformBenchRoot15R102P01Packet : PacketClaim residueSplitUniformBenchRoot15R102P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R102P01Shots residueSplitUniformBenchRoot15R102P01Atoms residueSplitUniformBenchRoot15R102P01Same residueSplitUniformBenchRoot15R102P01Hints 4
    residueSplitUniformBenchRoot15R102P01Even residueSplitUniformBenchRoot15R102P01Odd residueSplitUniformBenchRoot15R102P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R102P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard15R102restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard15R102leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨30720,32768,241664,243712⟩)
  | _ => false
private theorem rootShard15R102leaf (p : Nat) (box : Rect) (h : rootShard15R102leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨30720,32768,241664,243712⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R102restrict _ _ residueSplitUniformBenchRoot15R102P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard15R102tree : GridQuad := (.leaf 0)
theorem rootShard15R102Sound (i j : Nat) (h : (gridSquare 30720 241664 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard15R102leaf p box h) a b hin)
    rootShard15R102tree (by decide +kernel) h
#print axioms rootShard15R102Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary08R102 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot08R102P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R102P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary08R102 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R102P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R102P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary08R102 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R102P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary08R102 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R102P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary08R102 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R102P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary08R102 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R102P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary08R102 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R102P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary08R102 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R102P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465942555176656096613156257198429967090507406208539904181252
    binary := by exact uniformPeriodProductionBinary08R102 _ 8 2151710724 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465942555176656096613156257198429967090507406208539904181252
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R102P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary08R102 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R102P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545735635661121867874959328845434310148428912989631963123941408
    binary := by exact uniformPeriodProductionBinary08R102 _ 16 1128098997207072 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545735635661121867874959328845434310148428912989631963123941408
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R102P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary08R102 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R102P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962800699638442048957316601650252608682645868992859969028098
    binary := by exact uniformPeriodProductionBinary08R102 _ 16 4611686155870535682 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 28948464027835332962800699638442048957316601650252608682645868992859969028098
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R102P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R102P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R102P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R102P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R102P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R102P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R102P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R102P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R102P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,4,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R102P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R102P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R102P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R102P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R102P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R102P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R102P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R102P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R102P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R102P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R102P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R102P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R102P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R102P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R102P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R102P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R102P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R102P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R102P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R102P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R102P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R102P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R102P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R102P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R102P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3056,1005,2,6,9,4,2,9,6,1,0⟩,5,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3056,1005,2,6,9,4,2,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R102P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3060,1005,2,6,9,8,1,3,2,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3060,1005,2,6,9,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R102P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R102P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R102P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(42)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R102P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R102P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary08R102 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R102P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R102P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary08R102 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R102P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R102P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary08R102 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R102P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary08R102 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R102P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary08R102 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R102P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary08R102 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R102P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary08R102 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R102P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary08R102 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R102P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary08R102 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R102P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R102P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary08R102 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R102P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary08R102 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R102P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R102P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R102P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R102P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R102P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R102P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R102P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R102P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R102P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R102P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92351,0,24,27,32,64,16,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92351,0,24,27,32,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary08R102 _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908079042244836864574532
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R102P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R102P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R102P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary08R102 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R102P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary08R102 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R102P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary08R102 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R102P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R102P01Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary08R102 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R102P01Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary08R102 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R102P01Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary08R102 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R102P01Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary08R102 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R102P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R102P01Shot2,residueSplitUniformBenchRoot08R102P01Shot19,residueSplitUniformBenchRoot08R102P01Shot21,residueSplitUniformBenchRoot08R102P01Shot15,residueSplitUniformBenchRoot08R102P01Shot30,residueSplitUniformBenchRoot08R102P01Shot31,residueSplitUniformBenchRoot08R102P01Shot0,residueSplitUniformBenchRoot08R102P01Shot14,residueSplitUniformBenchRoot08R102P01Shot18,residueSplitUniformBenchRoot08R102P01Shot20,residueSplitUniformBenchRoot08R102P01Shot23,residueSplitUniformBenchRoot08R102P01Shot24,residueSplitUniformBenchRoot08R102P01Shot32,residueSplitUniformBenchRoot08R102P01Shot16,residueSplitUniformBenchRoot08R102P01Shot26,residueSplitUniformBenchRoot08R102P01Shot27,residueSplitUniformBenchRoot08R102P01Shot1,residueSplitUniformBenchRoot08R102P01Shot5,residueSplitUniformBenchRoot08R102P01Shot7,residueSplitUniformBenchRoot08R102P01Shot9,residueSplitUniformBenchRoot08R102P01Shot11,residueSplitUniformBenchRoot08R102P01Shot13,residueSplitUniformBenchRoot08R102P01Shot17,residueSplitUniformBenchRoot08R102P01Shot22,residueSplitUniformBenchRoot08R102P01Shot28,residueSplitUniformBenchRoot08R102P01Shot35,residueSplitUniformBenchRoot08R102P01Shot36,residueSplitUniformBenchRoot08R102P01Shot45,residueSplitUniformBenchRoot08R102P01Shot47,residueSplitUniformBenchRoot08R102P01Shot29,residueSplitUniformBenchRoot08R102P01Shot51,residueSplitUniformBenchRoot08R102P01Shot25,residueSplitUniformBenchRoot08R102P01Shot33,residueSplitUniformBenchRoot08R102P01Shot34,residueSplitUniformBenchRoot08R102P01Shot38,residueSplitUniformBenchRoot08R102P01Shot39,residueSplitUniformBenchRoot08R102P01Shot49,residueSplitUniformBenchRoot08R102P01Shot40,residueSplitUniformBenchRoot08R102P01Shot46,residueSplitUniformBenchRoot08R102P01Shot50,residueSplitUniformBenchRoot08R102P01Shot43,residueSplitUniformBenchRoot08R102P01Shot78,residueSplitUniformBenchRoot08R102P01Shot111,residueSplitUniformBenchRoot08R102P01Shot37,residueSplitUniformBenchRoot08R102P01Shot56,residueSplitUniformBenchRoot08R102P01Shot61,residueSplitUniformBenchRoot08R102P01Shot72,residueSplitUniformBenchRoot08R102P01Shot74,residueSplitUniformBenchRoot08R102P01Shot75,residueSplitUniformBenchRoot08R102P01Shot82,residueSplitUniformBenchRoot08R102P01Shot85,residueSplitUniformBenchRoot08R102P01Shot41,residueSplitUniformBenchRoot08R102P01Shot42,residueSplitUniformBenchRoot08R102P01Shot44,residueSplitUniformBenchRoot08R102P01Shot48,residueSplitUniformBenchRoot08R102P01Shot54,residueSplitUniformBenchRoot08R102P01Shot55,residueSplitUniformBenchRoot08R102P01Shot60,residueSplitUniformBenchRoot08R102P01Shot64,residueSplitUniformBenchRoot08R102P01Shot66,residueSplitUniformBenchRoot08R102P01Shot67,residueSplitUniformBenchRoot08R102P01Shot68,residueSplitUniformBenchRoot08R102P01Shot69,residueSplitUniformBenchRoot08R102P01Shot71,residueSplitUniformBenchRoot08R102P01Shot79,residueSplitUniformBenchRoot08R102P01Shot80,residueSplitUniformBenchRoot08R102P01Shot81,residueSplitUniformBenchRoot08R102P01Shot83,residueSplitUniformBenchRoot08R102P01Shot90,residueSplitUniformBenchRoot08R102P01Shot92,residueSplitUniformBenchRoot08R102P01Shot3,residueSplitUniformBenchRoot08R102P01Shot4,residueSplitUniformBenchRoot08R102P01Shot6,residueSplitUniformBenchRoot08R102P01Shot8,residueSplitUniformBenchRoot08R102P01Shot10,residueSplitUniformBenchRoot08R102P01Shot12,residueSplitUniformBenchRoot08R102P01Shot63,residueSplitUniformBenchRoot08R102P01Shot65,residueSplitUniformBenchRoot08R102P01Shot76,residueSplitUniformBenchRoot08R102P01Shot77,residueSplitUniformBenchRoot08R102P01Shot89,residueSplitUniformBenchRoot08R102P01Shot91,residueSplitUniformBenchRoot08R102P01Shot104,residueSplitUniformBenchRoot08R102P01Shot113,residueSplitUniformBenchRoot08R102P01Shot114,residueSplitUniformBenchRoot08R102P01Shot119,residueSplitUniformBenchRoot08R102P01Shot120]
def residueSplitUniformBenchRoot08R102P01Atoms : List PlainAtom := [⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(18),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(18),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,58123087930888129465942555176656096613156257198429967090507406208539904181252⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,7067496100545735635661121867874959328845434310148428912989631963123941408⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,28948464027835332962800699638442048957316601650252608682645868992859969028098⟩,⟨2,1,4,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(18),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(54),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(9),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),857,17,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,3347787592206229740530937096686254908079042244836864574532⟩,⟨1,0,2,1,(1),155,11,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(10),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨4,0,16,1,(1),85219,91,27,18,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-1),857,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-1),857,17,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(43),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(13),66275,83,9,6,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(13),66275,83,9,6,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩]
theorem residueSplitUniformBenchRoot08R102P01Same : residueSplitUniformBenchRoot08R102P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R102P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R102P01HintChunk0 : LaneHints := (.node 1101524910080 [16,17,18,19,20,21,24] (.node 1101524893697 [16,34,40] (.node 2080374784 [70,71,72,73,74,75] (.node 2013265920 [70,71,72,73,74,75] .empty .empty) (.node 1101524893696 [17,18,19,20,21,24] .empty .empty)) (.node 1101524901889 [16,17,18,19,20,21,32,35] (.node 1101524901888 [24] .empty .empty) (.node 1101524901890 [34] .empty .empty))) (.node 1101592002562 [16,17,18,19,20,21,24] (.node 1101592002560 [35] (.node 1101524910081 [34,40] .empty .empty) (.node 1101592002561 [32,34] .empty .empty)) (.node 1101592010753 [16,32,34] (.node 1101592010752 [35] .empty .empty) (.node 1101592010754 [17,18,19,20,21,24] .empty .empty))))
private def residueSplitUniformBenchRoot08R102P01HintChunk1 : LaneHints := (.node 1101659119618 [17,18,19,20,21,34,53] (.node 1101659111425 [17,18,19,20,21,24] (.node 1101592018946 [16,24] (.node 1101592018945 [35,53] .empty .empty) (.node 1101659111424 [16,35,40] .empty .empty)) (.node 1101659119616 [16,32,59,60,85,86] (.node 1101659111426 [32] .empty .empty) (.node 1101659119617 [24] .empty .empty))) (.node 1101726220288 [17,18,19,20,21,24] (.node 1101659127809 [17,18,19,20,21,24] (.node 1101659127808 [35,40] .empty .empty) (.node 1101659127810 [16,32,59,60] .empty .empty)) (.node 1101726228480 [16,17,18,19,20,21,24] (.node 1101726220289 [16,34,40] .empty .empty) (.node 1101726228481 [34,40] .empty .empty))))
private def residueSplitUniformBenchRoot08R102P01HintChunk2 : LaneHints := .node 1101592018944 [17,18,19,20,21,76,77] residueSplitUniformBenchRoot08R102P01HintChunk0 residueSplitUniformBenchRoot08R102P01HintChunk1
private def residueSplitUniformBenchRoot08R102P01HintChunk3 : LaneHints := (.node 1101793337346 [16,24] (.node 1101793329153 [32,34] (.node 1101726236674 [34] (.node 1101726236673 [16,17,18,19,20,21,32,35] .empty .empty) (.node 1101793329152 [35] .empty .empty)) (.node 1101793337344 [17,18,19,20,21,76,77] (.node 1101793329154 [16,17,18,19,20,21,24] .empty .empty) (.node 1101793337345 [35,53] .empty .empty))) (.node 1101860438016 [16,35,40] (.node 1101793345537 [16,32,34] (.node 1101793345536 [35] .empty .empty) (.node 1101793345538 [17,18,19,20,21,24] .empty .empty)) (.node 1101860438018 [32] (.node 1101860438017 [17,18,19,20,21,24] .empty .empty) (.node 1101860446208 [35,40] .empty .empty))))
private def residueSplitUniformBenchRoot08R102P01HintChunk4 : LaneHints := (.node 2201036529666 [25] (.node 1101860454402 [17,18,19,20,21,34,53] (.node 1101860454400 [16,32,59,60,85,86] (.node 1101860446210 [16,32,59,60] .empty .empty) (.node 1101860454401 [24] .empty .empty)) (.node 2201036521477 [8] (.node 2201036521474 [11,36] .empty .empty) (.node 2201036521480 [9] .empty .empty))) (.node 2201036537864 [8] (.node 2201036537858 [9] (.node 2201036529672 [0] .empty .empty) (.node 2201036537861 [14] .empty .empty)) (.node 2201036546053 [9] (.node 2201036546050 [8] .empty .empty) (.node 2201036546056 [10,38] .empty .empty))))
private def residueSplitUniformBenchRoot08R102P01HintChunk5 : LaneHints := .node 1101860446209 [17,18,19,20,21,24] residueSplitUniformBenchRoot08R102P01HintChunk3 residueSplitUniformBenchRoot08R102P01HintChunk4
private def residueSplitUniformBenchRoot08R102P01HintChunk6 : LaneHints := .node 1101726236672 [24] residueSplitUniformBenchRoot08R102P01HintChunk2 residueSplitUniformBenchRoot08R102P01HintChunk5
private def residueSplitUniformBenchRoot08R102P01HintChunk7 : LaneHints := (.node 2201036570632 [8] (.node 2201036562437 [9] (.node 2201036554248 [0] (.node 2201036554245 [82,84] .empty .empty) (.node 2201036562434 [8] .empty .empty)) (.node 2201036570626 [9] (.node 2201036562440 [10,15] .empty .empty) (.node 2201036570629 [36] .empty .empty))) (.node 2201036587010 [11,63,47] (.node 2201036578821 [56,57] (.node 2201036578818 [25] .empty .empty) (.node 2201036578824 [0] .empty .empty)) (.node 2201036587016 [9] (.node 2201036587013 [8] .empty .empty) (.node 2201103630336 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R102P01HintChunk8 : LaneHints := (.node 2201103654912 [5] (.node 2201103638534 [14] (.node 2201103638528 [15] (.node 2201103630342 [38] .empty .empty) (.node 2201103638531 [0] .empty .empty)) (.node 2201103646723 [4] (.node 2201103646720 [5] .empty .empty) (.node 2201103646726 [26,39] .empty .empty))) (.node 2201103663107 [4] (.node 2201103654918 [0] (.node 2201103654915 [4] .empty .empty) (.node 2201103663104 [0] .empty .empty)) (.node 2201103671296 [5] (.node 2201103663110 [14] .empty .empty) (.node 2201103671299 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R102P01HintChunk9 : LaneHints := .node 2201103630339 [0] residueSplitUniformBenchRoot08R102P01HintChunk7 residueSplitUniformBenchRoot08R102P01HintChunk8
private def residueSplitUniformBenchRoot08R102P01HintChunk10 : LaneHints := (.node 2201103695875 [4] (.node 2201103687680 [15] (.node 2201103679491 [4] (.node 2201103679488 [0] .empty .empty) (.node 2201103679494 [38] .empty .empty)) (.node 2201103687686 [0] (.node 2201103687683 [4] .empty .empty) (.node 2201103695872 [5] .empty .empty))) (.node 2201170739208 [10] (.node 2201170739202 [11] (.node 2201103695878 [26,39] .empty .empty) (.node 2201170739205 [0] .empty .empty)) (.node 2201170755589 [0] (.node 2201170755586 [11] .empty .empty) (.node 2201170755592 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R102P01HintChunk11 : LaneHints := (.node 2201170788360 [0] (.node 2201170780165 [5] (.node 2201170763784 [10] (.node 2201170763781 [14] .empty .empty) (.node 2201170780162 [11] .empty .empty)) (.node 2201170788354 [11] (.node 2201170780168 [0] .empty .empty) (.node 2201170788357 [15] .empty .empty))) (.node 2201237848066 [8] (.node 2201170804741 [5] (.node 2201170804738 [0] .empty .empty) (.node 2201170804744 [10] .empty .empty)) (.node 2201237848072 [10,36] (.node 2201237848069 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R102P01HintChunk12 : LaneHints := .node 2201170763778 [0] residueSplitUniformBenchRoot08R102P01HintChunk10 residueSplitUniformBenchRoot08R102P01HintChunk11
private def residueSplitUniformBenchRoot08R102P01HintChunk13 : LaneHints := .node 2201103671302 [26,39] residueSplitUniformBenchRoot08R102P01HintChunk9 residueSplitUniformBenchRoot08R102P01HintChunk12
private def residueSplitUniformBenchRoot08R102P01HintChunk14 : LaneHints := .node 2201036554242 [25] residueSplitUniformBenchRoot08R102P01HintChunk6 residueSplitUniformBenchRoot08R102P01HintChunk13
private def residueSplitUniformBenchRoot08R102P01HintChunk15 : LaneHints := (.node 2201237872648 [9] (.node 2201237864453 [0] (.node 2201237856264 [10,14] (.node 2201237856261 [9] .empty .empty) (.node 2201237864450 [26] .empty .empty)) (.node 2201237872642 [11,38] (.node 2201237864456 [64] .empty .empty) (.node 2201237872645 [8] .empty .empty))) (.node 2201237889026 [26] (.node 2201237880837 [63,47,80] (.node 2201237880834 [9] .empty .empty) (.node 2201237880840 [8] .empty .empty)) (.node 2201237889032 [64] (.node 2201237889029 [0] .empty .empty) (.node 2201237897218 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R102P01HintChunk16 : LaneHints := (.node 2201304956928 [0] (.node 2201237905416 [9] (.node 2201237905410 [11,15] (.node 2201237897224 [8] .empty .empty) (.node 2201237905413 [8] .empty .empty)) (.node 2201237913605 [0] (.node 2201237913602 [26] .empty .empty) (.node 2201237913608 [56,57] .empty .empty))) (.node 2201304965123 [25,37] (.node 2201304956934 [5] (.node 2201304956931 [39] .empty .empty) (.node 2201304965120 [4] .empty .empty)) (.node 2201304973312 [14] (.node 2201304965126 [5] .empty .empty) (.node 2201304973315 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R102P01HintChunk17 : LaneHints := .node 2201237897221 [36] residueSplitUniformBenchRoot08R102P01HintChunk15 residueSplitUniformBenchRoot08R102P01HintChunk16
private def residueSplitUniformBenchRoot08R102P01HintChunk18 : LaneHints := (.node 2201304997891 [15] (.node 2201304989696 [4] (.node 2201304981507 [39] (.node 2201304981504 [4] .empty .empty) (.node 2201304981510 [0] .empty .empty)) (.node 2201304989702 [5] (.node 2201304989699 [25,37] .empty .empty) (.node 2201304997888 [14] .empty .empty))) (.node 2201305006086 [5] (.node 2201305006080 [4] (.node 2201304997894 [0] .empty .empty) (.node 2201305006083 [0] .empty .empty)) (.node 2201305014275 [25,37] (.node 2201305014272 [4] .empty .empty) (.node 2201305014278 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R102P01HintChunk19 : LaneHints := (.node 2201372073992 [0] (.node 2201372065797 [15] (.node 2201305022470 [5] (.node 2201305022467 [15] .empty .empty) (.node 2201372065794 [0] .empty .empty)) (.node 2201372073986 [11] (.node 2201372065800 [10] .empty .empty) (.node 2201372073989 [4] .empty .empty))) (.node 2201372098562 [11] (.node 2201372090373 [0] (.node 2201372090370 [11] .empty .empty) (.node 2201372090376 [10] .empty .empty)) (.node 2201372098568 [10] (.node 2201372098565 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R102P01HintChunk20 : LaneHints := .node 2201305022464 [0] residueSplitUniformBenchRoot08R102P01HintChunk18 residueSplitUniformBenchRoot08R102P01HintChunk19
private def residueSplitUniformBenchRoot08R102P01HintChunk21 : LaneHints := .node 2201304973318 [5] residueSplitUniformBenchRoot08R102P01HintChunk17 residueSplitUniformBenchRoot08R102P01HintChunk20
private def residueSplitUniformBenchRoot08R102P01HintChunk22 : LaneHints := (.node 2201439174664 [8] (.node 2201372123141 [4] (.node 2201372114952 [0] (.node 2201372114949 [4] .empty .empty) (.node 2201372123138 [0] .empty .empty)) (.node 2201439174658 [9] (.node 2201372123144 [10] .empty .empty) (.node 2201439174661 [37,38] .empty .empty))) (.node 2201439191042 [8] (.node 2201439182853 [26] (.node 2201439182850 [0] .empty .empty) (.node 2201439182856 [25] .empty .empty)) (.node 2201439191048 [10,58,61,47] (.node 2201439191045 [9] .empty .empty) (.node 2201439199234 [11,36] .empty .empty))))
private def residueSplitUniformBenchRoot08R102P01HintChunk23 : LaneHints := (.node 2201439223810 [8] (.node 2201439207432 [25] (.node 2201439207426 [0] (.node 2201439199240 [9] .empty .empty) (.node 2201439207429 [26] .empty .empty)) (.node 2201439215621 [8] (.node 2201439215618 [11,14] .empty .empty) (.node 2201439215624 [9] .empty .empty))) (.node 2201439232005 [26] (.node 2201439223816 [10,36] (.node 2201439223813 [9] .empty .empty) (.node 2201439232002 [0] .empty .empty)) (.node 2201439240194 [9] (.node 2201439232008 [25] .empty .empty) (.node 2201439240197 [15] .empty .empty))))
private def residueSplitUniformBenchRoot08R102P01HintChunk24 : LaneHints := .node 2201439199237 [8] residueSplitUniformBenchRoot08R102P01HintChunk22 residueSplitUniformBenchRoot08R102P01HintChunk23
private def residueSplitUniformBenchRoot08R102P01HintChunk25 : LaneHints := (.node 2201506308099 [5] (.node 2201506291718 [0] (.node 2201506283526 [0] (.node 2201506283523 [5] .empty .empty) (.node 2201506291715 [14] .empty .empty)) (.node 2201506299910 [4] (.node 2201506299907 [5] .empty .empty) (.node 2201506308096 [0] .empty .empty))) (.node 2201506324480 [83] (.node 2201506316291 [0] (.node 2201506308102 [4] .empty .empty) (.node 2201506316294 [15] .empty .empty)) (.node 2201506324486 [4] (.node 2201506324483 [5] .empty .empty) (.node 2201506332672 [69] .empty .empty))))
private def residueSplitUniformBenchRoot08R102P01HintChunk26 : LaneHints := (.node 2201573392386 [11] (.node 2201506340870 [15] (.node 2201506340864 [0] (.node 2201506332678 [4] .empty .empty) (.node 2201506340867 [14] .empty .empty)) (.node 2201506349059 [5] (.node 2201506349056 [81,69] .empty .empty) (.node 2201506349062 [4] .empty .empty))) (.node 2201573408773 [58,61] (.node 2201573392392 [0] (.node 2201573392389 [14] .empty .empty) (.node 2201573408770 [11] .empty .empty)) (.node 2201573416962 [11] (.node 2201573408776 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R102P01HintChunk27 : LaneHints := .node 2201506332675 [0] residueSplitUniformBenchRoot08R102P01HintChunk25 residueSplitUniformBenchRoot08R102P01HintChunk26
private def residueSplitUniformBenchRoot08R102P01HintChunk28 : LaneHints := .node 2201439240200 [8] residueSplitUniformBenchRoot08R102P01HintChunk24 residueSplitUniformBenchRoot08R102P01HintChunk27
private def residueSplitUniformBenchRoot08R102P01HintChunk29 : LaneHints := .node 2201372114946 [11] residueSplitUniformBenchRoot08R102P01HintChunk21 residueSplitUniformBenchRoot08R102P01HintChunk28
private def residueSplitUniformBenchRoot08R102P01HintChunk30 : LaneHints := .node 2201237856258 [8] residueSplitUniformBenchRoot08R102P01HintChunk14 residueSplitUniformBenchRoot08R102P01HintChunk29
private def residueSplitUniformBenchRoot08R102P01HintChunk31 : LaneHints := (.node 2201573457925 [0] (.node 2201573441538 [0] (.node 2201573433346 [0] (.node 2201573416968 [10] .empty .empty) (.node 2201573433352 [10] .empty .empty)) (.node 2201573441544 [10] (.node 2201573441541 [37] .empty .empty) (.node 2201573457922 [11] .empty .empty))) (.node 2201640501256 [9] (.node 2201640501250 [11,36] (.node 2201573457928 [10] .empty .empty) (.node 2201640501253 [8] .empty .empty)) (.node 2201640509445 [8] (.node 2201640509442 [11,63,47] .empty .empty) (.node 2201640509448 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R102P01HintChunk32 : LaneHints := (.node 2201640534024 [10,15] (.node 2201640525829 [36] (.node 2201640517640 [0] (.node 2201640517637 [56,57] .empty .empty) (.node 2201640525826 [9] .empty .empty)) (.node 2201640534018 [8] (.node 2201640525832 [8] .empty .empty) (.node 2201640534021 [9] .empty .empty))) (.node 2201640550402 [8] (.node 2201640542213 [82,84] (.node 2201640542210 [25] .empty .empty) (.node 2201640542216 [0] .empty .empty)) (.node 2201640550408 [10,38] (.node 2201640550405 [9] .empty .empty) (.node 2201640558594 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R102P01HintChunk33 : LaneHints := .node 2201640517634 [25] residueSplitUniformBenchRoot08R102P01HintChunk31 residueSplitUniformBenchRoot08R102P01HintChunk32
private def residueSplitUniformBenchRoot08R102P01HintChunk34 : LaneHints := (.node 2201707618307 [4] (.node 2201707610112 [5] (.node 2201640566786 [25] (.node 2201640558600 [8] .empty .empty) (.node 2201640566792 [0] .empty .empty)) (.node 2201707610118 [38] (.node 2201707610115 [0] .empty .empty) (.node 2201707618304 [5] .empty .empty))) (.node 2201707626502 [0] (.node 2201707626496 [15] (.node 2201707618310 [26,39] .empty .empty) (.node 2201707626499 [4] .empty .empty)) (.node 2201707634691 [4] (.node 2201707634688 [0] .empty .empty) (.node 2201707634694 [38] .empty .empty))))
private def residueSplitUniformBenchRoot08R102P01HintChunk35 : LaneHints := (.node 2201707659270 [0] (.node 2201707651075 [4] (.node 2201707642886 [26,39] (.node 2201707642883 [4] .empty .empty) (.node 2201707651072 [0] .empty .empty)) (.node 2201707659264 [5] (.node 2201707651078 [14] .empty .empty) (.node 2201707659267 [4] .empty .empty))) (.node 2201707675648 [15] (.node 2201707667459 [4] (.node 2201707667456 [5] .empty .empty) (.node 2201707667462 [26,39] .empty .empty)) (.node 2201707675654 [14] (.node 2201707675651 [0] .empty .empty) (.node 2201774718978 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R102P01HintChunk36 : LaneHints := .node 2201707642880 [5] residueSplitUniformBenchRoot08R102P01HintChunk34 residueSplitUniformBenchRoot08R102P01HintChunk35
private def residueSplitUniformBenchRoot08R102P01HintChunk37 : LaneHints := .node 2201640558597 [14] residueSplitUniformBenchRoot08R102P01HintChunk33 residueSplitUniformBenchRoot08R102P01HintChunk36
private def residueSplitUniformBenchRoot08R102P01HintChunk38 : LaneHints := (.node 2201774751746 [11] (.node 2201774727176 [10] (.node 2201774727170 [0] (.node 2201774718984 [10] .empty .empty) (.node 2201774727173 [5] .empty .empty)) (.node 2201774743557 [15] (.node 2201774743554 [11] .empty .empty) (.node 2201774743560 [0] .empty .empty))) (.node 2201774768133 [14] (.node 2201774751752 [0] (.node 2201774751749 [5] .empty .empty) (.node 2201774768130 [0] .empty .empty)) (.node 2201774776322 [11] (.node 2201774768136 [10] .empty .empty) (.node 2201774776325 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R102P01HintChunk39 : LaneHints := (.node 2201841844229 [8] (.node 2201841836034 [26] (.node 2201841827845 [9] (.node 2201841827842 [8] .empty .empty) (.node 2201841827848 [10,36] .empty .empty)) (.node 2201841836040 [56,57] (.node 2201841836037 [0] .empty .empty) (.node 2201841844226 [11,15] .empty .empty))) (.node 2201841852424 [8] (.node 2201841852418 [9] (.node 2201841844232 [9] .empty .empty) (.node 2201841852421 [36] .empty .empty)) (.node 2201841860613 [0] (.node 2201841860610 [26] .empty .empty) (.node 2201841860616 [64] .empty .empty))))
private def residueSplitUniformBenchRoot08R102P01HintChunk40 : LaneHints := .node 2201774776328 [10] residueSplitUniformBenchRoot08R102P01HintChunk38 residueSplitUniformBenchRoot08R102P01HintChunk39
private def residueSplitUniformBenchRoot08R102P01HintChunk41 : LaneHints := (.node 2201841885192 [64] (.node 2201841876997 [8] (.node 2201841868808 [8] (.node 2201841868805 [63,47,80] .empty .empty) (.node 2201841876994 [11,38] .empty .empty)) (.node 2201841885186 [26] (.node 2201841877000 [9] .empty .empty) (.node 2201841885189 [0] .empty .empty))) (.node 2201908936704 [0] (.node 2201841893381 [9] (.node 2201841893378 [8] .empty .empty) (.node 2201841893384 [10,14] .empty .empty)) (.node 2201908936710 [5] (.node 2201908936707 [39] .empty .empty) (.node 2201908944896 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R102P01HintChunk42 : LaneHints := (.node 2201908969472 [14] (.node 2201908953094 [5] (.node 2201908953088 [4] (.node 2201908944902 [5] .empty .empty) (.node 2201908953091 [25,37] .empty .empty)) (.node 2201908961283 [0] (.node 2201908961280 [4] .empty .empty) (.node 2201908961286 [5] .empty .empty))) (.node 2201908977667 [25,37] (.node 2201908969478 [0] (.node 2201908969475 [15] .empty .empty) (.node 2201908977664 [4] .empty .empty)) (.node 2201908985856 [4] (.node 2201908977670 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R102P01HintChunk43 : LaneHints := .node 2201908944899 [15] residueSplitUniformBenchRoot08R102P01HintChunk41 residueSplitUniformBenchRoot08R102P01HintChunk42
private def residueSplitUniformBenchRoot08R102P01HintChunk44 : LaneHints := .node 2201841868802 [9] residueSplitUniformBenchRoot08R102P01HintChunk40 residueSplitUniformBenchRoot08R102P01HintChunk43
private def residueSplitUniformBenchRoot08R102P01HintChunk45 : LaneHints := .node 2201774718981 [0] residueSplitUniformBenchRoot08R102P01HintChunk37 residueSplitUniformBenchRoot08R102P01HintChunk44
private def residueSplitUniformBenchRoot08R102P01HintChunk46 : LaneHints := (.node 2201976045570 [0] (.node 2201908994054 [5] (.node 2201908994048 [14] (.node 2201908985862 [0] .empty .empty) (.node 2201908994051 [0] .empty .empty)) (.node 2201909002243 [25,37] (.node 2201909002240 [4] .empty .empty) (.node 2201909002246 [5] .empty .empty))) (.node 2201976061957 [4] (.node 2201976045576 [10] (.node 2201976045573 [15] .empty .empty) (.node 2201976061954 [0] .empty .empty)) (.node 2201976070146 [11] (.node 2201976061960 [10] .empty .empty) (.node 2201976070149 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R102P01HintChunk47 : LaneHints := (.node 2201976111109 [4] (.node 2201976094722 [11] (.node 2201976086533 [0] (.node 2201976086530 [11] .empty .empty) (.node 2201976086536 [10] .empty .empty)) (.node 2201976094728 [10] (.node 2201976094725 [0] .empty .empty) (.node 2201976111106 [11] .empty .empty))) (.node 2202043154440 [8] (.node 2202043154434 [9] (.node 2201976111112 [0] .empty .empty) (.node 2202043154437 [37,38] .empty .empty)) (.node 2202043162629 [15] (.node 2202043162626 [9] .empty .empty) (.node 2202043162632 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R102P01HintChunk48 : LaneHints := .node 2201976070152 [0] residueSplitUniformBenchRoot08R102P01HintChunk46 residueSplitUniformBenchRoot08R102P01HintChunk47
private def residueSplitUniformBenchRoot08R102P01HintChunk49 : LaneHints := (.node 2202043187208 [9] (.node 2202043179013 [9] (.node 2202043170824 [25] (.node 2202043170821 [26] .empty .empty) (.node 2202043179010 [8] .empty .empty)) (.node 2202043187202 [11,14] (.node 2202043179016 [10,36] .empty .empty) (.node 2202043187205 [8] .empty .empty))) (.node 2202043203586 [11,36] (.node 2202043195397 [26] (.node 2202043195394 [0] .empty .empty) (.node 2202043195400 [25] .empty .empty)) (.node 2202043203592 [9] (.node 2202043203589 [8] .empty .empty) (.node 2202043211778 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R102P01HintChunk50 : LaneHints := (.node 2202110271491 [5] (.node 2202043219976 [25] (.node 2202043219970 [0] (.node 2202043211784 [10,58,61,47] .empty .empty) (.node 2202043219973 [26] .empty .empty)) (.node 2202110263302 [0] (.node 2202110263299 [5] .empty .empty) (.node 2202110271488 [81,69] .empty .empty))) (.node 2202110279686 [15] (.node 2202110279680 [0] (.node 2202110271494 [4] .empty .empty) (.node 2202110279683 [14] .empty .empty)) (.node 2202110287875 [0] (.node 2202110287872 [69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R102P01HintChunk51 : LaneHints := .node 2202043211781 [9] residueSplitUniformBenchRoot08R102P01HintChunk49 residueSplitUniformBenchRoot08R102P01HintChunk50
private def residueSplitUniformBenchRoot08R102P01HintChunk52 : LaneHints := .node 2202043170818 [0] residueSplitUniformBenchRoot08R102P01HintChunk48 residueSplitUniformBenchRoot08R102P01HintChunk51
private def residueSplitUniformBenchRoot08R102P01HintChunk53 : LaneHints := (.node 2202110312454 [4] (.node 2202110304259 [0] (.node 2202110296067 [5] (.node 2202110296064 [83] .empty .empty) (.node 2202110296070 [4] .empty .empty)) (.node 2202110312448 [0] (.node 2202110304262 [15] .empty .empty) (.node 2202110312451 [5] .empty .empty))) (.node 2202110328838 [0] (.node 2202110320646 [4] (.node 2202110320643 [5] .empty .empty) (.node 2202110328835 [14] .empty .empty)) (.node 2202177372165 [14] (.node 2202177372162 [11] .empty .empty) (.node 2202177372168 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R102P01HintChunk54 : LaneHints := (.node 2202177421314 [11] (.node 2202177396741 [37] (.node 2202177380360 [10] (.node 2202177380357 [0] .empty .empty) (.node 2202177396738 [0] .empty .empty)) (.node 2202177404930 [0] (.node 2202177396744 [10] .empty .empty) (.node 2202177404936 [10] .empty .empty))) (.node 2202177429509 [58,61] (.node 2202177421320 [10] (.node 2202177421317 [0] .empty .empty) (.node 2202177429506 [11] .empty .empty)) (.node 3300548157445 [30] (.node 2202177429512 [0] .empty .empty) (.node 3300548157454 [33] .empty .empty))))
private def residueSplitUniformBenchRoot08R102P01HintChunk55 : LaneHints := .node 2202177380354 [11] residueSplitUniformBenchRoot08R102P01HintChunk53 residueSplitUniformBenchRoot08R102P01HintChunk54
private def residueSplitUniformBenchRoot08R102P01HintChunk56 : LaneHints := (.node 3300548255758 [29] (.node 3300548231173 [30] (.node 3300548182030 [7] (.node 3300548182021 [29] .empty .empty) (.node 3300548182039 [6] .empty .empty)) (.node 3300548231191 [3] (.node 3300548231182 [33] .empty .empty) (.node 3300548255749 [6] .empty .empty))) (.node 3300548304919 [3] (.node 3300548304901 [30] (.node 3300548255767 [7] .empty .empty) (.node 3300548304910 [33] .empty .empty)) (.node 3300548329486 [6] (.node 3300548329477 [7] .empty .empty) (.node 3300548329495 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R102P01HintChunk57 : LaneHints := (.node 3301017927698 [66,67] (.node 3301017919497 [2] (.node 3301017911314 [2] (.node 3301017911305 [1] .empty .empty) (.node 3301017919488 [1] .empty .empty)) (.node 3301017927680 [13] (.node 3301017919506 [48] .empty .empty) (.node 3301017927689 [2] .empty .empty))) (.node 3301017952256 [1] (.node 3301017944073 [3] (.node 3301017944064 [1] .empty .empty) (.node 3301017944082 [54] .empty .empty)) (.node 3301017952274 [6] (.node 3301017952265 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R102P01HintChunk58 : LaneHints := .node 3301017911296 [12] residueSplitUniformBenchRoot08R102P01HintChunk56 residueSplitUniformBenchRoot08R102P01HintChunk57
private def residueSplitUniformBenchRoot08R102P01HintChunk59 : LaneHints := .node 3300548157463 [3] residueSplitUniformBenchRoot08R102P01HintChunk55 residueSplitUniformBenchRoot08R102P01HintChunk58
private def residueSplitUniformBenchRoot08R102P01HintChunk60 : LaneHints := .node 2202110287878 [4] residueSplitUniformBenchRoot08R102P01HintChunk52 residueSplitUniformBenchRoot08R102P01HintChunk59
private def residueSplitUniformBenchRoot08R102P01HintChunk61 : LaneHints := .node 2201908985859 [39] residueSplitUniformBenchRoot08R102P01HintChunk45 residueSplitUniformBenchRoot08R102P01HintChunk60
private def residueSplitUniformBenchRoot08R102P01HintChunk62 : LaneHints := .node 2201573416965 [0] residueSplitUniformBenchRoot08R102P01HintChunk30 residueSplitUniformBenchRoot08R102P01HintChunk61
private def residueSplitUniformBenchRoot08R102P01HintChunk63 : LaneHints := (.node 3301017993234 [41] (.node 3301017985033 [1] (.node 3301017960466 [2] (.node 3301017960457 [3] .empty .empty) (.node 3301017985024 [12] .empty .empty)) (.node 3301017993216 [1] (.node 3301017985042 [2] .empty .empty) (.node 3301017993225 [2] .empty .empty))) (.node 3301018017792 [3] (.node 3301018001417 [2] (.node 3301018001408 [13] .empty .empty) (.node 3301018001426 [65,49] .empty .empty)) (.node 3301018025984 [7] (.node 3301018017801 [2] .empty .empty) (.node 3301018025993 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R102P01HintChunk64 : LaneHints := (.node 3301018066953 [2] (.node 3301018058752 [12] (.node 3301018034185 [1] (.node 3301018034176 [12] .empty .empty) (.node 3301018034194 [3] .empty .empty)) (.node 3301018058770 [2] (.node 3301018058761 [1] .empty .empty) (.node 3301018066944 [1] .empty .empty))) (.node 3301018075154 [55] (.node 3301018075136 [13] (.node 3301018066962 [41] .empty .empty) (.node 3301018075145 [2] .empty .empty)) (.node 3301018091529 [2] (.node 3301018091520 [1] .empty .empty) (.node 3301018091538 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R102P01HintChunk65 : LaneHints := .node 3301018026002 [29] residueSplitUniformBenchRoot08R102P01HintChunk63 residueSplitUniformBenchRoot08R102P01HintChunk64
private def residueSplitUniformBenchRoot08R102P01HintChunk66 : LaneHints := (.node 3301085061143 [31] (.node 3301018107913 [1] (.node 3301018099730 [7] (.node 3301018099721 [13] .empty .empty) (.node 3301018107904 [3] .empty .empty)) (.node 3301085061125 [12] (.node 3301018107922 [2] .empty .empty) (.node 3301085061134 [22] .empty .empty))) (.node 3301085208581 [12] (.node 3301085134862 [22] (.node 3301085134853 [12] .empty .empty) (.node 3301085134871 [31] .empty .empty)) (.node 3301085208599 [31] (.node 3301085208590 [22] .empty .empty) (.node 3301152169989 [29] .empty .empty))))
private def residueSplitUniformBenchRoot08R102P01HintChunk67 : LaneHints := (.node 3301152268293 [30] (.node 3301152194583 [43] (.node 3301152194565 [30] (.node 3301152170007 [6] .empty .empty) (.node 3301152194574 [3] .empty .empty)) (.node 3301152243726 [6] (.node 3301152243717 [7] .empty .empty) (.node 3301152243735 [29] .empty .empty))) (.node 3301152317454 [3] (.node 3301152268311 [43] (.node 3301152268302 [3] .empty .empty) (.node 3301152317445 [6] .empty .empty)) (.node 3301152342021 [30] (.node 3301152317463 [7] .empty .empty) (.node 3301152342030 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R102P01HintChunk68 : LaneHints := .node 3301152169998 [7] residueSplitUniformBenchRoot08R102P01HintChunk66 residueSplitUniformBenchRoot08R102P01HintChunk67
private def residueSplitUniformBenchRoot08R102P01HintChunk69 : LaneHints := .node 3301018099712 [6] residueSplitUniformBenchRoot08R102P01HintChunk65 residueSplitUniformBenchRoot08R102P01HintChunk68
private def residueSplitUniformBenchRoot08R102P01HintChunk70 : LaneHints := (.node 3301621923849 [6] (.node 3301621915648 [62] (.node 3301621891081 [1] (.node 3301621891072 [46,50,68] .empty .empty) (.node 3301621891090 [2] .empty .empty)) (.node 3301621915666 [3] (.node 3301621915657 [1] .empty .empty) (.node 3301621923840 [7] .empty .empty))) (.node 3301621932050 [12] (.node 3301621932032 [1] (.node 3301621923858 [29] .empty .empty) (.node 3301621932041 [3] .empty .empty)) (.node 3301621948425 [2] (.node 3301621948416 [1] .empty .empty) (.node 3301621948434 [13] .empty .empty))))
private def residueSplitUniformBenchRoot08R102P01HintChunk71 : LaneHints := (.node 3301621989394 [2] (.node 3301621964809 [1] (.node 3301621956626 [12] (.node 3301621956617 [2] .empty .empty) (.node 3301621964800 [46,50,42] .empty .empty)) (.node 3301621989376 [78] (.node 3301621964818 [2] .empty .empty) (.node 3301621989385 [3] .empty .empty))) (.node 3301622005760 [1] (.node 3301621997577 [7] (.node 3301621997568 [13] .empty .empty) (.node 3301621997586 [6] .empty .empty)) (.node 3301622005778 [3] (.node 3301622005769 [2] .empty .empty) (.node 3301622022144 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R102P01HintChunk72 : LaneHints := .node 3301621956608 [1] residueSplitUniformBenchRoot08R102P01HintChunk70 residueSplitUniformBenchRoot08R102P01HintChunk71
private def residueSplitUniformBenchRoot08R102P01HintChunk73 : LaneHints := (.node 3301622063104 [3] (.node 3301622030354 [12] (.node 3301622030336 [1] (.node 3301622022162 [13] .empty .empty) (.node 3301622030345 [2] .empty .empty)) (.node 3301622038537 [1] (.node 3301622038528 [46,50,42] .empty .empty) (.node 3301622038546 [2] .empty .empty))) (.node 3301622071305 [2] (.node 3301622063122 [2] (.node 3301622063113 [1] .empty .empty) (.node 3301622071296 [6] .empty .empty)) (.node 3301622079488 [3] (.node 3301622071314 [7] .empty .empty) (.node 3301622079497 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R102P01HintChunk74 : LaneHints := (.node 3301689032718 [51] (.node 3301622104064 [1] (.node 3301622095881 [2] (.node 3301622095872 [1] .empty .empty) (.node 3301622095890 [13] .empty .empty)) (.node 3301622104082 [12] (.node 3301622104073 [2] .empty .empty) (.node 3301689032709 [52] .empty .empty))) (.node 3301689106455 [22] (.node 3301689106437 [51] (.node 3301689032727 [22] .empty .empty) (.node 3301689106446 [30] .empty .empty)) (.node 3301689180174 [52] (.node 3301689180165 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R102P01HintChunk75 : LaneHints := .node 3301622079506 [12] residueSplitUniformBenchRoot08R102P01HintChunk73 residueSplitUniformBenchRoot08R102P01HintChunk74
private def residueSplitUniformBenchRoot08R102P01HintChunk76 : LaneHints := .node 3301622022153 [2] residueSplitUniformBenchRoot08R102P01HintChunk72 residueSplitUniformBenchRoot08R102P01HintChunk75
private def residueSplitUniformBenchRoot08R102P01HintChunk77 : LaneHints := .node 3301152342039 [43] residueSplitUniformBenchRoot08R102P01HintChunk69 residueSplitUniformBenchRoot08R102P01HintChunk76
private def residueSplitUniformBenchRoot08R102P01HintChunk78 : LaneHints := (.node 3301756190734 [33] (.node 3301756141573 [7] (.node 3301756117006 [33] (.node 3301756116997 [3] .empty .empty) (.node 3301756117015 [44,45] .empty .empty)) (.node 3301756141591 [29] (.node 3301756141582 [6] .empty .empty) (.node 3301756190725 [3] .empty .empty))) (.node 3301756215319 [6] (.node 3301756215301 [3] (.node 3301756190743 [44,45] .empty .empty) (.node 3301756215310 [7] .empty .empty)) (.node 3301756264462 [33] (.node 3301756264453 [3] .empty .empty) (.node 3301756264471 [44,45] .empty .empty))))
private def residueSplitUniformBenchRoot08R102P01HintChunk79 : LaneHints := (.node 3302225879058 [41] (.node 3302225870857 [1] (.node 3301756289047 [7] (.node 3301756289038 [29] .empty .empty) (.node 3302225870848 [42] .empty .empty)) (.node 3302225879040 [1] (.node 3302225870866 [2] .empty .empty) (.node 3302225879049 [2] .empty .empty))) (.node 3302225903616 [1] (.node 3302225887241 [13] (.node 3302225887232 [1] .empty .empty) (.node 3302225887250 [65,49] .empty .empty)) (.node 3302225903634 [3] (.node 3302225903625 [2] .empty .empty) (.node 3302225911808 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R102P01HintChunk80 : LaneHints := .node 3301756289029 [6] residueSplitUniformBenchRoot08R102P01HintChunk78 residueSplitUniformBenchRoot08R102P01HintChunk79
private def residueSplitUniformBenchRoot08R102P01HintChunk81 : LaneHints := (.node 3302225952768 [1] (.node 3302225920018 [3] (.node 3302225920000 [62] (.node 3302225911826 [13] .empty .empty) (.node 3302225920009 [1] .empty .empty)) (.node 3302225944585 [1] (.node 3302225944576 [68] .empty .empty) (.node 3302225944594 [2] .empty .empty))) (.node 3302225960969 [13] (.node 3302225952786 [48] (.node 3302225952777 [2] .empty .empty) (.node 3302225960960 [1] .empty .empty)) (.node 3302225977344 [1] (.node 3302225960978 [55] .empty .empty) (.node 3302225977353 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R102P01HintChunk82 : LaneHints := (.node 3302226018313 [1] (.node 3302225993728 [3] (.node 3302225985545 [2] (.node 3302225985536 [6] .empty .empty) (.node 3302225985554 [7] .empty .empty)) (.node 3302225993746 [2] (.node 3302225993737 [1] .empty .empty) (.node 3302226018304 [42] .empty .empty))) (.node 3302226026514 [41] (.node 3302226026496 [1] (.node 3302226018322 [2] .empty .empty) (.node 3302226026505 [2] .empty .empty)) (.node 3302226034697 [13] (.node 3302226034688 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R102P01HintChunk83 : LaneHints := .node 3302225977362 [54] residueSplitUniformBenchRoot08R102P01HintChunk81 residueSplitUniformBenchRoot08R102P01HintChunk82
private def residueSplitUniformBenchRoot08R102P01HintChunk84 : LaneHints := .node 3302225911817 [6] residueSplitUniformBenchRoot08R102P01HintChunk80 residueSplitUniformBenchRoot08R102P01HintChunk83
private def residueSplitUniformBenchRoot08R102P01HintChunk85 : LaneHints := (.node 3302226067465 [3] (.node 3302226059264 [1] (.node 3302226051081 [2] (.node 3302226051072 [3] .empty .empty) (.node 3302226051090 [79] .empty .empty)) (.node 3302226059282 [6] (.node 3302226059273 [7] .empty .empty) (.node 3302226067456 [49] .empty .empty))) (.node 3302293020695 [31] (.node 3302293020677 [22] (.node 3302226067474 [2] .empty .empty) (.node 3302293020686 [12] .empty .empty)) (.node 3302293094414 [12] (.node 3302293094405 [22] .empty .empty) (.node 3302293094423 [31] .empty .empty))))
private def residueSplitUniformBenchRoot08R102P01HintChunk86 : LaneHints := (.node 3302360154135 [3] (.node 3302360129550 [6] (.node 3302293168151 [31] (.node 3302293168142 [12] .empty .empty) (.node 3302360129541 [7] .empty .empty)) (.node 3302360154117 [30] (.node 3302360129559 [3] .empty .empty) (.node 3302360154126 [33] .empty .empty))) (.node 3302360227845 [30] (.node 3302360203278 [29] (.node 3302360203269 [6] .empty .empty) (.node 3302360203287 [7] .empty .empty)) (.node 3302360227863 [3] (.node 3302360227854 [33] .empty .empty) (.node 3302360276997 [29] .empty .empty))))
private def residueSplitUniformBenchRoot08R102P01HintChunk87 : LaneHints := .node 3302293168133 [22] residueSplitUniformBenchRoot08R102P01HintChunk85 residueSplitUniformBenchRoot08R102P01HintChunk86
private def residueSplitUniformBenchRoot08R102P01HintChunk88 : LaneHints := (.node 3302829875200 [3] (.node 3302360301591 [3] (.node 3302360301573 [30] (.node 3302360277015 [6] .empty .empty) (.node 3302360301582 [33] .empty .empty)) (.node 3302829850633 [1] (.node 3302829850624 [12] .empty .empty) (.node 3302829850642 [2] .empty .empty))) (.node 3302829883401 [13] (.node 3302829875218 [2] (.node 3302829875209 [1] .empty .empty) (.node 3302829883392 [6] .empty .empty)) (.node 3302829891584 [1] (.node 3302829883410 [7] .empty .empty) (.node 3302829891593 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R102P01HintChunk89 : LaneHints := (.node 3302829924361 [1] (.node 3302829916160 [1] (.node 3302829907977 [2] (.node 3302829907968 [13] .empty .empty) (.node 3302829907986 [55] .empty .empty)) (.node 3302829916178 [41] (.node 3302829916169 [2] .empty .empty) (.node 3302829924352 [12] .empty .empty))) (.node 3302829948946 [3] (.node 3302829948928 [12] (.node 3302829924370 [2] .empty .empty) (.node 3302829948937 [1] .empty .empty)) (.node 3302829957129 [6] (.node 3302829957120 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R102P01HintChunk90 : LaneHints := .node 3302829891602 [3] residueSplitUniformBenchRoot08R102P01HintChunk88 residueSplitUniformBenchRoot08R102P01HintChunk89
private def residueSplitUniformBenchRoot08R102P01HintChunk91 : LaneHints := .node 3302360277006 [7] residueSplitUniformBenchRoot08R102P01HintChunk87 residueSplitUniformBenchRoot08R102P01HintChunk90
private def residueSplitUniformBenchRoot08R102P01HintChunk92 : LaneHints := .node 3302226034706 [66,67] residueSplitUniformBenchRoot08R102P01HintChunk84 residueSplitUniformBenchRoot08R102P01HintChunk91
private def residueSplitUniformBenchRoot08R102P01HintChunk93 : LaneHints := .node 3301689180183 [22] residueSplitUniformBenchRoot08R102P01HintChunk77 residueSplitUniformBenchRoot08R102P01HintChunk92
private def residueSplitUniformBenchRoot08R102P01HintChunk94 : LaneHints := (.node 3302829989906 [41] (.node 3302829981705 [2] (.node 3302829965321 [2] (.node 3302829965312 [3] .empty .empty) (.node 3302829981696 [13] .empty .empty)) (.node 3302829989888 [1] (.node 3302829981714 [65,49] .empty .empty) (.node 3302829989897 [2] .empty .empty))) (.node 3302830022656 [12] (.node 3302829998089 [1] (.node 3302829998080 [12] .empty .empty) (.node 3302829998098 [2] .empty .empty)) (.node 3302830022674 [2] (.node 3302830022665 [3] .empty .empty) (.node 3302830030848 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R102P01HintChunk95 : LaneHints := (.node 3302830063616 [1] (.node 3302830039058 [54] (.node 3302830039040 [1] (.node 3302830030866 [6] .empty .empty) (.node 3302830039049 [3] .empty .empty)) (.node 3302830055433 [2] (.node 3302830055424 [13] .empty .empty) (.node 3302830055442 [66,67] .empty .empty))) (.node 3302896992270 [22] (.node 3302830063634 [48] (.node 3302830063625 [2] .empty .empty) (.node 3302896992261 [12] .empty .empty)) (.node 3302897065989 [12] (.node 3302896992279 [31] .empty .empty) (.node 3302897065998 [22] .empty .empty))))
private def residueSplitUniformBenchRoot08R102P01HintChunk96 : LaneHints := .node 3302830030857 [7] residueSplitUniformBenchRoot08R102P01HintChunk94 residueSplitUniformBenchRoot08R102P01HintChunk95
private def residueSplitUniformBenchRoot08R102P01HintChunk97 : LaneHints := (.node 3302964101134 [3] (.node 3302964076549 [30] (.node 3302897139726 [22] (.node 3302897139717 [12] .empty .empty) (.node 3302897139735 [31] .empty .empty)) (.node 3302964076567 [43] (.node 3302964076558 [3] .empty .empty) (.node 3302964101125 [6] .empty .empty))) (.node 3302964150295 [43] (.node 3302964150277 [30] (.node 3302964101143 [7] .empty .empty) (.node 3302964150286 [3] .empty .empty)) (.node 3302964174862 [6] (.node 3302964174853 [7] .empty .empty) (.node 3302964174871 [29] .empty .empty))))
private def residueSplitUniformBenchRoot08R102P01HintChunk98 : LaneHints := (.node 3303433830418 [2] (.node 3302964248590 [7] (.node 3302964224023 [43] (.node 3302964224014 [3] .empty .empty) (.node 3302964248581 [29] .empty .empty)) (.node 3303433830400 [46,50,68] (.node 3302964248599 [6] .empty .empty) (.node 3303433830409 [1] .empty .empty))) (.node 3303433846784 [1] (.node 3303433838601 [2] (.node 3303433838592 [1] .empty .empty) (.node 3303433838610 [12] .empty .empty)) (.node 3303433846802 [13] (.node 3303433846793 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R102P01HintChunk99 : LaneHints := .node 3302964224005 [30] residueSplitUniformBenchRoot08R102P01HintChunk97 residueSplitUniformBenchRoot08R102P01HintChunk98
private def residueSplitUniformBenchRoot08R102P01HintChunk100 : LaneHints := .node 3302897066007 [31] residueSplitUniformBenchRoot08R102P01HintChunk96 residueSplitUniformBenchRoot08R102P01HintChunk99
private def residueSplitUniformBenchRoot08R102P01HintChunk101 : LaneHints := (.node 3303433879570 [2] (.node 3303433871369 [2] (.node 3303433863186 [12] (.node 3303433863177 [2] .empty .empty) (.node 3303433871360 [6] .empty .empty)) (.node 3303433879552 [3] (.node 3303433871378 [7] .empty .empty) (.node 3303433879561 [1] .empty .empty))) (.node 3303433912320 [1] (.node 3303433904137 [1] (.node 3303433904128 [46,50,42] .empty .empty) (.node 3303433904146 [2] .empty .empty)) (.node 3303433912338 [12] (.node 3303433912329 [2] .empty .empty) (.node 3303433920512 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R102P01HintChunk102 : LaneHints := (.node 3303433953280 [78] (.node 3303433936914 [3] (.node 3303433936896 [1] (.node 3303433920530 [13] .empty .empty) (.node 3303433936905 [2] .empty .empty)) (.node 3303433945097 [7] (.node 3303433945088 [13] .empty .empty) (.node 3303433945106 [6] .empty .empty))) (.node 3303433977865 [1] (.node 3303433953298 [2] (.node 3303433953289 [3] .empty .empty) (.node 3303433977856 [46,50,42] .empty .empty)) (.node 3303433986048 [1] (.node 3303433977874 [2] .empty .empty) (.node 3303433986057 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R102P01HintChunk103 : LaneHints := .node 3303433920521 [2] residueSplitUniformBenchRoot08R102P01HintChunk101 residueSplitUniformBenchRoot08R102P01HintChunk102
private def residueSplitUniformBenchRoot08R102P01HintChunk104 : LaneHints := (.node 3303434018825 [6] (.node 3303434010624 [1] (.node 3303433994249 [2] (.node 3303433994240 [1] .empty .empty) (.node 3303433994258 [13] .empty .empty)) (.node 3303434010642 [12] (.node 3303434010633 [3] .empty .empty) (.node 3303434018816 [7] .empty .empty))) (.node 3303434027026 [3] (.node 3303434027008 [62] (.node 3303434018834 [29] .empty .empty) (.node 3303434027017 [1] .empty .empty)) (.node 3303500980238 [52] (.node 3303500980229 [48] .empty .empty) (.node 3303500980247 [22] .empty .empty))))
private def residueSplitUniformBenchRoot08R102P01HintChunk105 : LaneHints := (.node 3303568089111 [7] (.node 3303501127694 [51] (.node 3303501053975 [22] (.node 3303501053966 [30] .empty .empty) (.node 3303501127685 [52] .empty .empty)) (.node 3303568089093 [6] (.node 3303501127703 [22] .empty .empty) (.node 3303568089102 [29] .empty .empty))) (.node 3303568162821 [3] (.node 3303568113678 [33] (.node 3303568113669 [3] .empty .empty) (.node 3303568113687 [44,45] .empty .empty)) (.node 3303568162839 [6] (.node 3303568162830 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R102P01HintChunk106 : LaneHints := .node 3303501053957 [51] residueSplitUniformBenchRoot08R102P01HintChunk104 residueSplitUniformBenchRoot08R102P01HintChunk105
private def residueSplitUniformBenchRoot08R102P01HintChunk107 : LaneHints := .node 3303433986066 [12] residueSplitUniformBenchRoot08R102P01HintChunk103 residueSplitUniformBenchRoot08R102P01HintChunk106
private def residueSplitUniformBenchRoot08R102P01HintChunk108 : LaneHints := .node 3303433863168 [3] residueSplitUniformBenchRoot08R102P01HintChunk100 residueSplitUniformBenchRoot08R102P01HintChunk107
private def residueSplitUniformBenchRoot08R102P01HintChunk109 : LaneHints := (.node 3303568261143 [44,45] (.node 3303568236558 [6] (.node 3303568187415 [44,45] (.node 3303568187406 [33] .empty .empty) (.node 3303568236549 [7] .empty .empty)) (.node 3303568261125 [3] (.node 3303568236567 [29] .empty .empty) (.node 3303568261134 [33] .empty .empty))) (.node 3304037834752 [49] (.node 3304037810185 [1] (.node 3304037810176 [42] .empty .empty) (.node 3304037810194 [2] .empty .empty)) (.node 3304037834770 [2] (.node 3304037834761 [3] .empty .empty) (.node 3304037842944 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R102P01HintChunk110 : LaneHints := (.node 3304037875712 [1] (.node 3304037851154 [79] (.node 3304037851136 [3] (.node 3304037842962 [6] .empty .empty) (.node 3304037851145 [2] .empty .empty)) (.node 3304037867529 [13] (.node 3304037867520 [1] .empty .empty) (.node 3304037867538 [66,67] .empty .empty))) (.node 3304037883913 [1] (.node 3304037875730 [41] (.node 3304037875721 [2] .empty .empty) (.node 3304037883904 [42] .empty .empty)) (.node 3304037908480 [3] (.node 3304037883922 [2] .empty .empty) (.node 3304037908489 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R102P01HintChunk111 : LaneHints := .node 3304037842953 [7] residueSplitUniformBenchRoot08R102P01HintChunk109 residueSplitUniformBenchRoot08R102P01HintChunk110
private def residueSplitUniformBenchRoot08R102P01HintChunk112 : LaneHints := (.node 3304037941257 [13] (.node 3304037924864 [1] (.node 3304037916681 [2] (.node 3304037916672 [6] .empty .empty) (.node 3304037916690 [7] .empty .empty)) (.node 3304037924882 [54] (.node 3304037924873 [3] .empty .empty) (.node 3304037941248 [1] .empty .empty))) (.node 3304037949458 [48] (.node 3304037949440 [1] (.node 3304037941266 [55] .empty .empty) (.node 3304037949449 [2] .empty .empty)) (.node 3304037957641 [1] (.node 3304037957632 [68] .empty .empty) (.node 3304037957650 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R102P01HintChunk113 : LaneHints := (.node 3304037998610 [3] (.node 3304037990409 [6] (.node 3304037982226 [3] (.node 3304037982217 [1] .empty .empty) (.node 3304037990400 [7] .empty .empty)) (.node 3304037998592 [1] (.node 3304037990418 [13] .empty .empty) (.node 3304037998601 [2] .empty .empty))) (.node 3304038023168 [1] (.node 3304038014985 [13] (.node 3304038014976 [1] .empty .empty) (.node 3304038014994 [65,49] .empty .empty)) (.node 3304038023186 [41] (.node 3304038023177 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R102P01HintChunk114 : LaneHints := .node 3304037982208 [62] residueSplitUniformBenchRoot08R102P01HintChunk112 residueSplitUniformBenchRoot08R102P01HintChunk113
private def residueSplitUniformBenchRoot08R102P01HintChunk115 : LaneHints := .node 3304037908498 [2] residueSplitUniformBenchRoot08R102P01HintChunk111 residueSplitUniformBenchRoot08R102P01HintChunk114
private def residueSplitUniformBenchRoot08R102P01HintChunk116 : LaneHints := (.node 3304105099287 [31] (.node 3304105025550 [12] (.node 3304104951831 [31] (.node 3304104951822 [12] .empty .empty) (.node 3304105025541 [22] .empty .empty)) (.node 3304105099269 [22] (.node 3304105025559 [31] .empty .empty) (.node 3304105099278 [12] .empty .empty))) (.node 4400529866770 [23] (.node 4400529645613 [28] (.node 4400529645586 [23] .empty .empty) (.node 4400529645640 [27] .empty .empty)) (.node 4400529866824 [27] (.node 4400529866797 [28] .empty .empty) (.node 4400530087954 [23] .empty .empty))))
private def residueSplitUniformBenchRoot08R102P01HintChunk117 : LaneHints := (.node 4402342035474 [23] (.node 4402341593160 [27] (.node 4402341593106 [23] (.node 4400530088008 [27] .empty .empty) (.node 4402341593133 [28] .empty .empty)) (.node 4402341814317 [28] (.node 4402341814290 [23] .empty .empty) (.node 4402341814344 [27] .empty .empty))) (.node 4404153524269 [28] (.node 4402342035528 [27] (.node 4402342035501 [28] .empty .empty) (.node 4404153524242 [23] .empty .empty)) (.node 4404153745426 [23] (.node 4404153524296 [27] .empty .empty) (.node 4404153745453 [28] .empty .empty))))
private def residueSplitUniformBenchRoot08R102P01HintChunk118 : LaneHints := .node 4400530087981 [28] residueSplitUniformBenchRoot08R102P01HintChunk116 residueSplitUniformBenchRoot08R102P01HintChunk117
private def residueSplitUniformBenchRoot08R102P01HintChunk119 : LaneHints := (.node 4405965692973 [28] (.node 4405965471762 [23] (.node 4404153966637 [28] (.node 4404153966610 [23] .empty .empty) (.node 4404153966664 [27] .empty .empty)) (.node 4405965471816 [27] (.node 4405965471789 [28] .empty .empty) (.node 4405965692946 [23] .empty .empty))) (.node 4405965914184 [27] (.node 4405965914130 [23] (.node 4405965693000 [27] .empty .empty) (.node 4405965914157 [28] .empty .empty)) (.node 4407777402925 [28] (.node 4407777402898 [23] .empty .empty) (.node 4407777402952 [27] .empty .empty))))
private def residueSplitUniformBenchRoot08R102P01HintChunk120 : LaneHints := (.node 4409589350472 [27] (.node 4407777845293 [28] (.node 4407777624136 [27] (.node 4407777624109 [28] .empty .empty) (.node 4407777845266 [23] .empty .empty)) (.node 4409589350418 [23] (.node 4407777845320 [27] .empty .empty) (.node 4409589350445 [28] .empty .empty))) (.node 4409589792786 [23] (.node 4409589571629 [28] (.node 4409589571602 [23] .empty .empty) (.node 4409589571656 [27] .empty .empty)) (.node 4409589792840 [27] (.node 4409589792813 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R102P01HintChunk121 : LaneHints := .node 4407777624082 [23] residueSplitUniformBenchRoot08R102P01HintChunk119 residueSplitUniformBenchRoot08R102P01HintChunk120
private def residueSplitUniformBenchRoot08R102P01HintChunk122 : LaneHints := .node 4404153745480 [27] residueSplitUniformBenchRoot08R102P01HintChunk118 residueSplitUniformBenchRoot08R102P01HintChunk121
private def residueSplitUniformBenchRoot08R102P01HintChunk123 : LaneHints := .node 3304104951813 [22] residueSplitUniformBenchRoot08R102P01HintChunk115 residueSplitUniformBenchRoot08R102P01HintChunk122
private def residueSplitUniformBenchRoot08R102P01HintChunk124 : LaneHints := .node 3303568187397 [3] residueSplitUniformBenchRoot08R102P01HintChunk108 residueSplitUniformBenchRoot08R102P01HintChunk123
private def residueSplitUniformBenchRoot08R102P01HintChunk125 : LaneHints := .node 3302829957138 [29] residueSplitUniformBenchRoot08R102P01HintChunk93 residueSplitUniformBenchRoot08R102P01HintChunk124
private def residueSplitUniformBenchRoot08R102P01HintChunk126 : LaneHints := .node 3301017960448 [12] residueSplitUniformBenchRoot08R102P01HintChunk62 residueSplitUniformBenchRoot08R102P01HintChunk125
def residueSplitUniformBenchRoot08R102P01Hints : LaneHints := residueSplitUniformBenchRoot08R102P01HintChunk126
theorem residueSplitUniformBenchRoot08R102P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R102P01Atoms residueSplitUniformBenchRoot08R102P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R102P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R102P01Atoms residueSplitUniformBenchRoot08R102P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R102P01Boxes : List Rect := [⟨16384,18432,241664,243712⟩]
theorem residueSplitUniformBenchRoot08R102P01Packet : PacketClaim residueSplitUniformBenchRoot08R102P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R102P01Shots residueSplitUniformBenchRoot08R102P01Atoms residueSplitUniformBenchRoot08R102P01Same residueSplitUniformBenchRoot08R102P01Hints 4
    residueSplitUniformBenchRoot08R102P01Even residueSplitUniformBenchRoot08R102P01Odd residueSplitUniformBenchRoot08R102P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R102P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard08R102restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard08R102leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨16384,18432,241664,243712⟩)
  | _ => false
private theorem rootShard08R102leaf (p : Nat) (box : Rect) (h : rootShard08R102leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨16384,18432,241664,243712⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R102restrict _ _ residueSplitUniformBenchRoot08R102P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard08R102tree : GridQuad := (.leaf 0)
theorem rootShard08R102Sound (i j : Nat) (h : (gridSquare 16384 241664 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard08R102leaf p box h) a b hin)
    rootShard08R102tree (by decide +kernel) h
#print axioms rootShard08R102Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary26R102 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot26R102P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R102P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R102P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary26R102 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R102P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R102P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R102P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R102P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R102P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R102P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary26R102 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R102P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R102P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary26R102 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R102P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary26R102 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R102P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary26R102 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R102P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary26R102 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R102P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary26R102 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R102P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R102P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R102P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R102P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R102P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R102P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R102P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R102P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R102P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R102P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R102P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R102P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R102P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R102P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R102P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R102P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R102P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R102P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R102P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R102P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R102P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R102P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R102P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R102P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R102P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R102P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R102P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R102P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R102P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R102P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R102P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R102P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R102P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R102P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R102P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary26R102 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R102P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2139,205,3,8,8,16,8,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2139,205,3,8,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary26R102 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R102P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2140,205,3,8,8,16,8,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2140,205,3,8,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary26R102 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R102P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2141,205,3,8,8,16,8,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2141,205,3,8,8,16,8,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary26R102 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R102P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2142,205,3,8,8,16,8,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2142,205,3,8,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary26R102 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R102P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2156,205,3,8,8,32,20,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2156,205,3,8,8,32,20,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464465590062447465845274961420480148748714339363137890828352
    binary := by exact uniformPeriodProductionBinary26R102 _ 8 2147778624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464465590062447465845274961420480148748714339363137890828352
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R102P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2157,205,3,8,8,32,20,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2157,205,3,8,8,32,20,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464465590062447465845274961420480148748714339363137890828352
    binary := by exact uniformPeriodProductionBinary26R102 _ 8 2147778624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464465590062447465845274961420480148748714339363137890828352
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R102P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2158,205,3,8,8,32,20,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2158,205,3,8,8,32,20,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464465590062447465845274961420480148748714339363137890828352
    binary := by exact uniformPeriodProductionBinary26R102 _ 8 2147778624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464465590062447465845274961420480148748714339363137890828352
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R102P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2159,205,3,8,8,32,20,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2159,205,3,8,8,32,20,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464465590062447465845274961420480148748714339363137890828352
    binary := by exact uniformPeriodProductionBinary26R102 _ 8 2147778624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464465590062447465845274961420480148748714339363137890828352
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R102P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2160,205,3,8,8,32,20,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2160,205,3,8,8,32,20,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464465590062447465845274961420480148748714339363137890828352
    binary := by exact uniformPeriodProductionBinary26R102 _ 8 2147778624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464465590062447465845274961420480148748714339363137890828352
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R102P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R102P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R102P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R102P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R102P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R102P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R102P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary26R102 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R102P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91462,0,9,9,20,64,16,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91462,0,9,9,20,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091621409698541006038322266074901872943161324574052171399232
    binary := by exact uniformPeriodProductionBinary26R102 _ 8 134481984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091621409698541006038322266074901872943161324574052171399232
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R102P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R102P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary26R102 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R102P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary26R102 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R102P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary26R102 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R102P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R102P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91577,0,3,8,8,8,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91577,0,3,8,8,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary26R102 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R102P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R102P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,5,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R102P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary26R102 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R102P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R102P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary26R102 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R102P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary26R102 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R102P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary26R102 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R102P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary26R102 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R102P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R102P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R102P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R102P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R102P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,5,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R102P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary26R102 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R102P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R102P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary26R102 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R102P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R102P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R102P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary26R102 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R102P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R102P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R102P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R102P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R102P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R102P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R102P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R102P01Shot4,residueSplitUniformBenchRoot26R102P01Shot5,residueSplitUniformBenchRoot26R102P01Shot6,residueSplitUniformBenchRoot26R102P01Shot9,residueSplitUniformBenchRoot26R102P01Shot1,residueSplitUniformBenchRoot26R102P01Shot3,residueSplitUniformBenchRoot26R102P01Shot7,residueSplitUniformBenchRoot26R102P01Shot15,residueSplitUniformBenchRoot26R102P01Shot22,residueSplitUniformBenchRoot26R102P01Shot44,residueSplitUniformBenchRoot26R102P01Shot46,residueSplitUniformBenchRoot26R102P01Shot18,residueSplitUniformBenchRoot26R102P01Shot20,residueSplitUniformBenchRoot26R102P01Shot21,residueSplitUniformBenchRoot26R102P01Shot25,residueSplitUniformBenchRoot26R102P01Shot27,residueSplitUniformBenchRoot26R102P01Shot19,residueSplitUniformBenchRoot26R102P01Shot0,residueSplitUniformBenchRoot26R102P01Shot2,residueSplitUniformBenchRoot26R102P01Shot26,residueSplitUniformBenchRoot26R102P01Shot23,residueSplitUniformBenchRoot26R102P01Shot35,residueSplitUniformBenchRoot26R102P01Shot36,residueSplitUniformBenchRoot26R102P01Shot62,residueSplitUniformBenchRoot26R102P01Shot59,residueSplitUniformBenchRoot26R102P01Shot17,residueSplitUniformBenchRoot26R102P01Shot32,residueSplitUniformBenchRoot26R102P01Shot38,residueSplitUniformBenchRoot26R102P01Shot40,residueSplitUniformBenchRoot26R102P01Shot70,residueSplitUniformBenchRoot26R102P01Shot74,residueSplitUniformBenchRoot26R102P01Shot58,residueSplitUniformBenchRoot26R102P01Shot30,residueSplitUniformBenchRoot26R102P01Shot37,residueSplitUniformBenchRoot26R102P01Shot47,residueSplitUniformBenchRoot26R102P01Shot51,residueSplitUniformBenchRoot26R102P01Shot52,residueSplitUniformBenchRoot26R102P01Shot53,residueSplitUniformBenchRoot26R102P01Shot54,residueSplitUniformBenchRoot26R102P01Shot56,residueSplitUniformBenchRoot26R102P01Shot57,residueSplitUniformBenchRoot26R102P01Shot78,residueSplitUniformBenchRoot26R102P01Shot88,residueSplitUniformBenchRoot26R102P01Shot104,residueSplitUniformBenchRoot26R102P01Shot109,residueSplitUniformBenchRoot26R102P01Shot16,residueSplitUniformBenchRoot26R102P01Shot28,residueSplitUniformBenchRoot26R102P01Shot29,residueSplitUniformBenchRoot26R102P01Shot34,residueSplitUniformBenchRoot26R102P01Shot39,residueSplitUniformBenchRoot26R102P01Shot43,residueSplitUniformBenchRoot26R102P01Shot45,residueSplitUniformBenchRoot26R102P01Shot61,residueSplitUniformBenchRoot26R102P01Shot63,residueSplitUniformBenchRoot26R102P01Shot66,residueSplitUniformBenchRoot26R102P01Shot67,residueSplitUniformBenchRoot26R102P01Shot76,residueSplitUniformBenchRoot26R102P01Shot80,residueSplitUniformBenchRoot26R102P01Shot85,residueSplitUniformBenchRoot26R102P01Shot86,residueSplitUniformBenchRoot26R102P01Shot24,residueSplitUniformBenchRoot26R102P01Shot31,residueSplitUniformBenchRoot26R102P01Shot33,residueSplitUniformBenchRoot26R102P01Shot41,residueSplitUniformBenchRoot26R102P01Shot42,residueSplitUniformBenchRoot26R102P01Shot69,residueSplitUniformBenchRoot26R102P01Shot71,residueSplitUniformBenchRoot26R102P01Shot82,residueSplitUniformBenchRoot26R102P01Shot87,residueSplitUniformBenchRoot26R102P01Shot8,residueSplitUniformBenchRoot26R102P01Shot10,residueSplitUniformBenchRoot26R102P01Shot11,residueSplitUniformBenchRoot26R102P01Shot12,residueSplitUniformBenchRoot26R102P01Shot13,residueSplitUniformBenchRoot26R102P01Shot14,residueSplitUniformBenchRoot26R102P01Shot49,residueSplitUniformBenchRoot26R102P01Shot50,residueSplitUniformBenchRoot26R102P01Shot55,residueSplitUniformBenchRoot26R102P01Shot64,residueSplitUniformBenchRoot26R102P01Shot68,residueSplitUniformBenchRoot26R102P01Shot72,residueSplitUniformBenchRoot26R102P01Shot73,residueSplitUniformBenchRoot26R102P01Shot75,residueSplitUniformBenchRoot26R102P01Shot79,residueSplitUniformBenchRoot26R102P01Shot81,residueSplitUniformBenchRoot26R102P01Shot83,residueSplitUniformBenchRoot26R102P01Shot84,residueSplitUniformBenchRoot26R102P01Shot89,residueSplitUniformBenchRoot26R102P01Shot90,residueSplitUniformBenchRoot26R102P01Shot91,residueSplitUniformBenchRoot26R102P01Shot92,residueSplitUniformBenchRoot26R102P01Shot93,residueSplitUniformBenchRoot26R102P01Shot94,residueSplitUniformBenchRoot26R102P01Shot97,residueSplitUniformBenchRoot26R102P01Shot99,residueSplitUniformBenchRoot26R102P01Shot100,residueSplitUniformBenchRoot26R102P01Shot101,residueSplitUniformBenchRoot26R102P01Shot105]
def residueSplitUniformBenchRoot26R102P01Atoms : List PlainAtom := [⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-21),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(22),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(22),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,58123087930888129464465590062447465845274961420480148748714339363137890828352⟩,⟨2,1,4,3,(-3),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,58123087930888129464465590062447465845274961420480148748714339363137890828352⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,58123087930888129464465590062447465845274961420480148748714339363137890828352⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,58123087930888129464465590062447465845274961420480148748714339363137890828352⟩,⟨5,2,32,9,(13),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(-3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,3632692995680508091621409698541006038322266074901872943161324574052171399232⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,2,16,9,(3),99,9,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,58123087930888129464465590062447465845274961420480148748714339363137890828352⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨5,2,32,9,(-17),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot26R102P01Same : residueSplitUniformBenchRoot26R102P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R102P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R102P01HintChunk0 : LaneHints := (.node 1101524910081 [50] (.node 1101524893697 [27,35,39,43] (.node 2080374784 [69,70,71,72,73,74,83,84,85,86,88,90] (.node 2013265920 [69,70,71,72,73,74,83,84,85,86,88,90] .empty .empty) (.node 1101524893696 [17,18,19] .empty .empty)) (.node 1101524901889 [27,35,39,43] (.node 1101524901888 [17,18,19] .empty .empty) (.node 1101524910080 [17,18,19] .empty .empty))) (.node 1101592002562 [19] (.node 1101592002560 [17,18,27] (.node 1101524910082 [61,49] .empty .empty) (.node 1101592002561 [51] .empty .empty)) (.node 1101592010753 [49,76,77] (.node 1101592010752 [17,18,80] .empty .empty) (.node 1101592010754 [19] .empty .empty))))
private def residueSplitUniformBenchRoot26R102P01HintChunk1 : LaneHints := (.node 1101659119618 [27,35,39,43] (.node 1101659111425 [19] (.node 1101592018946 [19] (.node 1101592018945 [51] .empty .empty) (.node 1101659111424 [17,18,50] .empty .empty)) (.node 1101659119616 [17,18,50] (.node 1101659111426 [27,35,39,43] .empty .empty) (.node 1101659119617 [19] .empty .empty))) (.node 1101726220288 [17,18,19] (.node 1101659127809 [19] (.node 1101659127808 [17,18,49] .empty .empty) (.node 1101659127810 [61,51] .empty .empty)) (.node 1101726228480 [17,18,19] (.node 1101726220289 [27,35,39,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R102P01HintChunk2 : LaneHints := .node 1101592018944 [17,18,27] residueSplitUniformBenchRoot26R102P01HintChunk0 residueSplitUniformBenchRoot26R102P01HintChunk1
private def residueSplitUniformBenchRoot26R102P01HintChunk3 : LaneHints := (.node 1101793337345 [51] (.node 1101793329152 [17,18,27] (.node 1101726236672 [17,18,19] (.node 1101726228482 [61,49] .empty .empty) (.node 1101726236673 [27,35,39,43] .empty .empty)) (.node 1101793329154 [19] (.node 1101793329153 [51] .empty .empty) (.node 1101793337344 [17,18,27] .empty .empty))) (.node 1101793345538 [19] (.node 1101793345536 [17,18,80] (.node 1101793337346 [19] .empty .empty) (.node 1101793345537 [49,76,77] .empty .empty)) (.node 1101860438017 [19] (.node 1101860438016 [17,18,50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R102P01HintChunk4 : LaneHints := (.node 2201036521477 [16] (.node 1101860454400 [17,18,50] (.node 1101860446209 [19] (.node 1101860446208 [17,18,49] .empty .empty) (.node 1101860446210 [61,51] .empty .empty)) (.node 1101860454402 [27,35,39,43] (.node 1101860454401 [19] .empty .empty) (.node 2201036521474 [5] .empty .empty))) (.node 2201036529672 [20,34] (.node 2201036529666 [1] (.node 2201036521480 [20,34] .empty .empty) (.node 2201036529669 [5] .empty .empty)) (.node 2201036537860 [1] (.node 2201036537857 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R102P01HintChunk5 : LaneHints := .node 1101860438018 [27,35,39,43] residueSplitUniformBenchRoot26R102P01HintChunk3 residueSplitUniformBenchRoot26R102P01HintChunk4
private def residueSplitUniformBenchRoot26R102P01HintChunk6 : LaneHints := .node 1101726228481 [50] residueSplitUniformBenchRoot26R102P01HintChunk2 residueSplitUniformBenchRoot26R102P01HintChunk5
private def residueSplitUniformBenchRoot26R102P01HintChunk7 : LaneHints := (.node 2201036562436 [16] (.node 2201036554242 [1] (.node 2201036546053 [57,67] (.node 2201036546050 [5] .empty .empty) (.node 2201036546056 [20,28] .empty .empty)) (.node 2201036554248 [16] (.node 2201036554245 [5] .empty .empty) (.node 2201036562433 [0] .empty .empty))) (.node 2201036570632 [16] (.node 2201036570626 [5] (.node 2201036562439 [1] .empty .empty) (.node 2201036570629 [28,36,40,23] .empty .empty)) (.node 2201036578821 [5] (.node 2201036578818 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R102P01HintChunk8 : LaneHints := (.node 2201103638531 [1] (.node 2201103630340 [0] (.node 2201036587012 [2] (.node 2201036587009 [0] .empty .empty) (.node 2201103630337 [21] .empty .empty)) (.node 2201103638528 [47] (.node 2201103630343 [22] .empty .empty) (.node 2201103638529 [0] .empty .empty))) (.node 2201103646721 [0] (.node 2201103638534 [2] (.node 2201103638532 [26] .empty .empty) (.node 2201103638535 [23] .empty .empty)) (.node 2201103646727 [22] (.node 2201103646724 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R102P01HintChunk9 : LaneHints := .node 2201036578824 [20,28] residueSplitUniformBenchRoot26R102P01HintChunk7 residueSplitUniformBenchRoot26R102P01HintChunk8
private def residueSplitUniformBenchRoot26R102P01HintChunk10 : LaneHints := (.node 2201103663111 [41] (.node 2201103663105 [0] (.node 2201103654919 [36,40,53] (.node 2201103654916 [0] .empty .empty) (.node 2201103663104 [1] .empty .empty)) (.node 2201103663108 [26] (.node 2201103663107 [2] .empty .empty) (.node 2201103663110 [34] .empty .empty))) (.node 2201103679489 [36,40,53] (.node 2201103671300 [2] (.node 2201103671297 [0] .empty .empty) (.node 2201103671303 [21] .empty .empty)) (.node 2201103679495 [21] (.node 2201103679492 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R102P01HintChunk11 : LaneHints := (.node 2201103695879 [89,91] (.node 2201103687686 [1] (.node 2201103687683 [45] (.node 2201103687681 [0] .empty .empty) (.node 2201103687684 [26] .empty .empty)) (.node 2201103695873 [0] (.node 2201103687687 [95] .empty .empty) (.node 2201103695876 [2] .empty .empty))) (.node 2201237856257 [0] (.node 2201237848069 [57,67,92] (.node 2201237848066 [5] .empty .empty) (.node 2201237848072 [16] .empty .empty)) (.node 2201237856263 [1] (.node 2201237856260 [96] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R102P01HintChunk12 : LaneHints := .node 2201103687680 [2] residueSplitUniformBenchRoot26R102P01HintChunk10 residueSplitUniformBenchRoot26R102P01HintChunk11
private def residueSplitUniformBenchRoot26R102P01HintChunk13 : LaneHints := .node 2201103654913 [22] residueSplitUniformBenchRoot26R102P01HintChunk9 residueSplitUniformBenchRoot26R102P01HintChunk12
private def residueSplitUniformBenchRoot26R102P01HintChunk14 : LaneHints := .node 2201036537863 [2] residueSplitUniformBenchRoot26R102P01HintChunk6 residueSplitUniformBenchRoot26R102P01HintChunk13
private def residueSplitUniformBenchRoot26R102P01HintChunk15 : LaneHints := (.node 2201237880839 [2] (.node 2201237872645 [79,81] (.node 2201237864456 [1] (.node 2201237864453 [5] .empty .empty) (.node 2201237872642 [5] .empty .empty)) (.node 2201237880833 [0] (.node 2201237872648 [20,52] .empty .empty) (.node 2201237880836 [1] .empty .empty))) (.node 2201237897218 [5] (.node 2201237889029 [5] (.node 2201237889026 [2] .empty .empty) (.node 2201237889032 [1] .empty .empty)) (.node 2201237897224 [20,52] (.node 2201237897221 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R102P01HintChunk16 : LaneHints := (.node 2201304956935 [22] (.node 2201237913605 [5] (.node 2201237905415 [16] (.node 2201237905412 [2] .empty .empty) (.node 2201237913602 [2] .empty .empty)) (.node 2201304956929 [21] (.node 2201237913608 [1] .empty .empty) (.node 2201304956932 [0] .empty .empty))) (.node 2201304973312 [46] (.node 2201304965124 [21] (.node 2201304965121 [0] .empty .empty) (.node 2201304965127 [1] .empty .empty)) (.node 2201304973315 [1] (.node 2201304973313 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R102P01HintChunk17 : LaneHints := .node 2201237905409 [0] residueSplitUniformBenchRoot26R102P01HintChunk15 residueSplitUniformBenchRoot26R102P01HintChunk16
private def residueSplitUniformBenchRoot26R102P01HintChunk18 : LaneHints := (.node 2201304997888 [2] (.node 2201304981511 [21] (.node 2201304981505 [23] (.node 2201304973319 [26] .empty .empty) (.node 2201304981508 [0] .empty .empty)) (.node 2201304989700 [22] (.node 2201304989697 [0] .empty .empty) (.node 2201304989703 [1] .empty .empty))) (.node 2201304997894 [1] (.node 2201304997891 [45] (.node 2201304997889 [0] .empty .empty) (.node 2201304997892 [41] .empty .empty)) (.node 2201305006081 [22] (.node 2201304997895 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R102P01HintChunk19 : LaneHints := (.node 2201305022468 [23] (.node 2201305014279 [1] (.node 2201305014273 [0] (.node 2201305006087 [23] .empty .empty) (.node 2201305014276 [53] .empty .empty)) (.node 2201305022465 [0] (.node 2201305022464 [1] .empty .empty) (.node 2201305022467 [2] .empty .empty))) (.node 2201439174661 [28,36,40,23] (.node 2201305022471 [26] (.node 2201305022470 [47] .empty .empty) (.node 2201439174658 [5] .empty .empty)) (.node 2201439182850 [16] (.node 2201439174664 [20,52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R102P01HintChunk20 : LaneHints := .node 2201305006084 [0] residueSplitUniformBenchRoot26R102P01HintChunk18 residueSplitUniformBenchRoot26R102P01HintChunk19
private def residueSplitUniformBenchRoot26R102P01HintChunk21 : LaneHints := .node 2201304973318 [2] residueSplitUniformBenchRoot26R102P01HintChunk17 residueSplitUniformBenchRoot26R102P01HintChunk20
private def residueSplitUniformBenchRoot26R102P01HintChunk22 : LaneHints := (.node 2201439207426 [60,65,66,93] (.node 2201439191047 [1] (.node 2201439191041 [0] (.node 2201439182856 [2] .empty .empty) (.node 2201439191044 [47] .empty .empty)) (.node 2201439199237 [34,65,66,57] (.node 2201439199234 [5] .empty .empty) (.node 2201439199240 [16] .empty .empty))) (.node 2201439215620 [2] (.node 2201439207432 [2] (.node 2201439207429 [5] .empty .empty) (.node 2201439215617 [0] .empty .empty)) (.node 2201439223810 [5] (.node 2201439215623 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R102P01HintChunk23 : LaneHints := (.node 2201506283521 [21] (.node 2201439232008 [2] (.node 2201439232002 [60,28] (.node 2201439223816 [20,28] .empty .empty) (.node 2201439232005 [5] .empty .empty)) (.node 2201439240196 [1] (.node 2201439240193 [0] .empty .empty) (.node 2201439240199 [2] .empty .empty))) (.node 2201506291713 [0] (.node 2201506283527 [22] (.node 2201506283524 [0] .empty .empty) (.node 2201506291712 [2] .empty .empty)) (.node 2201506291716 [41] (.node 2201506291715 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R102P01HintChunk24 : LaneHints := .node 2201439223813 [16] residueSplitUniformBenchRoot26R102P01HintChunk22 residueSplitUniformBenchRoot26R102P01HintChunk23
private def residueSplitUniformBenchRoot26R102P01HintChunk25 : LaneHints := (.node 2201506316292 [94] (.node 2201506308097 [22] (.node 2201506299908 [1] (.node 2201506299905 [0] .empty .empty) (.node 2201506299911 [2] .empty .empty)) (.node 2201506316289 [0] (.node 2201506308100 [0] .empty .empty) (.node 2201506316291 [1] .empty .empty))) (.node 2201506324484 [1] (.node 2201506316295 [23] (.node 2201506316294 [2] .empty .empty) (.node 2201506324481 [0] .empty .empty)) (.node 2201506332673 [97] (.node 2201506324487 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R102P01HintChunk26 : LaneHints := (.node 2201506349057 [0] (.node 2201506340867 [2] (.node 2201506340864 [1] (.node 2201506332679 [21] .empty .empty) (.node 2201506340865 [0] .empty .empty)) (.node 2201506340870 [46] (.node 2201506340868 [23] .empty .empty) (.node 2201506340871 [41] .empty .empty))) (.node 2201640501253 [16] (.node 2201506349063 [2] (.node 2201506349060 [1] .empty .empty) (.node 2201640501250 [5] .empty .empty)) (.node 2201640509441 [0] (.node 2201640501256 [20,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R102P01HintChunk27 : LaneHints := .node 2201506332676 [0] residueSplitUniformBenchRoot26R102P01HintChunk25 residueSplitUniformBenchRoot26R102P01HintChunk26
private def residueSplitUniformBenchRoot26R102P01HintChunk28 : LaneHints := .node 2201506291718 [1] residueSplitUniformBenchRoot26R102P01HintChunk24 residueSplitUniformBenchRoot26R102P01HintChunk27
private def residueSplitUniformBenchRoot26R102P01HintChunk29 : LaneHints := .node 2201439182853 [5] residueSplitUniformBenchRoot26R102P01HintChunk21 residueSplitUniformBenchRoot26R102P01HintChunk28
private def residueSplitUniformBenchRoot26R102P01HintChunk30 : LaneHints := .node 2201237864450 [2] residueSplitUniformBenchRoot26R102P01HintChunk14 residueSplitUniformBenchRoot26R102P01HintChunk29
private def residueSplitUniformBenchRoot26R102P01HintChunk31 : LaneHints := (.node 2201640534020 [16] (.node 2201640525826 [5] (.node 2201640517637 [5] (.node 2201640517634 [1] .empty .empty) (.node 2201640517640 [20,28] .empty .empty)) (.node 2201640525832 [16] (.node 2201640525829 [28,36,40,23] .empty .empty) (.node 2201640534017 [0] .empty .empty))) (.node 2201640542216 [16] (.node 2201640542210 [1] (.node 2201640534023 [1] .empty .empty) (.node 2201640542213 [5] .empty .empty)) (.node 2201640550405 [57,67] (.node 2201640550402 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R102P01HintChunk32 : LaneHints := (.node 2201707610116 [0] (.node 2201640566786 [1] (.node 2201640558596 [1] (.node 2201640558593 [0] .empty .empty) (.node 2201640558599 [2] .empty .empty)) (.node 2201640566792 [20,34] (.node 2201640566789 [5] .empty .empty) (.node 2201707610113 [21] .empty .empty))) (.node 2201707618311 [89,91] (.node 2201707618305 [0] (.node 2201707610119 [22] .empty .empty) (.node 2201707618308 [2] .empty .empty)) (.node 2201707626497 [0] (.node 2201707626496 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R102P01HintChunk33 : LaneHints := .node 2201640550408 [20,28] residueSplitUniformBenchRoot26R102P01HintChunk31 residueSplitUniformBenchRoot26R102P01HintChunk32
private def residueSplitUniformBenchRoot26R102P01HintChunk34 : LaneHints := (.node 2201707642884 [2] (.node 2201707634689 [36,40,53] (.node 2201707626502 [1] (.node 2201707626500 [26] .empty .empty) (.node 2201707626503 [95] .empty .empty)) (.node 2201707634695 [21] (.node 2201707634692 [0] .empty .empty) (.node 2201707642881 [0] .empty .empty))) (.node 2201707651075 [2] (.node 2201707651072 [1] (.node 2201707642887 [21] .empty .empty) (.node 2201707651073 [0] .empty .empty)) (.node 2201707651078 [34] (.node 2201707651076 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R102P01HintChunk35 : LaneHints := (.node 2201707675649 [0] (.node 2201707667457 [0] (.node 2201707659268 [0] (.node 2201707659265 [22] .empty .empty) (.node 2201707659271 [36,40,53] .empty .empty)) (.node 2201707667463 [22] (.node 2201707667460 [2] .empty .empty) (.node 2201707675648 [47] .empty .empty))) (.node 2201707675655 [23] (.node 2201707675652 [26] (.node 2201707675651 [1] .empty .empty) (.node 2201707675654 [2] .empty .empty)) (.node 2201841827845 [57,67,92] (.node 2201841827842 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R102P01HintChunk36 : LaneHints := .node 2201707651079 [41] residueSplitUniformBenchRoot26R102P01HintChunk34 residueSplitUniformBenchRoot26R102P01HintChunk35
private def residueSplitUniformBenchRoot26R102P01HintChunk37 : LaneHints := .node 2201707626499 [45] residueSplitUniformBenchRoot26R102P01HintChunk33 residueSplitUniformBenchRoot26R102P01HintChunk36
private def residueSplitUniformBenchRoot26R102P01HintChunk38 : LaneHints := (.node 2201841852421 [16] (.node 2201841844225 [0] (.node 2201841836037 [5] (.node 2201841836034 [2] .empty .empty) (.node 2201841836040 [1] .empty .empty)) (.node 2201841844231 [16] (.node 2201841844228 [2] .empty .empty) (.node 2201841852418 [5] .empty .empty))) (.node 2201841860616 [1] (.node 2201841860610 [2] (.node 2201841852424 [20,52] .empty .empty) (.node 2201841860613 [5] .empty .empty)) (.node 2201841868804 [1] (.node 2201841868801 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R102P01HintChunk39 : LaneHints := (.node 2201841893380 [96] (.node 2201841885186 [2] (.node 2201841876997 [79,81] (.node 2201841876994 [5] .empty .empty) (.node 2201841877000 [20,52] .empty .empty)) (.node 2201841885192 [1] (.node 2201841885189 [5] .empty .empty) (.node 2201841893377 [0] .empty .empty))) (.node 2201908936711 [22] (.node 2201908936705 [21] (.node 2201841893383 [1] .empty .empty) (.node 2201908936708 [0] .empty .empty)) (.node 2201908944897 [0] (.node 2201908944896 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R102P01HintChunk40 : LaneHints := .node 2201841868807 [2] residueSplitUniformBenchRoot26R102P01HintChunk38 residueSplitUniformBenchRoot26R102P01HintChunk39
private def residueSplitUniformBenchRoot26R102P01HintChunk41 : LaneHints := (.node 2201908961284 [0] (.node 2201908953089 [0] (.node 2201908944902 [47] (.node 2201908944900 [23] .empty .empty) (.node 2201908944903 [26] .empty .empty)) (.node 2201908953095 [1] (.node 2201908953092 [53] .empty .empty) (.node 2201908961281 [22] .empty .empty))) (.node 2201908969475 [45] (.node 2201908969472 [2] (.node 2201908961287 [23] .empty .empty) (.node 2201908969473 [0] .empty .empty)) (.node 2201908969478 [1] (.node 2201908969476 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R102P01HintChunk42 : LaneHints := (.node 2201908994049 [0] (.node 2201908985857 [23] (.node 2201908977668 [22] (.node 2201908977665 [0] .empty .empty) (.node 2201908977671 [1] .empty .empty)) (.node 2201908985863 [21] (.node 2201908985860 [0] .empty .empty) (.node 2201908994048 [46] .empty .empty))) (.node 2201909002241 [0] (.node 2201908994054 [2] (.node 2201908994051 [1] .empty .empty) (.node 2201908994055 [26] .empty .empty)) (.node 2201909002247 [1] (.node 2201909002244 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R102P01HintChunk43 : LaneHints := .node 2201908969479 [26] residueSplitUniformBenchRoot26R102P01HintChunk41 residueSplitUniformBenchRoot26R102P01HintChunk42
private def residueSplitUniformBenchRoot26R102P01HintChunk44 : LaneHints := .node 2201908944899 [2] residueSplitUniformBenchRoot26R102P01HintChunk40 residueSplitUniformBenchRoot26R102P01HintChunk43
private def residueSplitUniformBenchRoot26R102P01HintChunk45 : LaneHints := .node 2201841827848 [16] residueSplitUniformBenchRoot26R102P01HintChunk37 residueSplitUniformBenchRoot26R102P01HintChunk44
private def residueSplitUniformBenchRoot26R102P01HintChunk46 : LaneHints := (.node 2202043170824 [2] (.node 2202043162628 [1] (.node 2202043154440 [20,52] (.node 2202043154437 [28,36,40,23] .empty .empty) (.node 2202043162625 [0] .empty .empty)) (.node 2202043170818 [60,28] (.node 2202043162631 [2] .empty .empty) (.node 2202043170821 [5] .empty .empty))) (.node 2202043187201 [0] (.node 2202043179013 [16] (.node 2202043179010 [5] .empty .empty) (.node 2202043179016 [20,28] .empty .empty)) (.node 2202043187207 [46] (.node 2202043187204 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R102P01HintChunk47 : LaneHints := (.node 2202043211783 [1] (.node 2202043203589 [34,65,66,57] (.node 2202043195400 [2] (.node 2202043195397 [5] .empty .empty) (.node 2202043203586 [5] .empty .empty)) (.node 2202043211777 [0] (.node 2202043203592 [16] .empty .empty) (.node 2202043211780 [47] .empty .empty))) (.node 2202110263297 [21] (.node 2202043219973 [5] (.node 2202043219970 [16] .empty .empty) (.node 2202043219976 [2] .empty .empty)) (.node 2202110263303 [22] (.node 2202110263300 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R102P01HintChunk48 : LaneHints := .node 2202043195394 [60,65,66,93] residueSplitUniformBenchRoot26R102P01HintChunk46 residueSplitUniformBenchRoot26R102P01HintChunk47
private def residueSplitUniformBenchRoot26R102P01HintChunk49 : LaneHints := (.node 2202110279687 [41] (.node 2202110279681 [0] (.node 2202110271495 [2] (.node 2202110271492 [1] .empty .empty) (.node 2202110279680 [1] .empty .empty)) (.node 2202110279684 [23] (.node 2202110279683 [2] .empty .empty) (.node 2202110279686 [46] .empty .empty))) (.node 2202110296065 [0] (.node 2202110287876 [0] (.node 2202110287873 [97] .empty .empty) (.node 2202110287879 [21] .empty .empty)) (.node 2202110296071 [2] (.node 2202110296068 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R102P01HintChunk50 : LaneHints := (.node 2202110320644 [1] (.node 2202110304263 [23] (.node 2202110304260 [94] (.node 2202110304259 [1] .empty .empty) (.node 2202110304262 [2] .empty .empty)) (.node 2202110312452 [0] (.node 2202110312449 [22] .empty .empty) (.node 2202110320641 [0] .empty .empty))) (.node 2202110328835 [45] (.node 2202110328832 [2] (.node 2202110320647 [2] .empty .empty) (.node 2202110328833 [0] .empty .empty)) (.node 2202110328838 [1] (.node 2202110328836 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R102P01HintChunk51 : LaneHints := .node 2202110304257 [0] residueSplitUniformBenchRoot26R102P01HintChunk49 residueSplitUniformBenchRoot26R102P01HintChunk50
private def residueSplitUniformBenchRoot26R102P01HintChunk52 : LaneHints := .node 2202110271489 [0] residueSplitUniformBenchRoot26R102P01HintChunk48 residueSplitUniformBenchRoot26R102P01HintChunk51
private def residueSplitUniformBenchRoot26R102P01HintChunk53 : LaneHints := (.node 3300548247575 [15] (.node 3300548214800 [6] (.node 3300548173847 [13] (.node 3300548173838 [48] .empty .empty) (.node 3300548214791 [32] .empty .empty)) (.node 3300548247557 [7] (.node 3300548214809 [3] .empty .empty) (.node 3300548247566 [13] .empty .empty))) (.node 3300548321285 [7] (.node 3300548288528 [13] (.node 3300548288519 [32] .empty .empty) (.node 3300548288537 [6] .empty .empty)) (.node 3300548321303 [15] (.node 3300548321294 [78] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R102P01HintChunk54 : LaneHints := (.node 3300749574167 [15] (.node 3300749500430 [64] (.node 3300548362265 [3] (.node 3300548362256 [13] .empty .empty) (.node 3300749500421 [7] .empty .empty)) (.node 3300749574149 [7] (.node 3300749500439 [13] .empty .empty) (.node 3300749574158 [75] .empty .empty))) (.node 3300816601092 [4] (.node 3300749647886 [13] (.node 3300749647877 [7] .empty .empty) (.node 3300749647895 [15] .empty .empty)) (.node 3300816601110 [29] (.node 3300816601101 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R102P01HintChunk55 : LaneHints := .node 3300548362247 [6] residueSplitUniformBenchRoot26R102P01HintChunk53 residueSplitUniformBenchRoot26R102P01HintChunk54
private def residueSplitUniformBenchRoot26R102P01HintChunk56 : LaneHints := (.node 3301017919513 [3] (.node 3300816748557 [14] (.node 3300816674838 [29] (.node 3300816674829 [14] .empty .empty) (.node 3300816748548 [4] .empty .empty)) (.node 3301017919495 [56] (.node 3300816748566 [29] .empty .empty) (.node 3301017919504 [58] .empty .empty))) (.node 3301017944064 [12] (.node 3301017935888 [12] (.node 3301017935879 [11] .empty .empty) (.node 3301017935897 [4] .empty .empty)) (.node 3301017944082 [25] (.node 3301017944073 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R102P01HintChunk57 : LaneHints := (.node 3301018009625 [4] (.node 3301017993232 [59] (.node 3301017960467 [3] (.node 3301017960458 [11] .empty .empty) (.node 3301017993223 [56] .empty .empty)) (.node 3301018009607 [37,31,42] (.node 3301017993241 [3] .empty .empty) (.node 3301018009616 [11] .empty .empty))) (.node 3301018034177 [12] (.node 3301018017801 [82] (.node 3301018017792 [6] .empty .empty) (.node 3301018017810 [25] .empty .empty)) (.node 3301018034195 [3] (.node 3301018034186 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R102P01HintChunk58 : LaneHints := .node 3301017960449 [24] residueSplitUniformBenchRoot26R102P01HintChunk56 residueSplitUniformBenchRoot26R102P01HintChunk57
private def residueSplitUniformBenchRoot26R102P01HintChunk59 : LaneHints := .node 3300816674820 [4] residueSplitUniformBenchRoot26R102P01HintChunk55 residueSplitUniformBenchRoot26R102P01HintChunk58
private def residueSplitUniformBenchRoot26R102P01HintChunk60 : LaneHints := .node 3300548173829 [7] residueSplitUniformBenchRoot26R102P01HintChunk52 residueSplitUniformBenchRoot26R102P01HintChunk59
private def residueSplitUniformBenchRoot26R102P01HintChunk61 : LaneHints := .node 2202043154434 [5] residueSplitUniformBenchRoot26R102P01HintChunk45 residueSplitUniformBenchRoot26R102P01HintChunk60
private def residueSplitUniformBenchRoot26R102P01HintChunk62 : LaneHints := .node 2201640509444 [2] residueSplitUniformBenchRoot26R102P01HintChunk30 residueSplitUniformBenchRoot26R102P01HintChunk61
private def residueSplitUniformBenchRoot26R102P01HintChunk63 : LaneHints := (.node 3301018091538 [6] (.node 3301018083344 [37,31,42] (.node 3301018066969 [3] (.node 3301018066960 [59] .empty .empty) (.node 3301018083335 [12] .empty .empty)) (.node 3301018091520 [12] (.node 3301018083353 [4] .empty .empty) (.node 3301018091529 [54] .empty .empty))) (.node 3301152137223 [37,31,87] (.node 3301018107914 [12] (.node 3301018107905 [11] .empty .empty) (.node 3301018107923 [3] .empty .empty)) (.node 3301152137241 [6] (.node 3301152137232 [38,24,54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R102P01HintChunk64 : LaneHints := (.node 3301152251927 [13] (.node 3301152210960 [6] (.node 3301152178199 [15] (.node 3301152178190 [13] .empty .empty) (.node 3301152210951 [37,31,54] .empty .empty)) (.node 3301152251909 [7] (.node 3301152210969 [3] .empty .empty) (.node 3301152251918 [48] .empty .empty))) (.node 3301152325637 [7] (.node 3301152284688 [38,24,59] (.node 3301152284679 [6] .empty .empty) (.node 3301152284697 [3] .empty .empty)) (.node 3301152325655 [15] (.node 3301152325646 [24,55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R102P01HintChunk65 : LaneHints := .node 3301152178181 [7] residueSplitUniformBenchRoot26R102P01HintChunk63 residueSplitUniformBenchRoot26R102P01HintChunk64
private def residueSplitUniformBenchRoot26R102P01HintChunk66 : LaneHints := (.node 3301353652247 [15] (.node 3301353578510 [13] (.node 3301353504791 [13] (.node 3301353504782 [55] .empty .empty) (.node 3301353578501 [7] .empty .empty)) (.node 3301353652229 [7] (.node 3301353578519 [15] .empty .empty) (.node 3301353652238 [63] .empty .empty))) (.node 3301420695556 [4] (.node 3301420621837 [44] (.node 3301420621828 [4] .empty .empty) (.node 3301420621846 [14] .empty .empty)) (.node 3301420695574 [14] (.node 3301420695565 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R102P01HintChunk67 : LaneHints := (.node 3301621932050 [25] (.node 3301621915658 [11] (.node 3301420769302 [14] (.node 3301420769293 [58] .empty .empty) (.node 3301621915649 [33] .empty .empty)) (.node 3301621932032 [11] (.node 3301621915667 [3] .empty .empty) (.node 3301621932041 [6] .empty .empty))) (.node 3301621956615 [14] (.node 3301621940240 [12] (.node 3301621940231 [11] .empty .empty) (.node 3301621940249 [4] .empty .empty)) (.node 3301621956633 [3] (.node 3301621956624 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R102P01HintChunk68 : LaneHints := .node 3301420769284 [4] residueSplitUniformBenchRoot26R102P01HintChunk66 residueSplitUniformBenchRoot26R102P01HintChunk67
private def residueSplitUniformBenchRoot26R102P01HintChunk69 : LaneHints := .node 3301353504773 [7] residueSplitUniformBenchRoot26R102P01HintChunk65 residueSplitUniformBenchRoot26R102P01HintChunk68
private def residueSplitUniformBenchRoot26R102P01HintChunk70 : LaneHints := (.node 3301622013977 [4] (.node 3301622005769 [12] (.node 3301621989395 [3] (.node 3301621989386 [12] .empty .empty) (.node 3301622005760 [11] .empty .empty)) (.node 3301622013959 [12] (.node 3301622005778 [6] .empty .empty) (.node 3301622013968 [33] .empty .empty))) (.node 3301622063105 [12] (.node 3301622030352 [30] (.node 3301622030343 [14] .empty .empty) (.node 3301622030361 [3] .empty .empty)) (.node 3301622063123 [3] (.node 3301622063114 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R102P01HintChunk71 : LaneHints := (.node 3301622104089 [3] (.node 3301622087696 [11] (.node 3301622079506 [25] (.node 3301622079497 [12] .empty .empty) (.node 3301622087687 [33] .empty .empty)) (.node 3301622104071 [14] (.node 3301622087705 [4] .empty .empty) (.node 3301622104080 [30] .empty .empty))) (.node 3301756174343 [13] (.node 3301756133390 [13] (.node 3301756133381 [7] .empty .empty) (.node 3301756133399 [15] .empty .empty)) (.node 3301756174361 [6] (.node 3301756174352 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R102P01HintChunk72 : LaneHints := .node 3301622079488 [6] residueSplitUniformBenchRoot26R102P01HintChunk70 residueSplitUniformBenchRoot26R102P01HintChunk71
private def residueSplitUniformBenchRoot26R102P01HintChunk73 : LaneHints := (.node 3301756280855 [13] (.node 3301756248080 [32] (.node 3301756207127 [15] (.node 3301756207118 [31,55] .empty .empty) (.node 3301756248071 [6] .empty .empty)) (.node 3301756280837 [7] (.node 3301756248089 [3] .empty .empty) (.node 3301756280846 [48] .empty .empty))) (.node 3301957459973 [7] (.node 3301756321808 [6] (.node 3301756321799 [13] .empty .empty) (.node 3301756321817 [3] .empty .empty)) (.node 3301957459991 [15] (.node 3301957459982 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R102P01HintChunk74 : LaneHints := (.node 3302024560662 [29] (.node 3301957607438 [64] (.node 3301957533719 [13] (.node 3301957533710 [63] .empty .empty) (.node 3301957607429 [7] .empty .empty)) (.node 3302024560644 [4] (.node 3301957607447 [15] .empty .empty) (.node 3302024560653 [44] .empty .empty))) (.node 3302024708100 [4] (.node 3302024634381 [58] (.node 3302024634372 [4] .empty .empty) (.node 3302024634390 [29] .empty .empty)) (.node 3302024708118 [29] (.node 3302024708109 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R102P01HintChunk75 : LaneHints := .node 3301957533701 [7] residueSplitUniformBenchRoot26R102P01HintChunk73 residueSplitUniformBenchRoot26R102P01HintChunk74
private def residueSplitUniformBenchRoot26R102P01HintChunk76 : LaneHints := .node 3301756207109 [7] residueSplitUniformBenchRoot26R102P01HintChunk72 residueSplitUniformBenchRoot26R102P01HintChunk75
private def residueSplitUniformBenchRoot26R102P01HintChunk77 : LaneHints := .node 3301621989377 [11] residueSplitUniformBenchRoot26R102P01HintChunk69 residueSplitUniformBenchRoot26R102P01HintChunk76
private def residueSplitUniformBenchRoot26R102P01HintChunk78 : LaneHints := (.node 3302225903634 [6] (.node 3302225895440 [38,24,42] (.node 3302225879065 [3] (.node 3302225879056 [14] .empty .empty) (.node 3302225895431 [12] .empty .empty)) (.node 3302225903616 [62] (.node 3302225895449 [4] .empty .empty) (.node 3302225903625 [11] .empty .empty))) (.node 3302225952775 [30] (.node 3302225920010 [12] (.node 3302225920001 [11] .empty .empty) (.node 3302225920019 [3] .empty .empty)) (.node 3302225952793 [3] (.node 3302225952784 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R102P01HintChunk79 : LaneHints := (.node 3302225993747 [3] (.node 3302225977353 [6] (.node 3302225969177 [4] (.node 3302225969168 [12] .empty .empty) (.node 3302225977344 [62] .empty .empty)) (.node 3302225993729 [68] (.node 3302225977362 [25] .empty .empty) (.node 3302225993738 [11] .empty .empty))) (.node 3302226042887 [38,24,42] (.node 3302226026512 [14] (.node 3302226026503 [30] .empty .empty) (.node 3302226026521 [3] .empty .empty)) (.node 3302226042905 [4] (.node 3302226042896 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R102P01HintChunk80 : LaneHints := .node 3302225969159 [11] residueSplitUniformBenchRoot26R102P01HintChunk78 residueSplitUniformBenchRoot26R102P01HintChunk79
private def residueSplitUniformBenchRoot26R102P01HintChunk81 : LaneHints := (.node 3302360096793 [3] (.node 3302226067466 [68] (.node 3302226051090 [25] (.node 3302226051081 [11] .empty .empty) (.node 3302226067457 [12] .empty .empty)) (.node 3302360096775 [6] (.node 3302226067475 [3] .empty .empty) (.node 3302360096784 [13] .empty .empty))) (.node 3302360170503 [32] (.node 3302360137742 [78] (.node 3302360137733 [7] .empty .empty) (.node 3302360137751 [15] .empty .empty)) (.node 3302360170521 [6] (.node 3302360170512 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R102P01HintChunk82 : LaneHints := (.node 3302360285207 [13] (.node 3302360244240 [6] (.node 3302360211479 [15] (.node 3302360211470 [13] .empty .empty) (.node 3302360244231 [32] .empty .empty)) (.node 3302360285189 [7] (.node 3302360244249 [3] .empty .empty) (.node 3302360285198 [48] .empty .empty))) (.node 3302561538053 [7] (.node 3302561464334 [13] (.node 3302561464325 [7] .empty .empty) (.node 3302561464343 [15] .empty .empty)) (.node 3302561538071 [15] (.node 3302561538062 [75] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R102P01HintChunk83 : LaneHints := .node 3302360211461 [7] residueSplitUniformBenchRoot26R102P01HintChunk81 residueSplitUniformBenchRoot26R102P01HintChunk82
private def residueSplitUniformBenchRoot26R102P01HintChunk84 : LaneHints := .node 3302226051072 [6] residueSplitUniformBenchRoot26R102P01HintChunk80 residueSplitUniformBenchRoot26R102P01HintChunk83
private def residueSplitUniformBenchRoot26R102P01HintChunk85 : LaneHints := (.node 3302628655126 [29] (.node 3302628581389 [14] (.node 3302561611799 [13] (.node 3302561611790 [64] .empty .empty) (.node 3302628581380 [4] .empty .empty)) (.node 3302628655108 [4] (.node 3302628581398 [29] .empty .empty) (.node 3302628655117 [14] .empty .empty))) (.node 3302829875201 [11] (.node 3302628728845 [14] (.node 3302628728836 [4] .empty .empty) (.node 3302628728854 [29] .empty .empty)) (.node 3302829875219 [3] (.node 3302829875210 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R102P01HintChunk86 : LaneHints := (.node 3302829916185 [3] (.node 3302829899792 [37,31,42] (.node 3302829891602 [6] (.node 3302829891593 [54] .empty .empty) (.node 3302829899783 [12] .empty .empty)) (.node 3302829916167 [56] (.node 3302829899801 [4] .empty .empty) (.node 3302829916176 [59] .empty .empty))) (.node 3302829965312 [6] (.node 3302829948938 [24] (.node 3302829948929 [12] .empty .empty) (.node 3302829948947 [3] .empty .empty)) (.node 3302829965330 [25] (.node 3302829965321 [82] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R102P01HintChunk87 : LaneHints := .node 3302829891584 [12] residueSplitUniformBenchRoot26R102P01HintChunk85 residueSplitUniformBenchRoot26R102P01HintChunk86
private def residueSplitUniformBenchRoot26R102P01HintChunk88 : LaneHints := (.node 3302830022675 [3] (.node 3302829989904 [59] (.node 3302829973529 [4] (.node 3302829973520 [11] .empty .empty) (.node 3302829989895 [56] .empty .empty)) (.node 3302830022657 [24] (.node 3302829989913 [3] .empty .empty) (.node 3302830022666 [11] .empty .empty))) (.node 3302830047239 [11] (.node 3302830039049 [6] (.node 3302830039040 [12] .empty .empty) (.node 3302830039058 [25] .empty .empty)) (.node 3302830047257 [4] (.node 3302830047248 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R102P01HintChunk89 : LaneHints := (.node 3302964133913 [3] (.node 3302964092942 [24,55] (.node 3302830063641 [3] (.node 3302830063632 [58] .empty .empty) (.node 3302964092933 [7] .empty .empty)) (.node 3302964133895 [6] (.node 3302964092951 [15] .empty .empty) (.node 3302964133904 [38,24,59] .empty .empty))) (.node 3302964207623 [37,31,54] (.node 3302964166670 [48] (.node 3302964166661 [7] .empty .empty) (.node 3302964166679 [13] .empty .empty)) (.node 3302964207641 [3] (.node 3302964207632 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R102P01HintChunk90 : LaneHints := .node 3302830063623 [56] residueSplitUniformBenchRoot26R102P01HintChunk88 residueSplitUniformBenchRoot26R102P01HintChunk89
private def residueSplitUniformBenchRoot26R102P01HintChunk91 : LaneHints := .node 3302829973511 [37,31,42] residueSplitUniformBenchRoot26R102P01HintChunk87 residueSplitUniformBenchRoot26R102P01HintChunk90
private def residueSplitUniformBenchRoot26R102P01HintChunk92 : LaneHints := .node 3302561611781 [7] residueSplitUniformBenchRoot26R102P01HintChunk84 residueSplitUniformBenchRoot26R102P01HintChunk91
private def residueSplitUniformBenchRoot26R102P01HintChunk93 : LaneHints := .node 3302225879047 [30] residueSplitUniformBenchRoot26R102P01HintChunk77 residueSplitUniformBenchRoot26R102P01HintChunk92
private def residueSplitUniformBenchRoot26R102P01HintChunk94 : LaneHints := (.node 3303165419543 [15] (.node 3302964281360 [38,24,54] (.node 3302964240407 [15] (.node 3302964240398 [13] .empty .empty) (.node 3302964281351 [37,31,87] .empty .empty)) (.node 3303165419525 [7] (.node 3302964281369 [6] .empty .empty) (.node 3303165419534 [63] .empty .empty))) (.node 3303165566981 [7] (.node 3303165493262 [13] (.node 3303165493253 [7] .empty .empty) (.node 3303165493271 [15] .empty .empty)) (.node 3303165566999 [13] (.node 3303165566990 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R102P01HintChunk95 : LaneHints := (.node 3303232667670 [14] (.node 3303232593933 [44] (.node 3303232520214 [14] (.node 3303232520205 [58] .empty .empty) (.node 3303232593924 [4] .empty .empty)) (.node 3303232667652 [4] (.node 3303232593942 [14] .empty .empty) (.node 3303232667661 [44] .empty .empty))) (.node 3303433854983 [33] (.node 3303433838608 [30] (.node 3303433838599 [14] .empty .empty) (.node 3303433838617 [3] .empty .empty)) (.node 3303433855001 [4] (.node 3303433854992 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R102P01HintChunk96 : LaneHints := .node 3303232520196 [4] residueSplitUniformBenchRoot26R102P01HintChunk94 residueSplitUniformBenchRoot26R102P01HintChunk95
private def residueSplitUniformBenchRoot26R102P01HintChunk97 : LaneHints := (.node 3303433912345 [3] (.node 3303433879562 [33] (.node 3303433863186 [25] (.node 3303433863177 [12] .empty .empty) (.node 3303433879553 [12] .empty .empty)) (.node 3303433912327 [14] (.node 3303433879571 [3] .empty .empty) (.node 3303433912336 [30] .empty .empty))) (.node 3303433936896 [11] (.node 3303433928720 [33] (.node 3303433928711 [12] .empty .empty) (.node 3303433928729 [4] .empty .empty)) (.node 3303433936914 [6] (.node 3303433936905 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R102P01HintChunk98 : LaneHints := (.node 3303434002457 [4] (.node 3303433986064 [30] (.node 3303433953299 [3] (.node 3303433953290 [12] .empty .empty) (.node 3303433986055 [14] .empty .empty)) (.node 3303434002439 [11] (.node 3303433986073 [3] .empty .empty) (.node 3303434002448 [12] .empty .empty))) (.node 3303434027009 [33] (.node 3303434010633 [6] (.node 3303434010624 [11] .empty .empty) (.node 3303434010642 [25] .empty .empty)) (.node 3303434027027 [3] (.node 3303434027018 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R102P01HintChunk99 : LaneHints := .node 3303433953281 [11] residueSplitUniformBenchRoot26R102P01HintChunk97 residueSplitUniformBenchRoot26R102P01HintChunk98
private def residueSplitUniformBenchRoot26R102P01HintChunk100 : LaneHints := .node 3303433863168 [6] residueSplitUniformBenchRoot26R102P01HintChunk96 residueSplitUniformBenchRoot26R102P01HintChunk99
private def residueSplitUniformBenchRoot26R102P01HintChunk101 : LaneHints := (.node 3303568130073 [3] (.node 3303568097294 [48] (.node 3303568056345 [3] (.node 3303568056336 [6] .empty .empty) (.node 3303568097285 [7] .empty .empty)) (.node 3303568130055 [6] (.node 3303568097303 [13] .empty .empty) (.node 3303568130064 [32] .empty .empty))) (.node 3303568203783 [13] (.node 3303568171022 [31,55] (.node 3303568171013 [7] .empty .empty) (.node 3303568171031 [15] .empty .empty)) (.node 3303568203801 [6] (.node 3303568203792 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R102P01HintChunk102 : LaneHints := (.node 3303769497623 [13] (.node 3303769423886 [64] (.node 3303568244759 [15] (.node 3303568244750 [13] .empty .empty) (.node 3303769423877 [7] .empty .empty)) (.node 3303769497605 [7] (.node 3303769423895 [15] .empty .empty) (.node 3303769497614 [63] .empty .empty))) (.node 3303836540932 [4] (.node 3303769571342 [13] (.node 3303769571333 [7] .empty .empty) (.node 3303769571351 [15] .empty .empty)) (.node 3303836540950 [29] (.node 3303836540941 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R102P01HintChunk103 : LaneHints := .node 3303568244741 [7] residueSplitUniformBenchRoot26R102P01HintChunk101 residueSplitUniformBenchRoot26R102P01HintChunk102
private def residueSplitUniformBenchRoot26R102P01HintChunk104 : LaneHints := (.node 3304037834771 [3] (.node 3303836688397 [44] (.node 3303836614678 [29] (.node 3303836614669 [58] .empty .empty) (.node 3303836688388 [4] .empty .empty)) (.node 3304037834753 [12] (.node 3303836688406 [29] .empty .empty) (.node 3304037834762 [68] .empty .empty))) (.node 3304037859335 [38,24,42] (.node 3304037851145 [11] (.node 3304037851136 [6] .empty .empty) (.node 3304037851154 [25] .empty .empty)) (.node 3304037859353 [4] (.node 3304037859344 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R102P01HintChunk105 : LaneHints := (.node 3304037924882 [25] (.node 3304037908490 [11] (.node 3304037875737 [3] (.node 3304037875728 [14] .empty .empty) (.node 3304037908481 [68] .empty .empty)) (.node 3304037924864 [62] (.node 3304037908499 [3] .empty .empty) (.node 3304037924873 [6] .empty .empty))) (.node 3304037949447 [30] (.node 3304037933072 [12] (.node 3304037933063 [11] .empty .empty) (.node 3304037933081 [4] .empty .empty)) (.node 3304037949465 [3] (.node 3304037949456 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R102P01HintChunk106 : LaneHints := .node 3304037875719 [30] residueSplitUniformBenchRoot26R102P01HintChunk104 residueSplitUniformBenchRoot26R102P01HintChunk105
private def residueSplitUniformBenchRoot26R102P01HintChunk107 : LaneHints := .node 3303836614660 [4] residueSplitUniformBenchRoot26R102P01HintChunk103 residueSplitUniformBenchRoot26R102P01HintChunk106
private def residueSplitUniformBenchRoot26R102P01HintChunk108 : LaneHints := .node 3303568056327 [13] residueSplitUniformBenchRoot26R102P01HintChunk100 residueSplitUniformBenchRoot26R102P01HintChunk107
private def residueSplitUniformBenchRoot26R102P01HintChunk109 : LaneHints := (.node 3304038006809 [4] (.node 3304037998601 [11] (.node 3304037982227 [3] (.node 3304037982218 [12] .empty .empty) (.node 3304037998592 [62] .empty .empty)) (.node 3304038006791 [12] (.node 3304037998610 [6] .empty .empty) (.node 3304038006800 [38,24,42] .empty .empty))) (.node 4400529588225 [10] (.node 3304038023184 [14] (.node 3304038023175 [30] .empty .empty) (.node 3304038023193 [3] .empty .empty)) (.node 4400529588279 [9] (.node 4400529588252 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R102P01HintChunk110 : LaneHints := (.node 4400529883200 [10] (.node 4400529809436 [10] (.node 4400529662016 [8] (.node 4400529661989 [10] .empty .empty) (.node 4400529809409 [9] .empty .empty)) (.node 4400529883146 [8] (.node 4400529809463 [8] .empty .empty) (.node 4400529883173 [9] .empty .empty))) (.node 4400530104330 [10] (.node 4400530030620 [9] (.node 4400530030593 [8] .empty .empty) (.node 4400530030647 [10] .empty .empty)) (.node 4400530104384 [9] (.node 4400530104357 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R102P01HintChunk111 : LaneHints := .node 4400529661962 [9] residueSplitUniformBenchRoot26R102P01HintChunk109 residueSplitUniformBenchRoot26R102P01HintChunk110
private def residueSplitUniformBenchRoot26R102P01HintChunk112 : LaneHints := (.node 4402341797952 [9] (.node 4402341650460 [8] (.node 4402341576768 [8] (.node 4402341576741 [10] .empty .empty) (.node 4402341650433 [10] .empty .empty)) (.node 4402341797898 [10] (.node 4402341650487 [9] .empty .empty) (.node 4402341797925 [8] .empty .empty))) (.node 4402342019082 [8] (.node 4402341871644 [9] (.node 4402341871617 [8] .empty .empty) (.node 4402341871671 [10] .empty .empty)) (.node 4402342019136 [10] (.node 4402342019109 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R102P01HintChunk113 : LaneHints := (.node 4404153540672 [9] (.node 4404153466908 [9] (.node 4402342092855 [8] (.node 4402342092828 [10] .empty .empty) (.node 4404153466881 [8] .empty .empty)) (.node 4404153540618 [10] (.node 4404153466935 [10] .empty .empty) (.node 4404153540645 [8] .empty .empty))) (.node 4404153761802 [9] (.node 4404153688092 [8] (.node 4404153688065 [10] .empty .empty) (.node 4404153688119 [9] .empty .empty)) (.node 4404153761856 [8] (.node 4404153761829 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R102P01HintChunk114 : LaneHints := .node 4402342092801 [9] residueSplitUniformBenchRoot26R102P01HintChunk112 residueSplitUniformBenchRoot26R102P01HintChunk113
private def residueSplitUniformBenchRoot26R102P01HintChunk115 : LaneHints := .node 4402341576714 [9] residueSplitUniformBenchRoot26R102P01HintChunk111 residueSplitUniformBenchRoot26R102P01HintChunk114
private def residueSplitUniformBenchRoot26R102P01HintChunk116 : LaneHints := (.node 4405965455424 [9] (.node 4404153983013 [9] (.node 4404153909303 [8] (.node 4404153909276 [10] .empty .empty) (.node 4404153982986 [8] .empty .empty)) (.node 4405965455370 [10] (.node 4404153983040 [10] .empty .empty) (.node 4405965455397 [8] .empty .empty))) (.node 4405965676554 [8] (.node 4405965529116 [9] (.node 4405965529089 [8] .empty .empty) (.node 4405965529143 [10] .empty .empty)) (.node 4405965676608 [10] (.node 4405965676581 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R102P01HintChunk117 : LaneHints := (.node 4405965971511 [9] (.node 4405965897765 [10] (.node 4405965750327 [8] (.node 4405965750300 [10] .empty .empty) (.node 4405965897738 [9] .empty .empty)) (.node 4405965971457 [10] (.node 4405965897792 [8] .empty .empty) (.node 4405965971484 [8] .empty .empty))) (.node 4407777419274 [8] (.node 4407777345564 [10] (.node 4407777345537 [9] .empty .empty) (.node 4407777345591 [8] .empty .empty)) (.node 4407777419328 [10] (.node 4407777419301 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R102P01HintChunk118 : LaneHints := .node 4405965750273 [9] residueSplitUniformBenchRoot26R102P01HintChunk116 residueSplitUniformBenchRoot26R102P01HintChunk117
private def residueSplitUniformBenchRoot26R102P01HintChunk119 : LaneHints := (.node 4407777787959 [9] (.node 4407777640485 [8] (.node 4407777566775 [10] (.node 4407777566748 [9] .empty .empty) (.node 4407777640458 [10] .empty .empty)) (.node 4407777787905 [10] (.node 4407777640512 [9] .empty .empty) (.node 4407777787932 [8] .empty .empty))) (.node 4409589334026 [8] (.node 4407777861669 [10] (.node 4407777861642 [9] .empty .empty) (.node 4407777861696 [8] .empty .empty)) (.node 4409589334080 [10] (.node 4409589334053 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R102P01HintChunk120 : LaneHints := (.node 4409589628983 [9] (.node 4409589555237 [10] (.node 4409589407799 [8] (.node 4409589407772 [10] .empty .empty) (.node 4409589555210 [9] .empty .empty)) (.node 4409589628929 [10] (.node 4409589555264 [8] .empty .empty) (.node 4409589628956 [8] .empty .empty))) (.node 4409589850113 [8] (.node 4409589776421 [8] (.node 4409589776394 [10] .empty .empty) (.node 4409589776448 [9] .empty .empty)) (.node 4409589850167 [10] (.node 4409589850140 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R102P01HintChunk121 : LaneHints := .node 4409589407745 [9] residueSplitUniformBenchRoot26R102P01HintChunk119 residueSplitUniformBenchRoot26R102P01HintChunk120
private def residueSplitUniformBenchRoot26R102P01HintChunk122 : LaneHints := .node 4407777566721 [8] residueSplitUniformBenchRoot26R102P01HintChunk118 residueSplitUniformBenchRoot26R102P01HintChunk121
private def residueSplitUniformBenchRoot26R102P01HintChunk123 : LaneHints := .node 4404153909249 [9] residueSplitUniformBenchRoot26R102P01HintChunk115 residueSplitUniformBenchRoot26R102P01HintChunk122
private def residueSplitUniformBenchRoot26R102P01HintChunk124 : LaneHints := .node 3304037982209 [11] residueSplitUniformBenchRoot26R102P01HintChunk108 residueSplitUniformBenchRoot26R102P01HintChunk123
private def residueSplitUniformBenchRoot26R102P01HintChunk125 : LaneHints := .node 3302964240389 [7] residueSplitUniformBenchRoot26R102P01HintChunk93 residueSplitUniformBenchRoot26R102P01HintChunk124
private def residueSplitUniformBenchRoot26R102P01HintChunk126 : LaneHints := .node 3301018066951 [56] residueSplitUniformBenchRoot26R102P01HintChunk62 residueSplitUniformBenchRoot26R102P01HintChunk125
def residueSplitUniformBenchRoot26R102P01Hints : LaneHints := residueSplitUniformBenchRoot26R102P01HintChunk126
theorem residueSplitUniformBenchRoot26R102P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R102P01Atoms residueSplitUniformBenchRoot26R102P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R102P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R102P01Atoms residueSplitUniformBenchRoot26R102P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R102P01Boxes : List Rect := [⟨53248,55296,241664,243712⟩]
theorem residueSplitUniformBenchRoot26R102P01Packet : PacketClaim residueSplitUniformBenchRoot26R102P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R102P01Shots residueSplitUniformBenchRoot26R102P01Atoms residueSplitUniformBenchRoot26R102P01Same residueSplitUniformBenchRoot26R102P01Hints 4
    residueSplitUniformBenchRoot26R102P01Even residueSplitUniformBenchRoot26R102P01Odd residueSplitUniformBenchRoot26R102P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R102P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard26R102restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard26R102leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨53248,55296,241664,243712⟩)
  | _ => false
private theorem rootShard26R102leaf (p : Nat) (box : Rect) (h : rootShard26R102leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨53248,55296,241664,243712⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R102restrict _ _ residueSplitUniformBenchRoot26R102P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard26R102tree : GridQuad := (.leaf 0)
theorem rootShard26R102Sound (i j : Nat) (h : (gridSquare 53248 241664 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard26R102leaf p box h) a b hin)
    rootShard26R102tree (by decide +kernel) h
#print axioms rootShard26R102Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary00R102 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot00R102P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(6)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary00R102 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R102P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary00R102 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R102P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary00R102 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R102P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366141013600848676974116761951419200826207528865960944599554
    binary := by exact uniformPeriodProductionBinary00R102 _ 8 537010178 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366141013600848676974116761951419200826207528865960944599554
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R102P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary00R102 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R102P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769386311389889872972561219937365129967519124738256505405444
    binary := by exact uniformPeriodProductionBinary00R102 _ 16 18014415693545476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113079937608731769386311389889872972561219937365129967519124738256505405444
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R102P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary00R102 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R102P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310180982238237967560979518997842079480305995812104086487104
    binary := by exact uniformPeriodProductionBinary00R102 _ 16 288230651096727616 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310180982238237967560979518997842079480305995812104086487104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R102P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary00R102 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R102P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 441711766297440215308114391073265221097571289547624932285766973079421952
    binary := by exact uniformPeriodProductionBinary00R102 _ 32 1298075452573746192583267725607936 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 441711766297440215308114391073265221097571289547624932285766973079421952
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R102P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary00R102 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R102P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388259113537318333190368347083396035665138428519714835638235852455936
    binary := by exact uniformPeriodProductionBinary00R102 _ 64 7067388259113537318333190368347083396035665138428519714835638235852455936 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388259113537318333190368347083396035665138428519714835638235852455936
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R102P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary00R102 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R102P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 25108430886789549084856569542319877538047473171030171713536
    binary := by exact uniformPeriodProductionBinary00R102 _ 64 25108430886789549084856569542319877538047473171030171713536 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 25108430886789549084856569542319877538047473171030171713536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R102P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R102P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R102P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R102P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R102P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,4,2,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R102P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R102P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R102P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R102P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R102P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R102P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R102P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R102P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R102P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R102P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R102P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R102P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R102P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R102P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R102P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R102P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R102P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R102P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R102P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R102P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R102P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R102P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R102P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R102P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R102P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R102P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R102P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R102P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R102P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R102P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R102P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(70)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R102P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R102P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R102P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R102P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R102P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary00R102 _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1575429455155872819073382163146472897917306746329955893505
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R102P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 24616085236810512798021596299163639030246148287557272580
    binary := by exact uniformPeriodProductionBinary00R102 _ 8 65540 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 24616085236810512798021596299163639030246148287557272580
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R102P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R102P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R102P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary00R102 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R102P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary00R102 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R102P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary00R102 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R102P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795836783697845054087200
    binary := by exact uniformPeriodProductionBinary00R102 _ 8 8388640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3150858910311745638146764326292945795836783697845054087200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R102P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary00R102 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R102P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732232795031223732922637480710240074374357169681568945414176
    binary := by exact uniformPeriodProductionBinary00R102 _ 8 1073889312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732232795031223732922637480710240074374357169681568945414176
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R102P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary00R102 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R102P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91597,0,27,32,72,32,0,27,18,1,0⟩,5,0,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91597,0,27,32,72,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R102P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91653,0,27,32,72,32,0,27,9,1,0⟩,5,0,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91653,0,27,32,72,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R102P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R102P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R102P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R102P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R102P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R102P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,6,2,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R102P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R102P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R102P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R102P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R102P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R102P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R102P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93407,0,12,16,27,16,12,27,9,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93407,0,12,16,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R102P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93449,0,8,18,27,8,3,27,9,1,0⟩,5,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93449,0,8,18,27,8,3,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R102P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93479,0,8,18,27,8,3,27,18,1,0⟩,5,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93479,0,8,18,27,8,3,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R102P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93534,0,27,32,72,32,20,27,9,1,0⟩,5,0,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93534,0,27,32,72,32,20,27,9,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary00R102 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R102P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93539,0,27,32,72,32,20,27,18,1,0⟩,5,0,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93539,0,27,32,72,32,20,27,18,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary00R102 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R102P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R102P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R102P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,5,1,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R102P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,5,1,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R102P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94927,0,9,24,32,64,48,3,2,1,0⟩,7,2,(139)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94927,0,9,24,32,64,48,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary00R102 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R102P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94935,0,6,9,16,64,24,3,1,1,0⟩,6,2,(77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨2,2,8⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94935,0,6,9,16,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary00R102 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R102P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94938,0,6,9,16,32,24,3,1,1,0⟩,6,2,(77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ ⟨94938,0,6,9,16,32,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R102P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R102P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R102P01Shot0,residueSplitUniformBenchRoot00R102P01Shot20,residueSplitUniformBenchRoot00R102P01Shot21,residueSplitUniformBenchRoot00R102P01Shot19,residueSplitUniformBenchRoot00R102P01Shot39,residueSplitUniformBenchRoot00R102P01Shot28,residueSplitUniformBenchRoot00R102P01Shot29,residueSplitUniformBenchRoot00R102P01Shot16,residueSplitUniformBenchRoot00R102P01Shot17,residueSplitUniformBenchRoot00R102P01Shot18,residueSplitUniformBenchRoot00R102P01Shot22,residueSplitUniformBenchRoot00R102P01Shot32,residueSplitUniformBenchRoot00R102P01Shot50,residueSplitUniformBenchRoot00R102P01Shot46,residueSplitUniformBenchRoot00R102P01Shot33,residueSplitUniformBenchRoot00R102P01Shot36,residueSplitUniformBenchRoot00R102P01Shot41,residueSplitUniformBenchRoot00R102P01Shot42,residueSplitUniformBenchRoot00R102P01Shot77,residueSplitUniformBenchRoot00R102P01Shot15,residueSplitUniformBenchRoot00R102P01Shot23,residueSplitUniformBenchRoot00R102P01Shot35,residueSplitUniformBenchRoot00R102P01Shot38,residueSplitUniformBenchRoot00R102P01Shot78,residueSplitUniformBenchRoot00R102P01Shot24,residueSplitUniformBenchRoot00R102P01Shot25,residueSplitUniformBenchRoot00R102P01Shot26,residueSplitUniformBenchRoot00R102P01Shot30,residueSplitUniformBenchRoot00R102P01Shot34,residueSplitUniformBenchRoot00R102P01Shot37,residueSplitUniformBenchRoot00R102P01Shot52,residueSplitUniformBenchRoot00R102P01Shot57,residueSplitUniformBenchRoot00R102P01Shot61,residueSplitUniformBenchRoot00R102P01Shot70,residueSplitUniformBenchRoot00R102P01Shot72,residueSplitUniformBenchRoot00R102P01Shot73,residueSplitUniformBenchRoot00R102P01Shot76,residueSplitUniformBenchRoot00R102P01Shot85,residueSplitUniformBenchRoot00R102P01Shot49,residueSplitUniformBenchRoot00R102P01Shot44,residueSplitUniformBenchRoot00R102P01Shot45,residueSplitUniformBenchRoot00R102P01Shot54,residueSplitUniformBenchRoot00R102P01Shot65,residueSplitUniformBenchRoot00R102P01Shot68,residueSplitUniformBenchRoot00R102P01Shot86,residueSplitUniformBenchRoot00R102P01Shot27,residueSplitUniformBenchRoot00R102P01Shot31,residueSplitUniformBenchRoot00R102P01Shot40,residueSplitUniformBenchRoot00R102P01Shot43,residueSplitUniformBenchRoot00R102P01Shot47,residueSplitUniformBenchRoot00R102P01Shot82,residueSplitUniformBenchRoot00R102P01Shot88,residueSplitUniformBenchRoot00R102P01Shot89,residueSplitUniformBenchRoot00R102P01Shot90,residueSplitUniformBenchRoot00R102P01Shot91,residueSplitUniformBenchRoot00R102P01Shot92,residueSplitUniformBenchRoot00R102P01Shot75,residueSplitUniformBenchRoot00R102P01Shot95,residueSplitUniformBenchRoot00R102P01Shot102,residueSplitUniformBenchRoot00R102P01Shot1,residueSplitUniformBenchRoot00R102P01Shot2,residueSplitUniformBenchRoot00R102P01Shot4,residueSplitUniformBenchRoot00R102P01Shot5,residueSplitUniformBenchRoot00R102P01Shot6,residueSplitUniformBenchRoot00R102P01Shot7,residueSplitUniformBenchRoot00R102P01Shot8,residueSplitUniformBenchRoot00R102P01Shot9,residueSplitUniformBenchRoot00R102P01Shot10,residueSplitUniformBenchRoot00R102P01Shot11,residueSplitUniformBenchRoot00R102P01Shot12,residueSplitUniformBenchRoot00R102P01Shot13,residueSplitUniformBenchRoot00R102P01Shot14,residueSplitUniformBenchRoot00R102P01Shot48,residueSplitUniformBenchRoot00R102P01Shot51,residueSplitUniformBenchRoot00R102P01Shot53,residueSplitUniformBenchRoot00R102P01Shot55,residueSplitUniformBenchRoot00R102P01Shot56,residueSplitUniformBenchRoot00R102P01Shot63,residueSplitUniformBenchRoot00R102P01Shot64,residueSplitUniformBenchRoot00R102P01Shot66,residueSplitUniformBenchRoot00R102P01Shot67,residueSplitUniformBenchRoot00R102P01Shot69,residueSplitUniformBenchRoot00R102P01Shot79,residueSplitUniformBenchRoot00R102P01Shot81,residueSplitUniformBenchRoot00R102P01Shot93,residueSplitUniformBenchRoot00R102P01Shot94,residueSplitUniformBenchRoot00R102P01Shot100,residueSplitUniformBenchRoot00R102P01Shot101,residueSplitUniformBenchRoot00R102P01Shot104,residueSplitUniformBenchRoot00R102P01Shot106,residueSplitUniformBenchRoot00R102P01Shot107,residueSplitUniformBenchRoot00R102P01Shot110]
def residueSplitUniformBenchRoot00R102P01Atoms : List PlainAtom := [⟨3,2,8,9,(6),10,4,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(22),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(22),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(22),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(70),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(12),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(12),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(21),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(41),425699,131,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(41),425699,131,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(51),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,29061543965444064732232795031223732922637480710240074374357169681568945414176⟩,⟨6,2,64,9,(45),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(3),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(7),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),25507,55,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(4),26027,53,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(4),26027,53,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(3),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(50),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,14530771982722032366141013600848676974116761951419200826207528865960944599554⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,113079937608731769386311389889872972561219937365129967519124738256505405444⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,1809279001739708310180982238237967560979518997842079480305995812104086487104⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,441711766297440215308114391073265221097571289547624932285766973079421952⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,7067388259113537318333190368347083396035665138428519714835638235852455936⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,25108430886789549084856569542319877538047473171030171713536⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),8921,41,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨3,0,8,1,(7),8921,41,9,0,1,0,24616085236810512798021596299163639030246148287557272580⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,3150858910311745638146764326292945795836783697845054087200⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨6,2,64,9,(47),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(41),425699,131,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,0,32,1,(41),425699,131,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(23),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(50),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(139),47321,65,3,2,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(77),5041,31,3,1,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(77),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(7),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot00R102P01Same : residueSplitUniformBenchRoot00R102P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R102P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R102P01HintChunk0 : LaneHints := (.node 1101524910080 [27] (.node 1101524893697 [20] (.node 2080374784 [59,60,61,62,63,64,65,66,67,68,69,70,71] (.node 2013265920 [59,60,61,62,63,64,65,66,67,68,69,70,71] .empty .empty) (.node 1101524893696 [27] .empty .empty)) (.node 1101524901889 [20] (.node 1101524901888 [27] .empty .empty) (.node 1101524901890 [49] .empty .empty))) (.node 1101592002562 [20] (.node 1101592002560 [72] (.node 1101524910081 [20] .empty .empty) (.node 1101592002561 [46] .empty .empty)) (.node 1101592010753 [48,49] (.node 1101592010752 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R102P01HintChunk1 : LaneHints := (.node 1101659119616 [20] (.node 1101659111424 [20] (.node 1101592018945 [46] (.node 1101592018944 [77,78,79] .empty .empty) (.node 1101592018946 [20] .empty .empty)) (.node 1101659111426 [48] (.node 1101659111425 [27] .empty .empty) .empty)) (.node 1101659127809 [27] (.node 1101659119618 [49,73] (.node 1101659119617 [27] .empty .empty) (.node 1101659127808 [20] .empty .empty)) (.node 1101726220288 [27] (.node 1101659127810 [48,80,81] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R102P01HintChunk2 : LaneHints := .node 1101592010754 [20] residueSplitUniformBenchRoot00R102P01HintChunk0 residueSplitUniformBenchRoot00R102P01HintChunk1
private def residueSplitUniformBenchRoot00R102P01HintChunk3 : LaneHints := (.node 1101793329153 [46] (.node 1101726236673 [20] (.node 1101726228481 [20] (.node 1101726228480 [27] .empty .empty) (.node 1101726236672 [27] .empty .empty)) (.node 1101793329152 [72] (.node 1101726236674 [49] .empty .empty) .empty)) (.node 1101793337346 [20] (.node 1101793337344 [77,78,79] (.node 1101793329154 [20] .empty .empty) (.node 1101793337345 [46] .empty .empty)) (.node 1101793345537 [48,49] (.node 1101793345536 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R102P01HintChunk4 : LaneHints := (.node 1101860454400 [20] (.node 1101860446208 [20] (.node 1101860438017 [27] (.node 1101860438016 [20] .empty .empty) (.node 1101860438018 [48] .empty .empty)) (.node 1101860446210 [48,80,81] (.node 1101860446209 [27] .empty .empty) .empty)) (.node 2201036521477 [0,29] (.node 1101860454402 [49,73] (.node 1101860454401 [27] .empty .empty) (.node 2201036521474 [2,11] .empty .empty)) (.node 2201036529666 [28] (.node 2201036521480 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R102P01HintChunk5 : LaneHints := .node 1101793345538 [20] residueSplitUniformBenchRoot00R102P01HintChunk3 residueSplitUniformBenchRoot00R102P01HintChunk4
private def residueSplitUniformBenchRoot00R102P01HintChunk6 : LaneHints := .node 1101726220289 [20] residueSplitUniformBenchRoot00R102P01HintChunk2 residueSplitUniformBenchRoot00R102P01HintChunk5
private def residueSplitUniformBenchRoot00R102P01HintChunk7 : LaneHints := (.node 2201036554242 [29] (.node 2201036537864 [0,1,11] (.node 2201036537858 [8] (.node 2201036529672 [0,6] .empty .empty) (.node 2201036537861 [35,50] .empty .empty)) (.node 2201036546053 [0,8] (.node 2201036546050 [2,11] .empty .empty) (.node 2201036546056 [1,30] .empty .empty))) (.node 2201036562437 [8] (.node 2201036554248 [0,6] (.node 2201036554245 [5] .empty .empty) (.node 2201036562434 [2,52] .empty .empty)) (.node 2201036570626 [8] (.node 2201036562440 [0,1,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R102P01HintChunk8 : LaneHints := (.node 2201036587016 [0,8] (.node 2201036578824 [0,6] (.node 2201036578818 [39] (.node 2201036570632 [1,29] .empty .empty) (.node 2201036578821 [5] .empty .empty)) (.node 2201036587013 [38,52] (.node 2201036587010 [2,35,50] .empty .empty) .empty)) (.node 2201103646720 [15] (.node 2201103630339 [6] (.node 2201103630336 [5] .empty .empty) (.node 2201103630342 [30] .empty .empty)) (.node 2201103646726 [40,41] (.node 2201103646723 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R102P01HintChunk9 : LaneHints := .node 2201036570629 [0] residueSplitUniformBenchRoot00R102P01HintChunk7 residueSplitUniformBenchRoot00R102P01HintChunk8
private def residueSplitUniformBenchRoot00R102P01HintChunk10 : LaneHints := (.node 2201103679491 [14] (.node 2201103671299 [14] (.node 2201103654918 [6] (.node 2201103654915 [5] .empty .empty) (.node 2201103671296 [15] .empty .empty)) (.node 2201103679488 [6] (.node 2201103671302 [40,41] .empty .empty) .empty)) (.node 2201103695878 [40,41] (.node 2201103695872 [15] (.node 2201103679494 [5] .empty .empty) (.node 2201103695875 [14] .empty .empty)) (.node 2201170739205 [0,26] (.node 2201170739202 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R102P01HintChunk11 : LaneHints := (.node 2201170780162 [2] (.node 2201170763778 [2] (.node 2201170755589 [25] (.node 2201170755586 [2] .empty .empty) (.node 2201170755592 [0,1] .empty .empty)) (.node 2201170763784 [1] (.node 2201170763781 [0,26] .empty .empty) .empty)) (.node 2201170788357 [0,26] (.node 2201170780168 [0,1] (.node 2201170780165 [25] .empty .empty) (.node 2201170788354 [2] .empty .empty)) (.node 2201170804738 [2] (.node 2201170788360 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R102P01HintChunk12 : LaneHints := .node 2201170739208 [1] residueSplitUniformBenchRoot00R102P01HintChunk10 residueSplitUniformBenchRoot00R102P01HintChunk11
private def residueSplitUniformBenchRoot00R102P01HintChunk13 : LaneHints := .node 2201103654912 [15] residueSplitUniformBenchRoot00R102P01HintChunk9 residueSplitUniformBenchRoot00R102P01HintChunk12
private def residueSplitUniformBenchRoot00R102P01HintChunk14 : LaneHints := .node 2201036529669 [5] residueSplitUniformBenchRoot00R102P01HintChunk6 residueSplitUniformBenchRoot00R102P01HintChunk13
private def residueSplitUniformBenchRoot00R102P01HintChunk15 : LaneHints := (.node 2201237864450 [5] (.node 2201237848072 [1,28] (.node 2201237848066 [2,11] (.node 2201170804744 [0,1] .empty .empty) (.node 2201237848069 [0,8] .empty .empty)) (.node 2201237856261 [8] (.node 2201237856258 [2,30] .empty .empty) (.node 2201237856264 [0,1,11] .empty .empty))) (.node 2201237872645 [0,35,51] (.node 2201237864456 [0,11] (.node 2201237864453 [6] .empty .empty) (.node 2201237872642 [2,11] .empty .empty)) (.node 2201237880834 [8] (.node 2201237872648 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R102P01HintChunk16 : LaneHints := (.node 2201237897224 [1,35,52] (.node 2201237889032 [0,11] (.node 2201237889026 [5] (.node 2201237880840 [0,1,11] .empty .empty) (.node 2201237889029 [6] .empty .empty)) (.node 2201237897221 [0,28] (.node 2201237897218 [8] .empty .empty) .empty)) (.node 2201237913602 [5] (.node 2201237905413 [42,43,51] (.node 2201237905410 [2,30] .empty .empty) (.node 2201237905416 [0,8] .empty .empty)) (.node 2201237913608 [0,11] (.node 2201237913605 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R102P01HintChunk17 : LaneHints := .node 2201237880837 [75,76,42,43,35,50] residueSplitUniformBenchRoot00R102P01HintChunk15 residueSplitUniformBenchRoot00R102P01HintChunk16
private def residueSplitUniformBenchRoot00R102P01HintChunk18 : LaneHints := (.node 2201304981507 [5] (.node 2201304965123 [39,38] (.node 2201304956934 [5] (.node 2201304956931 [41] .empty .empty) (.node 2201304965120 [14] .empty .empty)) (.node 2201304981504 [14] (.node 2201304965126 [15] .empty .empty) .empty)) (.node 2201304989702 [15] (.node 2201304989696 [14] (.node 2201304981510 [6] .empty .empty) (.node 2201304989699 [39,38] .empty .empty)) (.node 2201305006083 [6] (.node 2201305006080 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R102P01HintChunk19 : LaneHints := (.node 2201372073986 [2] (.node 2201372065794 [2] (.node 2201305014275 [39,38] (.node 2201305014272 [14] .empty .empty) (.node 2201305014278 [15] .empty .empty)) (.node 2201372065800 [1] (.node 2201372065797 [0,14] .empty .empty) .empty)) (.node 2201372090373 [0,6] (.node 2201372073992 [0,1] (.node 2201372073989 [26] .empty .empty) (.node 2201372090370 [2] .empty .empty)) (.node 2201372098562 [2] (.node 2201372090376 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R102P01HintChunk20 : LaneHints := .node 2201305006086 [15] residueSplitUniformBenchRoot00R102P01HintChunk18 residueSplitUniformBenchRoot00R102P01HintChunk19
private def residueSplitUniformBenchRoot00R102P01HintChunk21 : LaneHints := .node 2201304956928 [6] residueSplitUniformBenchRoot00R102P01HintChunk17 residueSplitUniformBenchRoot00R102P01HintChunk20
private def residueSplitUniformBenchRoot00R102P01HintChunk22 : LaneHints := (.node 2201372123144 [0,1] (.node 2201372114952 [1] (.node 2201372114946 [2] (.node 2201372098568 [0,1] .empty .empty) (.node 2201372114949 [0,5] .empty .empty)) (.node 2201372123141 [26] (.node 2201372123138 [2] .empty .empty) .empty)) (.node 2201439182850 [6] (.node 2201439174661 [0,29] (.node 2201439174658 [8] .empty .empty) (.node 2201439174664 [1,28] .empty .empty)) (.node 2201439182856 [0,5] (.node 2201439182853 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R102P01HintChunk23 : LaneHints := (.node 2201439207429 [28] (.node 2201439199237 [0,28] (.node 2201439191048 [0,1,11] (.node 2201439191045 [8] .empty .empty) (.node 2201439199234 [2,11] .empty .empty)) (.node 2201439207426 [6] (.node 2201439199240 [8] .empty .empty) .empty)) (.node 2201439215624 [0,8] (.node 2201439215618 [2,42,43,35] (.node 2201439207432 [0,5] .empty .empty) (.node 2201439215621 [30,74] .empty .empty)) (.node 2201439223813 [0,8] (.node 2201439223810 [2,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R102P01HintChunk24 : LaneHints := .node 2201439191042 [2,42,43,51] residueSplitUniformBenchRoot00R102P01HintChunk22 residueSplitUniformBenchRoot00R102P01HintChunk23
private def residueSplitUniformBenchRoot00R102P01HintChunk25 : LaneHints := (.node 2201506283523 [5] (.node 2201439240194 [8] (.node 2201439232005 [29] (.node 2201439232002 [6] .empty .empty) (.node 2201439232008 [0,5] .empty .empty)) (.node 2201439240200 [0,1,11] (.node 2201439240197 [38,30] .empty .empty) .empty)) (.node 2201506308096 [6] (.node 2201506299907 [15] (.node 2201506283526 [6] .empty .empty) (.node 2201506299910 [14] .empty .empty)) (.node 2201506308102 [5] (.node 2201506308099 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R102P01HintChunk26 : LaneHints := (.node 2201506349062 [14] (.node 2201506332675 [6] (.node 2201506324486 [14] (.node 2201506324483 [15] .empty .empty) (.node 2201506332672 [5] .empty .empty)) (.node 2201506349059 [15] (.node 2201506332678 [14] .empty .empty) .empty)) (.node 2201573408770 [2] (.node 2201573392389 [0,25] (.node 2201573392386 [2] .empty .empty) (.node 2201573392392 [1] .empty .empty)) (.node 2201573416962 [2] (.node 2201573408776 [0,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R102P01HintChunk27 : LaneHints := .node 2201506324480 [83] residueSplitUniformBenchRoot00R102P01HintChunk25 residueSplitUniformBenchRoot00R102P01HintChunk26
private def residueSplitUniformBenchRoot00R102P01HintChunk28 : LaneHints := .node 2201439223816 [1,29] residueSplitUniformBenchRoot00R102P01HintChunk24 residueSplitUniformBenchRoot00R102P01HintChunk27
private def residueSplitUniformBenchRoot00R102P01HintChunk29 : LaneHints := .node 2201372098565 [26] residueSplitUniformBenchRoot00R102P01HintChunk21 residueSplitUniformBenchRoot00R102P01HintChunk28
private def residueSplitUniformBenchRoot00R102P01HintChunk30 : LaneHints := .node 2201170804741 [25] residueSplitUniformBenchRoot00R102P01HintChunk14 residueSplitUniformBenchRoot00R102P01HintChunk29
private def residueSplitUniformBenchRoot00R102P01HintChunk31 : LaneHints := (.node 2201573457922 [2] (.node 2201573433352 [0,1] (.node 2201573433346 [2] (.node 2201573416968 [1] .empty .empty) (.node 2201573433349 [6] .empty .empty)) (.node 2201573441541 [0,25] (.node 2201573441538 [2] .empty .empty) (.node 2201573441544 [1] .empty .empty))) (.node 2201640501253 [0,29] (.node 2201573457928 [0,1] (.node 2201573457925 [5] .empty .empty) (.node 2201640501250 [2,11] .empty .empty)) (.node 2201640509442 [2,35,50] (.node 2201640501256 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R102P01HintChunk32 : LaneHints := (.node 2201640525832 [1,29] (.node 2201640517640 [0,6] (.node 2201640517634 [39] (.node 2201640509448 [0,8] .empty .empty) (.node 2201640517637 [5] .empty .empty)) (.node 2201640525829 [0] (.node 2201640525826 [8] .empty .empty) .empty)) (.node 2201640542210 [29] (.node 2201640534021 [8] (.node 2201640534018 [2,52] .empty .empty) (.node 2201640534024 [0,1,11] .empty .empty)) (.node 2201640542216 [0,6] (.node 2201640542213 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R102P01HintChunk33 : LaneHints := .node 2201640509445 [38,52] residueSplitUniformBenchRoot00R102P01HintChunk31 residueSplitUniformBenchRoot00R102P01HintChunk32
private def residueSplitUniformBenchRoot00R102P01HintChunk34 : LaneHints := (.node 2201640566789 [5] (.node 2201640558597 [35,50] (.node 2201640550408 [1,30] (.node 2201640550405 [0,8] .empty .empty) (.node 2201640558594 [8] .empty .empty)) (.node 2201640566786 [28] (.node 2201640558600 [0,1,11] .empty .empty) .empty)) (.node 2201707610118 [30] (.node 2201707610112 [5] (.node 2201640566792 [0,6] .empty .empty) (.node 2201707610115 [6] .empty .empty)) (.node 2201707618307 [14] (.node 2201707618304 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R102P01HintChunk35 : LaneHints := (.node 2201707659264 [15] (.node 2201707642880 [15] (.node 2201707634691 [14] (.node 2201707634688 [6] .empty .empty) (.node 2201707634694 [5] .empty .empty)) (.node 2201707642886 [40,41] (.node 2201707642883 [14] .empty .empty) .empty)) (.node 2201707667459 [14] (.node 2201707659270 [6] (.node 2201707659267 [5] .empty .empty) (.node 2201707667456 [15] .empty .empty)) (.node 2201774718978 [2] (.node 2201707667462 [40,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R102P01HintChunk36 : LaneHints := .node 2201707618310 [40,41] residueSplitUniformBenchRoot00R102P01HintChunk34 residueSplitUniformBenchRoot00R102P01HintChunk35
private def residueSplitUniformBenchRoot00R102P01HintChunk37 : LaneHints := .node 2201640550402 [2,11] residueSplitUniformBenchRoot00R102P01HintChunk33 residueSplitUniformBenchRoot00R102P01HintChunk36
private def residueSplitUniformBenchRoot00R102P01HintChunk38 : LaneHints := (.node 2201774751746 [2] (.node 2201774727176 [0,1] (.node 2201774727170 [2] (.node 2201774718984 [1] .empty .empty) (.node 2201774727173 [25] .empty .empty)) (.node 2201774743557 [0,26] (.node 2201774743554 [2] .empty .empty) (.node 2201774743560 [1] .empty .empty))) (.node 2201774768133 [0,26] (.node 2201774751752 [0,1] (.node 2201774751749 [25] .empty .empty) (.node 2201774768130 [2] .empty .empty)) (.node 2201774776322 [2] (.node 2201774768136 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R102P01HintChunk39 : LaneHints := (.node 2201841836040 [0,11] (.node 2201841827848 [1,28] (.node 2201841827842 [2,11] (.node 2201774776328 [0,1] .empty .empty) (.node 2201841827845 [0,8] .empty .empty)) (.node 2201841836037 [6] (.node 2201841836034 [5] .empty .empty) .empty)) (.node 2201841852418 [8] (.node 2201841844229 [42,43,51] (.node 2201841844226 [2,30] .empty .empty) (.node 2201841844232 [0,8] .empty .empty)) (.node 2201841852424 [1,35,52] (.node 2201841852421 [0,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R102P01HintChunk40 : LaneHints := .node 2201774776325 [25] residueSplitUniformBenchRoot00R102P01HintChunk38 residueSplitUniformBenchRoot00R102P01HintChunk39
private def residueSplitUniformBenchRoot00R102P01HintChunk41 : LaneHints := (.node 2201841876997 [0,35,51] (.node 2201841868805 [75,76,42,43,35,50] (.node 2201841860616 [0,11] (.node 2201841860613 [6] .empty .empty) (.node 2201841868802 [8] .empty .empty)) (.node 2201841876994 [2,11] (.node 2201841868808 [0,1,11] .empty .empty) .empty)) (.node 2201841885192 [0,11] (.node 2201841885186 [5] (.node 2201841877000 [8] .empty .empty) (.node 2201841885189 [6] .empty .empty)) (.node 2201841893381 [8] (.node 2201841893378 [2,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R102P01HintChunk42 : LaneHints := (.node 2201908961280 [5] (.node 2201908953088 [14] (.node 2201908936707 [41] (.node 2201908936704 [6] .empty .empty) (.node 2201908936710 [5] .empty .empty)) (.node 2201908953094 [15] (.node 2201908953091 [39,38] .empty .empty) .empty)) (.node 2201908977667 [39,38] (.node 2201908961286 [15] (.node 2201908961283 [6] .empty .empty) (.node 2201908977664 [14] .empty .empty)) (.node 2201908985856 [14] (.node 2201908977670 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R102P01HintChunk43 : LaneHints := .node 2201841893384 [0,1,11] residueSplitUniformBenchRoot00R102P01HintChunk41 residueSplitUniformBenchRoot00R102P01HintChunk42
private def residueSplitUniformBenchRoot00R102P01HintChunk44 : LaneHints := .node 2201841860610 [5] residueSplitUniformBenchRoot00R102P01HintChunk40 residueSplitUniformBenchRoot00R102P01HintChunk43
private def residueSplitUniformBenchRoot00R102P01HintChunk45 : LaneHints := .node 2201774718981 [0,26] residueSplitUniformBenchRoot00R102P01HintChunk37 residueSplitUniformBenchRoot00R102P01HintChunk44
private def residueSplitUniformBenchRoot00R102P01HintChunk46 : LaneHints := (.node 2201976061954 [2] (.node 2201909002246 [15] (.node 2201909002240 [14] (.node 2201908985862 [6] .empty .empty) (.node 2201909002243 [39,38] .empty .empty)) (.node 2201976045573 [0,14] (.node 2201976045570 [2] .empty .empty) (.node 2201976045576 [1] .empty .empty))) (.node 2201976070149 [0,5] (.node 2201976061960 [0,1] (.node 2201976061957 [26] .empty .empty) (.node 2201976070146 [2] .empty .empty)) (.node 2201976086530 [2] (.node 2201976070152 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R102P01HintChunk47 : LaneHints := (.node 2201976111112 [0,1] (.node 2201976094728 [1] (.node 2201976094722 [2] (.node 2201976086536 [0,1] .empty .empty) (.node 2201976094725 [0,6] .empty .empty)) (.node 2201976111109 [26] (.node 2201976111106 [2] .empty .empty) .empty)) (.node 2202043162626 [8] (.node 2202043154437 [0,29] (.node 2202043154434 [8] .empty .empty) (.node 2202043154440 [1,28] .empty .empty)) (.node 2202043162632 [0,1,11] (.node 2202043162629 [38,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R102P01HintChunk48 : LaneHints := .node 2201976086533 [26] residueSplitUniformBenchRoot00R102P01HintChunk46 residueSplitUniformBenchRoot00R102P01HintChunk47
private def residueSplitUniformBenchRoot00R102P01HintChunk49 : LaneHints := (.node 2202043187205 [30,74] (.node 2202043179013 [0,8] (.node 2202043170824 [0,5] (.node 2202043170821 [29] .empty .empty) (.node 2202043179010 [2,11] .empty .empty)) (.node 2202043187202 [2,42,43,35] (.node 2202043179016 [1,29] .empty .empty) .empty)) (.node 2202043195400 [0,5] (.node 2202043195394 [6] (.node 2202043187208 [0,8] .empty .empty) (.node 2202043195397 [28] .empty .empty)) (.node 2202043203589 [0,28] (.node 2202043203586 [2,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R102P01HintChunk50 : LaneHints := (.node 2202110263299 [5] (.node 2202043219970 [6] (.node 2202043211781 [8] (.node 2202043211778 [2,42,43,51] .empty .empty) (.node 2202043211784 [0,1,11] .empty .empty)) (.node 2202043219976 [0,5] (.node 2202043219973 [40] .empty .empty) .empty)) (.node 2202110287872 [5] (.node 2202110271491 [15] (.node 2202110263302 [6] .empty .empty) (.node 2202110271494 [14] .empty .empty)) (.node 2202110287878 [14] (.node 2202110287875 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R102P01HintChunk51 : LaneHints := .node 2202043203592 [8] residueSplitUniformBenchRoot00R102P01HintChunk49 residueSplitUniformBenchRoot00R102P01HintChunk50
private def residueSplitUniformBenchRoot00R102P01HintChunk52 : LaneHints := .node 2202043170818 [6] residueSplitUniformBenchRoot00R102P01HintChunk48 residueSplitUniformBenchRoot00R102P01HintChunk51
private def residueSplitUniformBenchRoot00R102P01HintChunk53 : LaneHints := (.node 2202110320646 [14] (.node 2202110312451 [15] (.node 2202110296070 [14] (.node 2202110296067 [15] .empty .empty) (.node 2202110312448 [6] .empty .empty)) (.node 2202110320643 [15] (.node 2202110312454 [5] .empty .empty) .empty)) (.node 2202177380354 [2] (.node 2202177372165 [0,25] (.node 2202177372162 [2] .empty .empty) (.node 2202177372168 [1] .empty .empty)) (.node 2202177380360 [0,1] (.node 2202177380357 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R102P01HintChunk54 : LaneHints := (.node 2202177421317 [0,25] (.node 2202177404933 [6] (.node 2202177396744 [1] (.node 2202177396741 [0,25] .empty .empty) (.node 2202177404930 [2] .empty .empty)) (.node 2202177421314 [2] (.node 2202177404936 [0,1] .empty .empty) .empty)) (.node 3300548198405 [21] (.node 2202177429506 [2] (.node 2202177421320 [1] .empty .empty) (.node 2202177429512 [0,1] .empty .empty)) (.node 3300548198423 [10,22] (.node 3300548198414 [31,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R102P01HintChunk55 : LaneHints := .node 2202177396738 [2] residueSplitUniformBenchRoot00R102P01HintChunk53 residueSplitUniformBenchRoot00R102P01HintChunk54
private def residueSplitUniformBenchRoot00R102P01HintChunk56 : LaneHints := (.node 3301017911305 [7] (.node 3300548345870 [47] (.node 3300548272151 [10,22] (.node 3300548272142 [31,32] .empty .empty) (.node 3300548345861 [21] .empty .empty)) (.node 3301017911296 [4] (.node 3300548345879 [10,22] .empty .empty) .empty)) (.node 3301017927698 [23] (.node 3301017927680 [4] (.node 3301017911314 [9] .empty .empty) (.node 3301017927689 [13,34] .empty .empty)) (.node 3301017952265 [13] (.node 3301017952256 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R102P01HintChunk57 : LaneHints := (.node 3301018001408 [4] (.node 3301017985024 [9] (.node 3301017976841 [7] (.node 3301017976832 [4] .empty .empty) (.node 3301017976850 [9] .empty .empty)) (.node 3301017985042 [7] (.node 3301017985033 [57] .empty .empty) .empty)) (.node 3301018025993 [13] (.node 3301018001426 [33,23] (.node 3301018001417 [13,18] .empty .empty) (.node 3301018025984 [4] .empty .empty)) (.node 3301018050560 [7] (.node 3301018026002 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R102P01HintChunk58 : LaneHints := .node 3301017952274 [18] residueSplitUniformBenchRoot00R102P01HintChunk56 residueSplitUniformBenchRoot00R102P01HintChunk57
private def residueSplitUniformBenchRoot00R102P01HintChunk59 : LaneHints := .node 3300548272133 [21] residueSplitUniformBenchRoot00R102P01HintChunk55 residueSplitUniformBenchRoot00R102P01HintChunk58
private def residueSplitUniformBenchRoot00R102P01HintChunk60 : LaneHints := .node 2202110296064 [83] residueSplitUniformBenchRoot00R102P01HintChunk52 residueSplitUniformBenchRoot00R102P01HintChunk59
private def residueSplitUniformBenchRoot00R102P01HintChunk61 : LaneHints := .node 2201908985859 [5] residueSplitUniformBenchRoot00R102P01HintChunk45 residueSplitUniformBenchRoot00R102P01HintChunk60
private def residueSplitUniformBenchRoot00R102P01HintChunk62 : LaneHints := .node 2201573416965 [0,25] residueSplitUniformBenchRoot00R102P01HintChunk30 residueSplitUniformBenchRoot00R102P01HintChunk61
private def residueSplitUniformBenchRoot00R102P01HintChunk63 : LaneHints := (.node 3301018099712 [4] (.node 3301018058770 [88] (.node 3301018058752 [7] (.node 3301018050578 [13,36] .empty .empty) (.node 3301018058761 [9] .empty .empty)) (.node 3301018075145 [13,33] (.node 3301018075136 [4] .empty .empty) (.node 3301018075154 [34,23] .empty .empty))) (.node 3301018124297 [36] (.node 3301018099730 [18] (.node 3301018099721 [13] .empty .empty) (.node 3301018124288 [9] .empty .empty)) (.node 3301085036549 [4] (.node 3301018124306 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R102P01HintChunk64 : LaneHints := (.node 3301085184023 [10] (.node 3301085110295 [10] (.node 3301085110277 [4] (.node 3301085036567 [10] .empty .empty) (.node 3301085110286 [19] .empty .empty)) (.node 3301085184014 [19] (.node 3301085184005 [4] .empty .empty) .empty)) (.node 3301152227333 [21] (.node 3301152153614 [47] (.node 3301152153605 [21] .empty .empty) (.node 3301152153623 [10,22] .empty .empty)) (.node 3301152227351 [10,22] (.node 3301152227342 [31,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R102P01HintChunk65 : LaneHints := .node 3301085036558 [19] residueSplitUniformBenchRoot00R102P01HintChunk63 residueSplitUniformBenchRoot00R102P01HintChunk64
private def residueSplitUniformBenchRoot00R102P01HintChunk66 : LaneHints := (.node 3301621899273 [9] (.node 3301621891081 [57,91] (.node 3301152301079 [10,22] (.node 3301152301070 [31,32] .empty .empty) (.node 3301621891072 [9] .empty .empty)) (.node 3301621899264 [7] (.node 3301621891090 [7] .empty .empty) .empty)) (.node 3301621923858 [4] (.node 3301621923840 [23] (.node 3301621899282 [4] .empty .empty) (.node 3301621923849 [37] .empty .empty)) (.node 3301621948425 [34,18] (.node 3301621948416 [33,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R102P01HintChunk67 : LaneHints := (.node 3301621997568 [23] (.node 3301621972992 [13,36] (.node 3301621964809 [7] (.node 3301621964800 [56] .empty .empty) (.node 3301621964818 [9] .empty .empty)) (.node 3301621973010 [9] (.node 3301621973001 [7] .empty .empty) .empty)) (.node 3301622022153 [33,18] (.node 3301621997586 [4] (.node 3301621997577 [37] .empty .empty) (.node 3301622022144 [37] .empty .empty)) (.node 3301622038528 [7] (.node 3301622022162 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R102P01HintChunk68 : LaneHints := .node 3301621948434 [4] residueSplitUniformBenchRoot00R102P01HintChunk66 residueSplitUniformBenchRoot00R102P01HintChunk67
private def residueSplitUniformBenchRoot00R102P01HintChunk69 : LaneHints := .node 3301152301061 [21] residueSplitUniformBenchRoot00R102P01HintChunk65 residueSplitUniformBenchRoot00R102P01HintChunk68
private def residueSplitUniformBenchRoot00R102P01HintChunk70 : LaneHints := (.node 3301622095872 [34,37] (.node 3301622046738 [7] (.node 3301622046720 [9] (.node 3301622038546 [4] .empty .empty) (.node 3301622046729 [36] .empty .empty)) (.node 3301622071305 [37] (.node 3301622071296 [23] .empty .empty) (.node 3301622071314 [4] .empty .empty))) (.node 3301689057294 [24] (.node 3301622095890 [4] (.node 3301622095881 [18] .empty .empty) (.node 3301689057285 [45] .empty .empty)) (.node 3301689131013 [45] (.node 3301689057303 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R102P01HintChunk71 : LaneHints := (.node 3301756157975 [10,22] (.node 3301689204759 [19] (.node 3301689204741 [45] (.node 3301689131031 [19] .empty .empty) (.node 3301689204750 [24] .empty .empty)) (.node 3301756157966 [31,32] (.node 3301756157957 [21] .empty .empty) .empty)) (.node 3301756305413 [21] (.node 3301756231694 [31,32] (.node 3301756231685 [21] .empty .empty) (.node 3301756231703 [10,22] .empty .empty)) (.node 3301756305431 [10,22] (.node 3301756305422 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R102P01HintChunk72 : LaneHints := .node 3301689131022 [24] residueSplitUniformBenchRoot00R102P01HintChunk70 residueSplitUniformBenchRoot00R102P01HintChunk71
private def residueSplitUniformBenchRoot00R102P01HintChunk73 : LaneHints := (.node 3302225911826 [18] (.node 3302225887250 [34,84] (.node 3302225887232 [13,23] (.node 3302225870857 [9] .empty .empty) (.node 3302225887241 [4] .empty .empty)) (.node 3302225911817 [4] (.node 3302225911808 [13] .empty .empty) .empty)) (.node 3302225944576 [56] (.node 3302225936393 [9] (.node 3302225936384 [7] .empty .empty) (.node 3302225936402 [36] .empty .empty)) (.node 3302225944594 [9] (.node 3302225944585 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R102P01HintChunk74 : LaneHints := (.node 3302226010121 [4] (.node 3302225985545 [4] (.node 3302225960978 [86,89,90] (.node 3302225960969 [4] .empty .empty) (.node 3302225985536 [13] .empty .empty)) (.node 3302226010112 [9] (.node 3302225985554 [18] .empty .empty) .empty)) (.node 3302226018322 [7] (.node 3302226018304 [9] (.node 3302226010130 [7] .empty .empty) (.node 3302226018313 [4] .empty .empty)) (.node 3302226034697 [4] (.node 3302226034688 [13,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R102P01HintChunk75 : LaneHints := .node 3302225960960 [13,33] residueSplitUniformBenchRoot00R102P01HintChunk73 residueSplitUniformBenchRoot00R102P01HintChunk74
private def residueSplitUniformBenchRoot00R102P01HintChunk76 : LaneHints := .node 3302225870848 [7] residueSplitUniformBenchRoot00R102P01HintChunk72 residueSplitUniformBenchRoot00R102P01HintChunk75
private def residueSplitUniformBenchRoot00R102P01HintChunk77 : LaneHints := .node 3301622038537 [9] residueSplitUniformBenchRoot00R102P01HintChunk69 residueSplitUniformBenchRoot00R102P01HintChunk76
private def residueSplitUniformBenchRoot00R102P01HintChunk78 : LaneHints := (.node 3302292996110 [24] (.node 3302226083840 [36] (.node 3302226059273 [4] (.node 3302226059264 [13] .empty .empty) (.node 3302226059282 [18] .empty .empty)) (.node 3302226083858 [9] (.node 3302226083849 [7] .empty .empty) (.node 3302292996101 [19] .empty .empty))) (.node 3302293069847 [10] (.node 3302293069829 [19] (.node 3302292996119 [10] .empty .empty) (.node 3302293069838 [24] .empty .empty)) (.node 3302293143566 [24] (.node 3302293143557 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R102P01HintChunk79 : LaneHints := (.node 3302360260613 [21] (.node 3302360186885 [21] (.node 3302360113166 [47] (.node 3302360113157 [21] .empty .empty) (.node 3302360113175 [10,22] .empty .empty)) (.node 3302360186903 [10,22] (.node 3302360186894 [31,32] .empty .empty) .empty)) (.node 3302829850633 [7] (.node 3302360260631 [10,22] (.node 3302360260622 [31,32] .empty .empty) (.node 3302829850624 [4] .empty .empty)) (.node 3302829858816 [9] (.node 3302829850642 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R102P01HintChunk80 : LaneHints := .node 3302293143575 [10] residueSplitUniformBenchRoot00R102P01HintChunk78 residueSplitUniformBenchRoot00R102P01HintChunk79
private def residueSplitUniformBenchRoot00R102P01HintChunk81 : LaneHints := (.node 3302829907986 [34,23] (.node 3302829883410 [18] (.node 3302829883392 [4] (.node 3302829858834 [7] .empty .empty) (.node 3302829883401 [13] .empty .empty)) (.node 3302829907977 [13,33] (.node 3302829907968 [4] .empty .empty) .empty)) (.node 3302829932544 [7] (.node 3302829924361 [9] (.node 3302829924352 [7] .empty .empty) (.node 3302829924370 [88] .empty .empty)) (.node 3302829932562 [13,36] (.node 3302829932553 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R102P01HintChunk82 : LaneHints := (.node 3302829998089 [57] (.node 3302829981705 [13,18] (.node 3302829957138 [18] (.node 3302829957129 [13] .empty .empty) (.node 3302829981696 [4] .empty .empty)) (.node 3302829998080 [9] (.node 3302829981714 [33,23] .empty .empty) .empty)) (.node 3302830006290 [9] (.node 3302830006272 [4] (.node 3302829998098 [7] .empty .empty) (.node 3302830006281 [7] .empty .empty)) (.node 3302830030857 [13] (.node 3302830030848 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R102P01HintChunk83 : LaneHints := .node 3302829957120 [4] residueSplitUniformBenchRoot00R102P01HintChunk81 residueSplitUniformBenchRoot00R102P01HintChunk82
private def residueSplitUniformBenchRoot00R102P01HintChunk84 : LaneHints := .node 3302829858825 [36] residueSplitUniformBenchRoot00R102P01HintChunk80 residueSplitUniformBenchRoot00R102P01HintChunk83
private def residueSplitUniformBenchRoot00R102P01HintChunk85 : LaneHints := (.node 3302897090565 [4] (.node 3302897016837 [4] (.node 3302830055433 [13,34] (.node 3302830055424 [4] .empty .empty) (.node 3302830055442 [23] .empty .empty)) (.node 3302897016855 [10] (.node 3302897016846 [19] .empty .empty) .empty)) (.node 3302897164302 [19] (.node 3302897090583 [10] (.node 3302897090574 [19] .empty .empty) (.node 3302897164293 [4] .empty .empty)) (.node 3302964117509 [21] (.node 3302897164311 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R102P01HintChunk86 : LaneHints := (.node 3302964264983 [10,22] (.node 3302964191255 [10,22] (.node 3302964191237 [21] (.node 3302964117527 [10,22] .empty .empty) (.node 3302964191246 [31,32] .empty .empty)) (.node 3302964264974 [47] (.node 3302964264965 [21] .empty .empty) .empty)) (.node 3303433846784 [34,37] (.node 3303433830409 [57,91] (.node 3303433830400 [9] .empty .empty) (.node 3303433830418 [7] .empty .empty)) (.node 3303433846802 [4] (.node 3303433846793 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R102P01HintChunk87 : LaneHints := .node 3302964117518 [31,32] residueSplitUniformBenchRoot00R102P01HintChunk85 residueSplitUniformBenchRoot00R102P01HintChunk86
private def residueSplitUniformBenchRoot00R102P01HintChunk88 : LaneHints := (.node 3303433904137 [9] (.node 3303433895945 [36] (.node 3303433871378 [4] (.node 3303433871369 [37] .empty .empty) (.node 3303433895936 [9] .empty .empty)) (.node 3303433904128 [7] (.node 3303433895954 [7] .empty .empty) .empty)) (.node 3303433920530 [4] (.node 3303433920512 [37] (.node 3303433904146 [4] .empty .empty) (.node 3303433920521 [33,18] .empty .empty)) (.node 3303433945097 [37] (.node 3303433945088 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R102P01HintChunk89 : LaneHints := (.node 3303433994240 [33,37] (.node 3303433977856 [56] (.node 3303433969673 [7] (.node 3303433969664 [13,36] .empty .empty) (.node 3303433969682 [9] .empty .empty)) (.node 3303433977874 [9] (.node 3303433977865 [7] .empty .empty) .empty)) (.node 3303434018825 [37] (.node 3303433994258 [4] (.node 3303433994249 [34,18] .empty .empty) (.node 3303434018816 [23] .empty .empty)) (.node 3303434043392 [7] (.node 3303434018834 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R102P01HintChunk90 : LaneHints := .node 3303433945106 [4] residueSplitUniformBenchRoot00R102P01HintChunk88 residueSplitUniformBenchRoot00R102P01HintChunk89
private def residueSplitUniformBenchRoot00R102P01HintChunk91 : LaneHints := .node 3303433871360 [23] residueSplitUniformBenchRoot00R102P01HintChunk87 residueSplitUniformBenchRoot00R102P01HintChunk90
private def residueSplitUniformBenchRoot00R102P01HintChunk92 : LaneHints := .node 3302830030866 [18] residueSplitUniformBenchRoot00R102P01HintChunk84 residueSplitUniformBenchRoot00R102P01HintChunk91
private def residueSplitUniformBenchRoot00R102P01HintChunk93 : LaneHints := .node 3302226034706 [33,85] residueSplitUniformBenchRoot00R102P01HintChunk77 residueSplitUniformBenchRoot00R102P01HintChunk92
private def residueSplitUniformBenchRoot00R102P01HintChunk94 : LaneHints := (.node 3303501103109 [45] (.node 3303500955671 [19] (.node 3303500955653 [45] (.node 3303434043410 [4] .empty .empty) (.node 3303500955662 [24] .empty .empty)) (.node 3303501029390 [24] (.node 3303501029381 [45] .empty .empty) (.node 3303501029399 [19] .empty .empty))) (.node 3303568072718 [47] (.node 3303501103127 [19] (.node 3303501103118 [24] .empty .empty) (.node 3303568072709 [21] .empty .empty)) (.node 3303568146437 [21] (.node 3303568072727 [10,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R102P01HintChunk95 : LaneHints := (.node 3304037818368 [36] (.node 3303568220183 [10,22] (.node 3303568220165 [21] (.node 3303568146455 [10,22] .empty .empty) (.node 3303568220174 [31,32] .empty .empty)) (.node 3304037810185 [9] (.node 3304037810176 [7] .empty .empty) .empty)) (.node 3304037842953 [4] (.node 3304037818386 [9] (.node 3304037818377 [7] .empty .empty) (.node 3304037842944 [13] .empty .empty)) (.node 3304037867520 [13,34] (.node 3304037842962 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R102P01HintChunk96 : LaneHints := .node 3303568146446 [31,32] residueSplitUniformBenchRoot00R102P01HintChunk94 residueSplitUniformBenchRoot00R102P01HintChunk95
private def residueSplitUniformBenchRoot00R102P01HintChunk97 : LaneHints := (.node 3304037892114 [7] (.node 3304037883922 [7] (.node 3304037883904 [9] (.node 3304037867538 [33,85] .empty .empty) (.node 3304037883913 [4] .empty .empty)) (.node 3304037892105 [4] (.node 3304037892096 [9] .empty .empty) .empty)) (.node 3304037941248 [13,33] (.node 3304037916681 [4] (.node 3304037916672 [13] .empty .empty) (.node 3304037916690 [18] .empty .empty)) (.node 3304037941266 [86,89,90] (.node 3304037941257 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R102P01HintChunk98 : LaneHints := (.node 3304037990409 [4] (.node 3304037965833 [9] (.node 3304037957650 [9] (.node 3304037957641 [7] .empty .empty) (.node 3304037965824 [7] .empty .empty)) (.node 3304037990400 [13] (.node 3304037965842 [36] .empty .empty) .empty)) (.node 3304038014994 [34,84] (.node 3304038014976 [13,23] (.node 3304037990418 [18] .empty .empty) (.node 3304038014985 [4] .empty .empty)) (.node 3304104976398 [24] (.node 3304104976389 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R102P01HintChunk99 : LaneHints := .node 3304037957632 [56] residueSplitUniformBenchRoot00R102P01HintChunk97 residueSplitUniformBenchRoot00R102P01HintChunk98
private def residueSplitUniformBenchRoot00R102P01HintChunk100 : LaneHints := .node 3304037867529 [4] residueSplitUniformBenchRoot00R102P01HintChunk96 residueSplitUniformBenchRoot00R102P01HintChunk99
private def residueSplitUniformBenchRoot00R102P01HintChunk101 : LaneHints := (.node 4400529612809 [17] (.node 3304105123845 [19] (.node 3304105050126 [24] (.node 3304105050117 [19] .empty .empty) (.node 3304105050135 [10] .empty .empty)) (.node 3304105123863 [10] (.node 3304105123854 [24] .empty .empty) .empty)) (.node 4400529686573 [44] (.node 4400529612863 [53] (.node 4400529612836 [3] .empty .empty) (.node 4400529686546 [3] .empty .empty)) (.node 4400529833993 [17] (.node 4400529686600 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R102P01HintChunk102 : LaneHints := (.node 4400530055231 [12] (.node 4400529907784 [55] (.node 4400529907730 [12] (.node 4400529834047 [3] .empty .empty) (.node 4400529907757 [3] .empty .empty)) (.node 4400530055204 [16] (.node 4400530055177 [3] .empty .empty) .empty)) (.node 4401737498642 [16] (.node 4400530128941 [12] (.node 4400530128914 [55] .empty .empty) (.node 4400530128968 [3] .empty .empty)) (.node 4401737498696 [17] (.node 4401737498669 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R102P01HintChunk103 : LaneHints := .node 4400529834020 [16] residueSplitUniformBenchRoot00R102P01HintChunk101 residueSplitUniformBenchRoot00R102P01HintChunk102
private def residueSplitUniformBenchRoot00R102P01HintChunk104 : LaneHints := (.node 4402341552173 [44] (.node 4401737941037 [44] (.node 4401737719880 [3] (.node 4401737719853 [12] .empty .empty) (.node 4401737941010 [3] .empty .empty)) (.node 4402341552146 [3] (.node 4401737941064 [17] .empty .empty) .empty)) (.node 4402341625919 [17] (.node 4402341625865 [16] (.node 4402341552200 [12] .empty .empty) (.node 4402341625892 [3] .empty .empty)) (.node 4402341773357 [12] (.node 4402341773330 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R102P01HintChunk105 : LaneHints := (.node 4402342068233 [16] (.node 4402341994514 [12] (.node 4402341847076 [54] (.node 4402341847049 [3] .empty .empty) (.node 4402341847103 [17] .empty .empty)) (.node 4402341994568 [58] (.node 4402341994541 [3] .empty .empty) .empty)) (.node 4403549437997 [17] (.node 4402342068287 [3] (.node 4402342068260 [12] .empty .empty) (.node 4403549437970 [82] .empty .empty)) (.node 4403549659154 [12] (.node 4403549438024 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R102P01HintChunk106 : LaneHints := .node 4402341773384 [3] residueSplitUniformBenchRoot00R102P01HintChunk104 residueSplitUniformBenchRoot00R102P01HintChunk105
private def residueSplitUniformBenchRoot00R102P01HintChunk107 : LaneHints := .node 4401737719826 [16] residueSplitUniformBenchRoot00R102P01HintChunk103 residueSplitUniformBenchRoot00R102P01HintChunk106
private def residueSplitUniformBenchRoot00R102P01HintChunk108 : LaneHints := .node 3304104976407 [10] residueSplitUniformBenchRoot00R102P01HintChunk100 residueSplitUniformBenchRoot00R102P01HintChunk107
private def residueSplitUniformBenchRoot00R102P01HintChunk109 : LaneHints := (.node 4404153565202 [53,54] (.node 4403549880392 [16] (.node 4403549880338 [3] (.node 4403549659208 [16] .empty .empty) (.node 4403549880365 [17] .empty .empty)) (.node 4404153491492 [17] (.node 4404153491465 [3] .empty .empty) (.node 4404153491519 [16] .empty .empty))) (.node 4404153712676 [3] (.node 4404153565256 [3] (.node 4404153565229 [12] .empty .empty) (.node 4404153712649 [12] .empty .empty)) (.node 4404153786386 [3] (.node 4404153712703 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R102P01HintChunk110 : LaneHints := (.node 4404154007624 [53,54] (.node 4404153933887 [3] (.node 4404153933833 [55] (.node 4404153786440 [12] .empty .empty) (.node 4404153933860 [17] .empty .empty)) (.node 4404154007597 [3] (.node 4404154007570 [12] .empty .empty) .empty)) (.node 4405361598482 [17] (.node 4405361377325 [16] (.node 4405361377298 [3] .empty .empty) (.node 4405361377352 [12] .empty .empty)) (.node 4405361598536 [87] (.node 4405361598509 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R102P01HintChunk111 : LaneHints := .node 4404153786413 [44] residueSplitUniformBenchRoot00R102P01HintChunk109 residueSplitUniformBenchRoot00R102P01HintChunk110
private def residueSplitUniformBenchRoot00R102P01HintChunk112 : LaneHints := (.node 4405965504548 [16] (.node 4405965430829 [12] (.node 4405361819720 [3] (.node 4405361819693 [16] .empty .empty) (.node 4405965430802 [55] .empty .empty)) (.node 4405965504521 [3] (.node 4405965430856 [3] .empty .empty) .empty)) (.node 4405965652040 [55] (.node 4405965651986 [12] (.node 4405965504575 [12] .empty .empty) (.node 4405965652013 [3] .empty .empty)) (.node 4405965725732 [16] (.node 4405965725705 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R102P01HintChunk113 : LaneHints := (.node 4407173316626 [16] (.node 4405965946889 [17] (.node 4405965873197 [44] (.node 4405965873170 [3] .empty .empty) (.node 4405965873224 [12] .empty .empty)) (.node 4405965946943 [53] (.node 4405965946916 [3] .empty .empty) .empty)) (.node 4407173537837 [44] (.node 4407173316680 [17] (.node 4407173316653 [3] .empty .empty) (.node 4407173537810 [3] .empty .empty)) (.node 4407173758994 [16] (.node 4407173537864 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R102P01HintChunk114 : LaneHints := .node 4405965725759 [3] residueSplitUniformBenchRoot00R102P01HintChunk112 residueSplitUniformBenchRoot00R102P01HintChunk113
private def residueSplitUniformBenchRoot00R102P01HintChunk115 : LaneHints := .node 4405361819666 [17] residueSplitUniformBenchRoot00R102P01HintChunk111 residueSplitUniformBenchRoot00R102P01HintChunk114
private def residueSplitUniformBenchRoot00R102P01HintChunk116 : LaneHints := (.node 4407777443912 [58] (.node 4407777370175 [3] (.node 4407777370121 [16] (.node 4407173759048 [3] .empty .empty) (.node 4407777370148 [12] .empty .empty)) (.node 4407777443885 [3] (.node 4407777443858 [12] .empty .empty) .empty)) (.node 4407777665042 [58] (.node 4407777591332 [54] (.node 4407777591305 [3] .empty .empty) (.node 4407777591359 [17] .empty .empty)) (.node 4407777665096 [3] (.node 4407777665069 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R102P01HintChunk117 : LaneHints := (.node 4408985255981 [17] (.node 4407777886253 [44] (.node 4407777812543 [17] (.node 4407777812516 [3] .empty .empty) (.node 4407777886226 [3] .empty .empty)) (.node 4408985255954 [82] (.node 4407777886280 [12] .empty .empty) .empty)) (.node 4408985477192 [16] (.node 4408985477138 [3] (.node 4408985256008 [3] .empty .empty) (.node 4408985477165 [17] .empty .empty)) (.node 4408985698349 [3] (.node 4408985698322 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R102P01HintChunk118 : LaneHints := .node 4407777812489 [16] residueSplitUniformBenchRoot00R102P01HintChunk116 residueSplitUniformBenchRoot00R102P01HintChunk117
private def residueSplitUniformBenchRoot00R102P01HintChunk119 : LaneHints := (.node 4409589530642 [3] (.node 4409589383177 [55] (.node 4409589309485 [3] (.node 4409589309458 [12] .empty .empty) (.node 4409589309512 [53,54] .empty .empty)) (.node 4409589383231 [3] (.node 4409589383204 [17] .empty .empty) .empty)) (.node 4409589604388 [3] (.node 4409589530696 [12] (.node 4409589530669 [44] .empty .empty) (.node 4409589604361 [12] .empty .empty)) (.node 4409589751826 [53,54] (.node 4409589604415 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R102P01HintChunk120 : LaneHints := (.node 4410797195336 [12] (.node 4409589825599 [16] (.node 4409589825545 [3] (.node 4409589751880 [3] .empty .empty) (.node 4409589825572 [17] .empty .empty)) (.node 4410797195309 [16] (.node 4410797195282 [3] .empty .empty) .empty)) (.node 4410797637650 [17] (.node 4410797416493 [16] (.node 4410797416466 [17] .empty .empty) (.node 4410797416520 [3] .empty .empty)) (.node 4410797637704 [87] (.node 4410797637677 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R102P01HintChunk121 : LaneHints := .node 4409589751853 [12] residueSplitUniformBenchRoot00R102P01HintChunk119 residueSplitUniformBenchRoot00R102P01HintChunk120
private def residueSplitUniformBenchRoot00R102P01HintChunk122 : LaneHints := .node 4408985698376 [16] residueSplitUniformBenchRoot00R102P01HintChunk118 residueSplitUniformBenchRoot00R102P01HintChunk121
private def residueSplitUniformBenchRoot00R102P01HintChunk123 : LaneHints := .node 4407173759021 [12] residueSplitUniformBenchRoot00R102P01HintChunk115 residueSplitUniformBenchRoot00R102P01HintChunk122
private def residueSplitUniformBenchRoot00R102P01HintChunk124 : LaneHints := .node 4403549659181 [3] residueSplitUniformBenchRoot00R102P01HintChunk108 residueSplitUniformBenchRoot00R102P01HintChunk123
private def residueSplitUniformBenchRoot00R102P01HintChunk125 : LaneHints := .node 3303434043401 [9] residueSplitUniformBenchRoot00R102P01HintChunk93 residueSplitUniformBenchRoot00R102P01HintChunk124
private def residueSplitUniformBenchRoot00R102P01HintChunk126 : LaneHints := .node 3301018050569 [9] residueSplitUniformBenchRoot00R102P01HintChunk62 residueSplitUniformBenchRoot00R102P01HintChunk125
def residueSplitUniformBenchRoot00R102P01Hints : LaneHints := residueSplitUniformBenchRoot00R102P01HintChunk126
theorem residueSplitUniformBenchRoot00R102P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R102P01Atoms residueSplitUniformBenchRoot00R102P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R102P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R102P01Atoms residueSplitUniformBenchRoot00R102P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R102P01Boxes : List Rect := [⟨0,2048,241664,243712⟩]
theorem residueSplitUniformBenchRoot00R102P01Packet : PacketClaim residueSplitUniformBenchRoot00R102P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R102P01Shots residueSplitUniformBenchRoot00R102P01Atoms residueSplitUniformBenchRoot00R102P01Same residueSplitUniformBenchRoot00R102P01Hints 4
    residueSplitUniformBenchRoot00R102P01Even residueSplitUniformBenchRoot00R102P01Odd residueSplitUniformBenchRoot00R102P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R102P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard00R102restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard00R102leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨0,2048,241664,243712⟩)
  | _ => false
private theorem rootShard00R102leaf (p : Nat) (box : Rect) (h : rootShard00R102leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨0,2048,241664,243712⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R102restrict _ _ residueSplitUniformBenchRoot00R102P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard00R102tree : GridQuad := (.leaf 0)
theorem rootShard00R102Sound (i j : Nat) (h : (gridSquare 0 241664 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard00R102leaf p box h) a b hin)
    rootShard00R102tree (by decide +kernel) h
#print axioms rootShard00R102Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary10R102 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot10R102P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R102P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary10R102 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R102P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary10R102 _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R102P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R102P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary10R102 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R102P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary10R102 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R102P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary10R102 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R102P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary10R102 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R102P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary10R102 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R102P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary10R102 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R102P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R102P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R102P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R102P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary10R102 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R102P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(28)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R102P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary10R102 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R102P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary10R102 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R102P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary10R102 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R102P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary10R102 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R102P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R102P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R102P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R102P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R102P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R102P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R102P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R102P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,4,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R102P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R102P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R102P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R102P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R102P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R102P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R102P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R102P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R102P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R102P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R102P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R102P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R102P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R102P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R102P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R102P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R102P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R102P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R102P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R102P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R102P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R102P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R102P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R102P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R102P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R102P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary10R102 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R102P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R102P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary10R102 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R102P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary10R102 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R102P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary10R102 _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278069173117315683745920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R102P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91462,0,9,9,20,64,16,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91462,0,9,9,20,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016186196749625499273612407123705703382569908782838908369504264
    binary := by exact uniformPeriodProductionBinary10R102 _ 8 276828168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016186196749625499273612407123705703382569908782838908369504264
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R102P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary10R102 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R102P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary10R102 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R102P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732232795031223732922637480710240074374357169681568945414176
    binary := by exact uniformPeriodProductionBinary10R102 _ 8 1073889312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732232795031223732922637480710240074374357169681568945414176
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R102P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary10R102 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R102P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary10R102 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R102P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary10R102 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R102P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R102P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R102P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary10R102 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R102P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary10R102 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R102P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R102P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R102P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R102P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R102P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R102P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R102P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R102P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R102P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary10R102 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R102P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary10R102 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R102P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R102P01Shot3,residueSplitUniformBenchRoot10R102P01Shot10,residueSplitUniformBenchRoot10R102P01Shot11,residueSplitUniformBenchRoot10R102P01Shot19,residueSplitUniformBenchRoot10R102P01Shot22,residueSplitUniformBenchRoot10R102P01Shot24,residueSplitUniformBenchRoot10R102P01Shot12,residueSplitUniformBenchRoot10R102P01Shot26,residueSplitUniformBenchRoot10R102P01Shot45,residueSplitUniformBenchRoot10R102P01Shot47,residueSplitUniformBenchRoot10R102P01Shot27,residueSplitUniformBenchRoot10R102P01Shot28,residueSplitUniformBenchRoot10R102P01Shot14,residueSplitUniformBenchRoot10R102P01Shot31,residueSplitUniformBenchRoot10R102P01Shot32,residueSplitUniformBenchRoot10R102P01Shot21,residueSplitUniformBenchRoot10R102P01Shot23,residueSplitUniformBenchRoot10R102P01Shot29,residueSplitUniformBenchRoot10R102P01Shot33,residueSplitUniformBenchRoot10R102P01Shot35,residueSplitUniformBenchRoot10R102P01Shot0,residueSplitUniformBenchRoot10R102P01Shot2,residueSplitUniformBenchRoot10R102P01Shot30,residueSplitUniformBenchRoot10R102P01Shot48,residueSplitUniformBenchRoot10R102P01Shot1,residueSplitUniformBenchRoot10R102P01Shot20,residueSplitUniformBenchRoot10R102P01Shot25,residueSplitUniformBenchRoot10R102P01Shot34,residueSplitUniformBenchRoot10R102P01Shot39,residueSplitUniformBenchRoot10R102P01Shot40,residueSplitUniformBenchRoot10R102P01Shot44,residueSplitUniformBenchRoot10R102P01Shot61,residueSplitUniformBenchRoot10R102P01Shot72,residueSplitUniformBenchRoot10R102P01Shot77,residueSplitUniformBenchRoot10R102P01Shot36,residueSplitUniformBenchRoot10R102P01Shot37,residueSplitUniformBenchRoot10R102P01Shot56,residueSplitUniformBenchRoot10R102P01Shot68,residueSplitUniformBenchRoot10R102P01Shot69,residueSplitUniformBenchRoot10R102P01Shot70,residueSplitUniformBenchRoot10R102P01Shot71,residueSplitUniformBenchRoot10R102P01Shot75,residueSplitUniformBenchRoot10R102P01Shot79,residueSplitUniformBenchRoot10R102P01Shot38,residueSplitUniformBenchRoot10R102P01Shot41,residueSplitUniformBenchRoot10R102P01Shot46,residueSplitUniformBenchRoot10R102P01Shot49,residueSplitUniformBenchRoot10R102P01Shot50,residueSplitUniformBenchRoot10R102P01Shot64,residueSplitUniformBenchRoot10R102P01Shot65,residueSplitUniformBenchRoot10R102P01Shot67,residueSplitUniformBenchRoot10R102P01Shot73,residueSplitUniformBenchRoot10R102P01Shot76,residueSplitUniformBenchRoot10R102P01Shot4,residueSplitUniformBenchRoot10R102P01Shot5,residueSplitUniformBenchRoot10R102P01Shot6,residueSplitUniformBenchRoot10R102P01Shot7,residueSplitUniformBenchRoot10R102P01Shot8,residueSplitUniformBenchRoot10R102P01Shot9,residueSplitUniformBenchRoot10R102P01Shot13,residueSplitUniformBenchRoot10R102P01Shot15,residueSplitUniformBenchRoot10R102P01Shot16,residueSplitUniformBenchRoot10R102P01Shot17,residueSplitUniformBenchRoot10R102P01Shot18,residueSplitUniformBenchRoot10R102P01Shot42,residueSplitUniformBenchRoot10R102P01Shot43,residueSplitUniformBenchRoot10R102P01Shot51,residueSplitUniformBenchRoot10R102P01Shot54,residueSplitUniformBenchRoot10R102P01Shot60,residueSplitUniformBenchRoot10R102P01Shot62,residueSplitUniformBenchRoot10R102P01Shot63,residueSplitUniformBenchRoot10R102P01Shot66,residueSplitUniformBenchRoot10R102P01Shot78,residueSplitUniformBenchRoot10R102P01Shot80,residueSplitUniformBenchRoot10R102P01Shot86,residueSplitUniformBenchRoot10R102P01Shot92,residueSplitUniformBenchRoot10R102P01Shot99,residueSplitUniformBenchRoot10R102P01Shot100]
def residueSplitUniformBenchRoot10R102P01Atoms : List PlainAtom := [⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(18),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(18),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(18),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(54),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(54),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨2,1,4,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(29),253,13,1,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨4,2,16,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),155,11,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,7265385991361016186196749625499273612407123705703382569908782838908369504264⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,29061543965444064732232795031223732922637480710240074374357169681568945414176⟩,⟨3,0,8,1,(7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),857,17,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩]
theorem residueSplitUniformBenchRoot10R102P01Same : residueSplitUniformBenchRoot10R102P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R102P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R102P01HintChunk0 : LaneHints := (.node 1101524910080 [20,21,22] (.node 1101524893697 [24,28,30] (.node 2080374784 [53,54,55,56,57,58,59,60,61,62,63] (.node 2013265920 [53,54,55,56,57,58,59,60,61,62,63] .empty .empty) (.node 1101524893696 [20,21,22] .empty .empty)) (.node 1101524901889 [20,21,27] (.node 1101524901888 [22] .empty .empty) (.node 1101524901890 [28] .empty .empty))) (.node 1101592002562 [20,21,22] (.node 1101592002560 [29] (.node 1101524910081 [28,30] .empty .empty) (.node 1101592002561 [27,28] .empty .empty)) (.node 1101592010753 [24,27,28] (.node 1101592010752 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R102P01HintChunk1 : LaneHints := (.node 1101659119616 [24,27,49,50,76,77] (.node 1101659111424 [24,29,30] (.node 1101592018945 [29,45] (.node 1101592018944 [20,21,67,68,69] .empty .empty) (.node 1101592018946 [24,22] .empty .empty)) (.node 1101659111426 [27] (.node 1101659111425 [20,21,22] .empty .empty) .empty)) (.node 1101659127809 [20,21,22] (.node 1101659119618 [20,21,45] (.node 1101659119617 [22] .empty .empty) (.node 1101659127808 [29,30] .empty .empty)) (.node 1101726220288 [20,21,22] (.node 1101659127810 [24,27,49,50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R102P01HintChunk2 : LaneHints := .node 1101592010754 [20,21,22] residueSplitUniformBenchRoot10R102P01HintChunk0 residueSplitUniformBenchRoot10R102P01HintChunk1
private def residueSplitUniformBenchRoot10R102P01HintChunk3 : LaneHints := (.node 1101793329153 [27,28] (.node 1101726236673 [20,21,27] (.node 1101726228481 [28,30] (.node 1101726228480 [20,21,22] .empty .empty) (.node 1101726236672 [22] .empty .empty)) (.node 1101793329152 [29] (.node 1101726236674 [28] .empty .empty) .empty)) (.node 1101793337346 [24,22] (.node 1101793337344 [20,21,67,68,69] (.node 1101793329154 [20,21,22] .empty .empty) (.node 1101793337345 [29,45] .empty .empty)) (.node 1101793345537 [24,27,28] (.node 1101793345536 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R102P01HintChunk4 : LaneHints := (.node 1101860454400 [24,27,49,50,76,77] (.node 1101860446208 [29,30] (.node 1101860438017 [20,21,22] (.node 1101860438016 [24,29,30] .empty .empty) (.node 1101860438018 [27] .empty .empty)) (.node 1101860446210 [24,27,49,50] (.node 1101860446209 [20,21,22] .empty .empty) .empty)) (.node 2201036521477 [15] (.node 1101860454402 [20,21,45] (.node 1101860454401 [22] .empty .empty) (.node 2201036521474 [2] .empty .empty)) (.node 2201036529666 [1] (.node 2201036521480 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R102P01HintChunk5 : LaneHints := .node 1101793345538 [20,21,22] residueSplitUniformBenchRoot10R102P01HintChunk3 residueSplitUniformBenchRoot10R102P01HintChunk4
private def residueSplitUniformBenchRoot10R102P01HintChunk6 : LaneHints := .node 1101726220289 [24,28,30] residueSplitUniformBenchRoot10R102P01HintChunk2 residueSplitUniformBenchRoot10R102P01HintChunk5
private def residueSplitUniformBenchRoot10R102P01HintChunk7 : LaneHints := (.node 2201036554242 [34] (.node 2201036537864 [15] (.node 2201036537858 [16] (.node 2201036529672 [0] .empty .empty) (.node 2201036537861 [40,32,51] .empty .empty)) (.node 2201036546053 [1] (.node 2201036546050 [15] .empty .empty) (.node 2201036546056 [2] .empty .empty))) (.node 2201036562437 [16] (.node 2201036554248 [0] (.node 2201036554245 [1] .empty .empty) (.node 2201036562434 [15] .empty .empty)) (.node 2201036570626 [1] (.node 2201036562440 [10,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R102P01HintChunk8 : LaneHints := (.node 2201103630336 [14] (.node 2201036587010 [11,40,32] (.node 2201036578818 [2] (.node 2201036570632 [15] .empty .empty) (.node 2201036578824 [0] .empty .empty)) (.node 2201036587016 [16] (.node 2201036587013 [15] .empty .empty) .empty)) (.node 2201103638531 [0] (.node 2201103630342 [2] (.node 2201103630339 [0] .empty .empty) (.node 2201103638528 [14] .empty .empty)) (.node 2201103646720 [2] (.node 2201103638534 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R102P01HintChunk9 : LaneHints := .node 2201036570629 [2] residueSplitUniformBenchRoot10R102P01HintChunk7 residueSplitUniformBenchRoot10R102P01HintChunk8
private def residueSplitUniformBenchRoot10R102P01HintChunk10 : LaneHints := (.node 2201103663110 [23] (.node 2201103654918 [0] (.node 2201103654912 [2] (.node 2201103646726 [1] .empty .empty) (.node 2201103654915 [13] .empty .empty)) (.node 2201103663107 [13] (.node 2201103663104 [0] .empty .empty) .empty)) (.node 2201103679488 [0] (.node 2201103671299 [1] (.node 2201103671296 [14] .empty .empty) (.node 2201103671302 [2] .empty .empty)) (.node 2201103679494 [23] (.node 2201103679491 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R102P01HintChunk11 : LaneHints := (.node 2201170739205 [0] (.node 2201103695875 [2] (.node 2201103687686 [0] (.node 2201103687683 [13] .empty .empty) (.node 2201103695872 [1] .empty .empty)) (.node 2201170739202 [11] (.node 2201103695878 [35] .empty .empty) .empty)) (.node 2201170755592 [10] (.node 2201170755586 [11] (.node 2201170739208 [10] .empty .empty) (.node 2201170755589 [0] .empty .empty)) (.node 2201170763781 [14] (.node 2201170763778 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R102P01HintChunk12 : LaneHints := .node 2201103687680 [14] residueSplitUniformBenchRoot10R102P01HintChunk10 residueSplitUniformBenchRoot10R102P01HintChunk11
private def residueSplitUniformBenchRoot10R102P01HintChunk13 : LaneHints := .node 2201103646723 [13] residueSplitUniformBenchRoot10R102P01HintChunk9 residueSplitUniformBenchRoot10R102P01HintChunk12
private def residueSplitUniformBenchRoot10R102P01HintChunk14 : LaneHints := .node 2201036529669 [2] residueSplitUniformBenchRoot10R102P01HintChunk6 residueSplitUniformBenchRoot10R102P01HintChunk13
private def residueSplitUniformBenchRoot10R102P01HintChunk15 : LaneHints := (.node 2201170804741 [14] (.node 2201170788354 [11] (.node 2201170780165 [14] (.node 2201170780162 [11] .empty .empty) (.node 2201170780168 [0] .empty .empty)) (.node 2201170788360 [0] (.node 2201170788357 [14] .empty .empty) (.node 2201170804738 [0] .empty .empty))) (.node 2201237848072 [10,46] (.node 2201237848066 [1] (.node 2201170804744 [10] .empty .empty) (.node 2201237848069 [2] .empty .empty)) (.node 2201237856261 [16] (.node 2201237856258 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R102P01HintChunk16 : LaneHints := (.node 2201237880834 [16] (.node 2201237872642 [11,23] (.node 2201237864453 [0] (.node 2201237864450 [1] .empty .empty) (.node 2201237864456 [39,72] .empty .empty)) (.node 2201237872648 [2] (.node 2201237872645 [1] .empty .empty) .empty)) (.node 2201237889029 [0] (.node 2201237880840 [15] (.node 2201237880837 [70,48,71,40,51,74] .empty .empty) (.node 2201237889026 [2] .empty .empty)) (.node 2201237897218 [2] (.node 2201237889032 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R102P01HintChunk17 : LaneHints := .node 2201237856264 [10,39,32] residueSplitUniformBenchRoot10R102P01HintChunk15 residueSplitUniformBenchRoot10R102P01HintChunk16
private def residueSplitUniformBenchRoot10R102P01HintChunk18 : LaneHints := (.node 2201237913608 [2] (.node 2201237905416 [16] (.node 2201237905410 [11,23] (.node 2201237897224 [1] .empty .empty) (.node 2201237905413 [15] .empty .empty)) (.node 2201237913605 [0] (.node 2201237913602 [35] .empty .empty) .empty)) (.node 2201304965120 [13] (.node 2201304956931 [66] (.node 2201304956928 [0] .empty .empty) (.node 2201304956934 [1] .empty .empty)) (.node 2201304965126 [2] (.node 2201304965123 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R102P01HintChunk19 : LaneHints := (.node 2201304989699 [34] (.node 2201304981507 [1] (.node 2201304973318 [14] (.node 2201304973315 [0] .empty .empty) (.node 2201304981504 [13] .empty .empty)) (.node 2201304989696 [2] (.node 2201304981510 [0] .empty .empty) .empty)) (.node 2201304997894 [0] (.node 2201304997888 [13] (.node 2201304989702 [1] .empty .empty) (.node 2201304997891 [47] .empty .empty)) (.node 2201305006083 [0] (.node 2201305006080 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R102P01HintChunk20 : LaneHints := .node 2201304973312 [13] residueSplitUniformBenchRoot10R102P01HintChunk18 residueSplitUniformBenchRoot10R102P01HintChunk19
private def residueSplitUniformBenchRoot10R102P01HintChunk21 : LaneHints := .node 2201237897221 [46] residueSplitUniformBenchRoot10R102P01HintChunk17 residueSplitUniformBenchRoot10R102P01HintChunk20
private def residueSplitUniformBenchRoot10R102P01HintChunk22 : LaneHints := (.node 2201372065794 [0] (.node 2201305022464 [0] (.node 2201305014275 [2] (.node 2201305014272 [1] .empty .empty) (.node 2201305014278 [14] .empty .empty)) (.node 2201305022470 [14] (.node 2201305022467 [47] .empty .empty) .empty)) (.node 2201372073989 [13] (.node 2201372065800 [10] (.node 2201372065797 [13] .empty .empty) (.node 2201372073986 [11] .empty .empty)) (.node 2201372090370 [11] (.node 2201372073992 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R102P01HintChunk23 : LaneHints := (.node 2201372114952 [0] (.node 2201372098568 [10] (.node 2201372098562 [11] (.node 2201372090376 [10] .empty .empty) (.node 2201372098565 [0] .empty .empty)) (.node 2201372114949 [13] (.node 2201372114946 [11] .empty .empty) .empty)) (.node 2201439174658 [16] (.node 2201372123141 [13] (.node 2201372123138 [0] .empty .empty) (.node 2201372123144 [10] .empty .empty)) (.node 2201439174664 [2] (.node 2201439174661 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R102P01HintChunk24 : LaneHints := .node 2201372090373 [0] residueSplitUniformBenchRoot10R102P01HintChunk22 residueSplitUniformBenchRoot10R102P01HintChunk23
private def residueSplitUniformBenchRoot10R102P01HintChunk25 : LaneHints := (.node 2201439199237 [2] (.node 2201439191045 [16] (.node 2201439182856 [1] (.node 2201439182853 [35] .empty .empty) (.node 2201439191042 [15] .empty .empty)) (.node 2201439199234 [1] (.node 2201439191048 [10,31,38,32] .empty .empty) .empty)) (.node 2201439207432 [34] (.node 2201439207426 [0] (.node 2201439199240 [16] .empty .empty) (.node 2201439207429 [2] .empty .empty)) (.node 2201439215621 [15] (.node 2201439215618 [11,31,48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R102P01HintChunk26 : LaneHints := (.node 2201439240194 [16] (.node 2201439232002 [0] (.node 2201439223813 [16] (.node 2201439223810 [2] .empty .empty) (.node 2201439223816 [1] .empty .empty)) (.node 2201439232008 [2] (.node 2201439232005 [1] .empty .empty) .empty)) (.node 2201506283523 [2] (.node 2201439240200 [15] (.node 2201439240197 [44,23] .empty .empty) (.node 2201506283520 [1] .empty .empty)) (.node 2201506291715 [14] (.node 2201506283526 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R102P01HintChunk27 : LaneHints := .node 2201439215624 [16] residueSplitUniformBenchRoot10R102P01HintChunk25 residueSplitUniformBenchRoot10R102P01HintChunk26
private def residueSplitUniformBenchRoot10R102P01HintChunk28 : LaneHints := .node 2201439182850 [0] residueSplitUniformBenchRoot10R102P01HintChunk24 residueSplitUniformBenchRoot10R102P01HintChunk27
private def residueSplitUniformBenchRoot10R102P01HintChunk29 : LaneHints := .node 2201305006086 [14] residueSplitUniformBenchRoot10R102P01HintChunk21 residueSplitUniformBenchRoot10R102P01HintChunk28
private def residueSplitUniformBenchRoot10R102P01HintChunk30 : LaneHints := .node 2201170763784 [10] residueSplitUniformBenchRoot10R102P01HintChunk14 residueSplitUniformBenchRoot10R102P01HintChunk29
private def residueSplitUniformBenchRoot10R102P01HintChunk31 : LaneHints := (.node 2201506316294 [13] (.node 2201506308099 [1] (.node 2201506299910 [2] (.node 2201506299907 [1] .empty .empty) (.node 2201506308096 [0] .empty .empty)) (.node 2201506316288 [75] (.node 2201506308102 [2] .empty .empty) (.node 2201506316291 [0] .empty .empty))) (.node 2201506332672 [2] (.node 2201506324483 [2] (.node 2201506324480 [1] .empty .empty) (.node 2201506324486 [13] .empty .empty)) (.node 2201506332678 [1] (.node 2201506332675 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R102P01HintChunk32 : LaneHints := (.node 2201573392389 [31,38,39] (.node 2201506349059 [14] (.node 2201506340870 [13] (.node 2201506340867 [14] .empty .empty) (.node 2201506349056 [2] .empty .empty)) (.node 2201573392386 [11] (.node 2201506349062 [1] .empty .empty) .empty)) (.node 2201573408776 [0] (.node 2201573408770 [11] (.node 2201573392392 [0] .empty .empty) (.node 2201573408773 [31,38] .empty .empty)) (.node 2201573416965 [0] (.node 2201573416962 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R102P01HintChunk33 : LaneHints := .node 2201506340864 [0] residueSplitUniformBenchRoot10R102P01HintChunk31 residueSplitUniformBenchRoot10R102P01HintChunk32
private def residueSplitUniformBenchRoot10R102P01HintChunk34 : LaneHints := (.node 2201573457925 [0] (.node 2201573441541 [44] (.node 2201573433352 [10] (.node 2201573433346 [0] .empty .empty) (.node 2201573441538 [0] .empty .empty)) (.node 2201573457922 [11] (.node 2201573441544 [10] .empty .empty) .empty)) (.node 2201640501256 [1] (.node 2201640501250 [2] (.node 2201573457928 [10] .empty .empty) (.node 2201640501253 [15] .empty .empty)) (.node 2201640509445 [15] (.node 2201640509442 [11,40,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R102P01HintChunk35 : LaneHints := (.node 2201640534021 [16] (.node 2201640525829 [2] (.node 2201640517640 [0] (.node 2201640517634 [2] .empty .empty) (.node 2201640525826 [1] .empty .empty)) (.node 2201640534018 [15] (.node 2201640525832 [15] .empty .empty) .empty)) (.node 2201640542216 [0] (.node 2201640542210 [34] (.node 2201640534024 [10,23] .empty .empty) (.node 2201640542213 [1] .empty .empty)) (.node 2201640550405 [1] (.node 2201640550402 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R102P01HintChunk36 : LaneHints := .node 2201640509448 [16] residueSplitUniformBenchRoot10R102P01HintChunk34 residueSplitUniformBenchRoot10R102P01HintChunk35
private def residueSplitUniformBenchRoot10R102P01HintChunk37 : LaneHints := .node 2201573416968 [10] residueSplitUniformBenchRoot10R102P01HintChunk33 residueSplitUniformBenchRoot10R102P01HintChunk36
private def residueSplitUniformBenchRoot10R102P01HintChunk38 : LaneHints := (.node 2201707610115 [0] (.node 2201640566786 [1] (.node 2201640558597 [40,32,51] (.node 2201640558594 [16] .empty .empty) (.node 2201640558600 [15] .empty .empty)) (.node 2201640566792 [0] (.node 2201640566789 [2] .empty .empty) (.node 2201707610112 [14] .empty .empty))) (.node 2201707618310 [35] (.node 2201707618304 [1] (.node 2201707610118 [2] .empty .empty) (.node 2201707618307 [2] .empty .empty)) (.node 2201707626499 [13] (.node 2201707626496 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R102P01HintChunk39 : LaneHints := (.node 2201707651072 [0] (.node 2201707642880 [14] (.node 2201707634691 [2] (.node 2201707634688 [0] .empty .empty) (.node 2201707634694 [23] .empty .empty)) (.node 2201707642886 [2] (.node 2201707642883 [1] .empty .empty) .empty)) (.node 2201707659267 [13] (.node 2201707651078 [23] (.node 2201707651075 [13] .empty .empty) (.node 2201707659264 [2] .empty .empty)) (.node 2201707667456 [2] (.node 2201707659270 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R102P01HintChunk40 : LaneHints := .node 2201707626502 [0] residueSplitUniformBenchRoot10R102P01HintChunk38 residueSplitUniformBenchRoot10R102P01HintChunk39
private def residueSplitUniformBenchRoot10R102P01HintChunk41 : LaneHints := (.node 2201774718984 [10] (.node 2201707675654 [23] (.node 2201707675648 [14] (.node 2201707667462 [1] .empty .empty) (.node 2201707675651 [0] .empty .empty)) (.node 2201774718981 [0] (.node 2201774718978 [11] .empty .empty) .empty)) (.node 2201774743554 [11] (.node 2201774727173 [14] (.node 2201774727170 [0] .empty .empty) (.node 2201774727176 [10] .empty .empty)) (.node 2201774743560 [0] (.node 2201774743557 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R102P01HintChunk42 : LaneHints := (.node 2201774776325 [0] (.node 2201774768133 [14] (.node 2201774751752 [0] (.node 2201774751749 [14] .empty .empty) (.node 2201774768130 [0] .empty .empty)) (.node 2201774776322 [11] (.node 2201774768136 [10] .empty .empty) .empty)) (.node 2201841827848 [10,46] (.node 2201841827842 [1] (.node 2201774776328 [10] .empty .empty) (.node 2201841827845 [2] .empty .empty)) (.node 2201841836037 [0] (.node 2201841836034 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R102P01HintChunk43 : LaneHints := .node 2201774751746 [11] residueSplitUniformBenchRoot10R102P01HintChunk41 residueSplitUniformBenchRoot10R102P01HintChunk42
private def residueSplitUniformBenchRoot10R102P01HintChunk44 : LaneHints := .node 2201707667459 [13] residueSplitUniformBenchRoot10R102P01HintChunk40 residueSplitUniformBenchRoot10R102P01HintChunk43
private def residueSplitUniformBenchRoot10R102P01HintChunk45 : LaneHints := .node 2201640550408 [2] residueSplitUniformBenchRoot10R102P01HintChunk37 residueSplitUniformBenchRoot10R102P01HintChunk44
private def residueSplitUniformBenchRoot10R102P01HintChunk46 : LaneHints := (.node 2201841860613 [0] (.node 2201841852418 [2] (.node 2201841844229 [15] (.node 2201841844226 [11,23] .empty .empty) (.node 2201841844232 [16] .empty .empty)) (.node 2201841852424 [1] (.node 2201841852421 [46] .empty .empty) (.node 2201841860610 [2] .empty .empty))) (.node 2201841868808 [15] (.node 2201841868802 [16] (.node 2201841860616 [1] .empty .empty) (.node 2201841868805 [70,48,71,40,51,74] .empty .empty)) (.node 2201841876997 [1] (.node 2201841876994 [11,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R102P01HintChunk47 : LaneHints := (.node 2201908936704 [0] (.node 2201841893378 [15] (.node 2201841885189 [0] (.node 2201841885186 [1] .empty .empty) (.node 2201841885192 [39,72] .empty .empty)) (.node 2201841893384 [10,39,32] (.node 2201841893381 [16] .empty .empty) .empty)) (.node 2201908944899 [47] (.node 2201908936710 [1] (.node 2201908936707 [66] .empty .empty) (.node 2201908944896 [0] .empty .empty)) (.node 2201908953088 [1] (.node 2201908944902 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R102P01HintChunk48 : LaneHints := .node 2201841877000 [2] residueSplitUniformBenchRoot10R102P01HintChunk46 residueSplitUniformBenchRoot10R102P01HintChunk47
private def residueSplitUniformBenchRoot10R102P01HintChunk49 : LaneHints := (.node 2201908969478 [0] (.node 2201908961286 [14] (.node 2201908961280 [1] (.node 2201908953094 [14] .empty .empty) (.node 2201908961283 [0] .empty .empty)) (.node 2201908969475 [47] (.node 2201908969472 [13] .empty .empty) .empty)) (.node 2201908985856 [13] (.node 2201908977667 [34] (.node 2201908977664 [2] .empty .empty) (.node 2201908977670 [1] .empty .empty)) (.node 2201908985862 [0] (.node 2201908985859 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R102P01HintChunk50 : LaneHints := (.node 2201976045573 [13] (.node 2201909002243 [1] (.node 2201908994054 [14] (.node 2201908994051 [0] .empty .empty) (.node 2201909002240 [13] .empty .empty)) (.node 2201976045570 [0] (.node 2201909002246 [2] .empty .empty) .empty)) (.node 2201976061960 [10] (.node 2201976061954 [0] (.node 2201976045576 [10] .empty .empty) (.node 2201976061957 [13] .empty .empty)) (.node 2201976070149 [13] (.node 2201976070146 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R102P01HintChunk51 : LaneHints := .node 2201908994048 [13] residueSplitUniformBenchRoot10R102P01HintChunk49 residueSplitUniformBenchRoot10R102P01HintChunk50
private def residueSplitUniformBenchRoot10R102P01HintChunk52 : LaneHints := .node 2201908953091 [2] residueSplitUniformBenchRoot10R102P01HintChunk48 residueSplitUniformBenchRoot10R102P01HintChunk51
private def residueSplitUniformBenchRoot10R102P01HintChunk53 : LaneHints := (.node 2201976111106 [11] (.node 2201976094722 [11] (.node 2201976086533 [0] (.node 2201976086530 [11] .empty .empty) (.node 2201976086536 [10] .empty .empty)) (.node 2201976094728 [10] (.node 2201976094725 [0] .empty .empty) .empty)) (.node 2202043154437 [1] (.node 2201976111112 [0] (.node 2201976111109 [13] .empty .empty) (.node 2202043154434 [16] .empty .empty)) (.node 2202043162626 [16] (.node 2202043154440 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R102P01HintChunk54 : LaneHints := (.node 2202043179016 [1] (.node 2202043170824 [2] (.node 2202043170818 [0] (.node 2202043162632 [15] .empty .empty) (.node 2202043170821 [1] .empty .empty)) (.node 2202043179013 [16] (.node 2202043179010 [2] .empty .empty) .empty)) (.node 2202043195394 [0] (.node 2202043187205 [15] (.node 2202043187202 [11,31,48] .empty .empty) (.node 2202043187208 [16] .empty .empty)) (.node 2202043195400 [34] (.node 2202043195397 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R102P01HintChunk55 : LaneHints := .node 2202043162629 [44,23] residueSplitUniformBenchRoot10R102P01HintChunk53 residueSplitUniformBenchRoot10R102P01HintChunk54
private def residueSplitUniformBenchRoot10R102P01HintChunk56 : LaneHints := (.node 2202043219973 [35] (.node 2202043211781 [16] (.node 2202043203592 [16] (.node 2202043203589 [2] .empty .empty) (.node 2202043211778 [15] .empty .empty)) (.node 2202043219970 [0] (.node 2202043211784 [10,31,38,32] .empty .empty) .empty)) (.node 2202110263302 [0] (.node 2202110263296 [1] (.node 2202043219976 [1] .empty .empty) (.node 2202110263299 [2] .empty .empty)) (.node 2202110271491 [14] (.node 2202110271488 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R102P01HintChunk57 : LaneHints := (.node 2202110296064 [1] (.node 2202110287872 [2] (.node 2202110279683 [14] (.node 2202110279680 [0] .empty .empty) (.node 2202110279686 [13] .empty .empty)) (.node 2202110287878 [1] (.node 2202110287875 [0] .empty .empty) .empty)) (.node 2202110304259 [0] (.node 2202110296070 [13] (.node 2202110296067 [2] .empty .empty) (.node 2202110304256 [75] .empty .empty)) (.node 2202110312448 [0] (.node 2202110304262 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R102P01HintChunk58 : LaneHints := .node 2202110271494 [1] residueSplitUniformBenchRoot10R102P01HintChunk56 residueSplitUniformBenchRoot10R102P01HintChunk57
private def residueSplitUniformBenchRoot10R102P01HintChunk59 : LaneHints := .node 2202043203586 [1] residueSplitUniformBenchRoot10R102P01HintChunk55 residueSplitUniformBenchRoot10R102P01HintChunk58
private def residueSplitUniformBenchRoot10R102P01HintChunk60 : LaneHints := .node 2201976070152 [0] residueSplitUniformBenchRoot10R102P01HintChunk52 residueSplitUniformBenchRoot10R102P01HintChunk59
private def residueSplitUniformBenchRoot10R102P01HintChunk61 : LaneHints := .node 2201841836040 [2] residueSplitUniformBenchRoot10R102P01HintChunk45 residueSplitUniformBenchRoot10R102P01HintChunk60
private def residueSplitUniformBenchRoot10R102P01HintChunk62 : LaneHints := .node 2201506291718 [0] residueSplitUniformBenchRoot10R102P01HintChunk30 residueSplitUniformBenchRoot10R102P01HintChunk61
private def residueSplitUniformBenchRoot10R102P01HintChunk63 : LaneHints := (.node 2202177372168 [0] (.node 2202110328835 [14] (.node 2202110320643 [1] (.node 2202110312454 [2] .empty .empty) (.node 2202110320646 [2] .empty .empty)) (.node 2202177372162 [11] (.node 2202110328838 [0] .empty .empty) (.node 2202177372165 [31,38,39] .empty .empty))) (.node 2202177396738 [0] (.node 2202177380357 [0] (.node 2202177380354 [11] .empty .empty) (.node 2202177380360 [10] .empty .empty)) (.node 2202177396744 [10] (.node 2202177396741 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R102P01HintChunk64 : LaneHints := (.node 2202177429512 [0] (.node 2202177421320 [10] (.node 2202177421314 [11] (.node 2202177404936 [10] .empty .empty) (.node 2202177421317 [0] .empty .empty)) (.node 2202177429509 [31,38] (.node 2202177429506 [11] .empty .empty) .empty)) (.node 3300548206597 [12] (.node 3300548165646 [26] (.node 3300548165637 [3] .empty .empty) (.node 3300548165655 [17] .empty .empty)) (.node 3300548206615 [19] (.node 3300548206606 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R102P01HintChunk65 : LaneHints := .node 2202177404930 [0] residueSplitUniformBenchRoot10R102P01HintChunk63 residueSplitUniformBenchRoot10R102P01HintChunk64
private def residueSplitUniformBenchRoot10R102P01HintChunk66 : LaneHints := (.node 3300548313102 [19] (.node 3300548280334 [3] (.node 3300548239383 [26] (.node 3300548239374 [19] .empty .empty) (.node 3300548280325 [12] .empty .empty)) (.node 3300548313093 [3] (.node 3300548280343 [6] .empty .empty) .empty)) (.node 3300548354071 [19] (.node 3300548354053 [6] (.node 3300548313111 [17] .empty .empty) (.node 3300548354062 [3] .empty .empty)) (.node 3301017919497 [5] (.node 3301017919488 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R102P01HintChunk67 : LaneHints := (.node 3301017993216 [4] (.node 3301017944064 [4] (.node 3301017927689 [5] (.node 3301017927680 [4] .empty .empty) (.node 3301017927698 [6] .empty .empty)) (.node 3301017944082 [37] (.node 3301017944073 [12] .empty .empty) .empty)) (.node 3301018001417 [6] (.node 3301017993234 [33] (.node 3301017993225 [5] .empty .empty) (.node 3301018001408 [4] .empty .empty)) (.node 3301018017792 [12] (.node 3301018001426 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R102P01HintChunk68 : LaneHints := .node 3301017919506 [41] residueSplitUniformBenchRoot10R102P01HintChunk66 residueSplitUniformBenchRoot10R102P01HintChunk67
private def residueSplitUniformBenchRoot10R102P01HintChunk69 : LaneHints := .node 3300548239365 [3] residueSplitUniformBenchRoot10R102P01HintChunk65 residueSplitUniformBenchRoot10R102P01HintChunk68
private def residueSplitUniformBenchRoot10R102P01HintChunk70 : LaneHints := (.node 3301018091529 [5] (.node 3301018075136 [6] (.node 3301018066953 [5] (.node 3301018066944 [4] .empty .empty) (.node 3301018066962 [33] .empty .empty)) (.node 3301018075154 [36] (.node 3301018075145 [5] .empty .empty) (.node 3301018091520 [4] .empty .empty))) (.node 3301085061143 [17] (.node 3301085061125 [18] (.node 3301018091538 [12] .empty .empty) (.node 3301085061134 [3] .empty .empty)) (.node 3301085134862 [3] (.node 3301085134853 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R102P01HintChunk71 : LaneHints := (.node 3301152186373 [3] (.node 3301152145413 [36] (.node 3301085208590 [3] (.node 3301085208581 [18] .empty .empty) (.node 3301085208599 [17] .empty .empty)) (.node 3301152145431 [12] (.node 3301152145422 [6] .empty .empty) .empty)) (.node 3301152219150 [3] (.node 3301152186391 [26] (.node 3301152186382 [19] .empty .empty) (.node 3301152219141 [6] .empty .empty)) (.node 3301152260101 [3] (.node 3301152219159 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R102P01HintChunk72 : LaneHints := .node 3301085134871 [17] residueSplitUniformBenchRoot10R102P01HintChunk70 residueSplitUniformBenchRoot10R102P01HintChunk71
private def residueSplitUniformBenchRoot10R102P01HintChunk73 : LaneHints := (.node 3301152333847 [17] (.node 3301152292887 [6] (.node 3301152292869 [37,42,73] (.node 3301152260119 [17] .empty .empty) (.node 3301152292878 [3] .empty .empty)) (.node 3301152333838 [19] (.node 3301152333829 [3] .empty .empty) .empty)) (.node 3301621948416 [4] (.node 3301621932041 [12] (.node 3301621932032 [4] .empty .empty) (.node 3301621932050 [18] .empty .empty)) (.node 3301621948434 [18] (.node 3301621948425 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R102P01HintChunk74 : LaneHints := (.node 3301622022153 [5] (.node 3301622005769 [5] (.node 3301621956626 [18] (.node 3301621956617 [5] .empty .empty) (.node 3301622005760 [4] .empty .empty)) (.node 3301622022144 [4] (.node 3301622005778 [12] .empty .empty) .empty)) (.node 3301622030354 [18] (.node 3301622030336 [4] (.node 3301622022162 [6] .empty .empty) (.node 3301622030345 [5] .empty .empty)) (.node 3301622079497 [5] (.node 3301622079488 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R102P01HintChunk75 : LaneHints := .node 3301621956608 [4] residueSplitUniformBenchRoot10R102P01HintChunk73 residueSplitUniformBenchRoot10R102P01HintChunk74
private def residueSplitUniformBenchRoot10R102P01HintChunk76 : LaneHints := .node 3301152260110 [26] residueSplitUniformBenchRoot10R102P01HintChunk72 residueSplitUniformBenchRoot10R102P01HintChunk75
private def residueSplitUniformBenchRoot10R102P01HintChunk77 : LaneHints := .node 3301018017801 [5] residueSplitUniformBenchRoot10R102P01HintChunk69 residueSplitUniformBenchRoot10R102P01HintChunk76
private def residueSplitUniformBenchRoot10R102P01HintChunk78 : LaneHints := (.node 3301689032718 [3] (.node 3301622104064 [4] (.node 3301622095881 [5] (.node 3301622095872 [6] .empty .empty) (.node 3301622095890 [18] .empty .empty)) (.node 3301622104082 [18] (.node 3301622104073 [5] .empty .empty) (.node 3301689032709 [65] .empty .empty))) (.node 3301689106455 [25] (.node 3301689106437 [64] (.node 3301689032727 [25] .empty .empty) (.node 3301689106446 [3] .empty .empty)) (.node 3301689180174 [3] (.node 3301689180165 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R102P01HintChunk79 : LaneHints := (.node 3301756198917 [3] (.node 3301756166149 [6] (.node 3301756125198 [19] (.node 3301756125189 [3] .empty .empty) (.node 3301756125207 [26] .empty .empty)) (.node 3301756166167 [19] (.node 3301756166158 [12] .empty .empty) .empty)) (.node 3301756239886 [6] (.node 3301756198935 [17] (.node 3301756198926 [19] .empty .empty) (.node 3301756239877 [43] .empty .empty)) (.node 3301756272645 [3] (.node 3301756239895 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R102P01HintChunk80 : LaneHints := .node 3301689180183 [25] residueSplitUniformBenchRoot10R102P01HintChunk78 residueSplitUniformBenchRoot10R102P01HintChunk79
private def residueSplitUniformBenchRoot10R102P01HintChunk81 : LaneHints := (.node 3302225879058 [33] (.node 3301756313623 [6] (.node 3301756313605 [43] (.node 3301756272663 [17] .empty .empty) (.node 3301756313614 [12] .empty .empty)) (.node 3302225879049 [5] (.node 3302225879040 [4] .empty .empty) .empty)) (.node 3302225903616 [4] (.node 3302225887241 [6] (.node 3302225887232 [4] .empty .empty) (.node 3302225887250 [42] .empty .empty)) (.node 3302225903634 [12] (.node 3302225903625 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R102P01HintChunk82 : LaneHints := (.node 3302225977353 [12] (.node 3302225960969 [5] (.node 3302225952786 [41] (.node 3302225952777 [5] .empty .empty) (.node 3302225960960 [6] .empty .empty)) (.node 3302225977344 [4] (.node 3302225960978 [36] .empty .empty) .empty)) (.node 3302226026514 [33] (.node 3302226026496 [4] (.node 3302225977362 [37,52] .empty .empty) (.node 3302226026505 [5] .empty .empty)) (.node 3302226034697 [5] (.node 3302226034688 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R102P01HintChunk83 : LaneHints := .node 3302225952768 [4] residueSplitUniformBenchRoot10R102P01HintChunk81 residueSplitUniformBenchRoot10R102P01HintChunk82
private def residueSplitUniformBenchRoot10R102P01HintChunk84 : LaneHints := .node 3301756272654 [26] residueSplitUniformBenchRoot10R102P01HintChunk80 residueSplitUniformBenchRoot10R102P01HintChunk83
private def residueSplitUniformBenchRoot10R102P01HintChunk85 : LaneHints := (.node 3302293094405 [25] (.node 3302293020677 [25] (.node 3302226051081 [5] (.node 3302226051072 [12] .empty .empty) (.node 3302226051090 [52] .empty .empty)) (.node 3302293020695 [17] (.node 3302293020686 [3] .empty .empty) .empty)) (.node 3302293168142 [3] (.node 3302293094423 [17] (.node 3302293094414 [3] .empty .empty) (.node 3302293168133 [25] .empty .empty)) (.node 3302360104965 [6] (.node 3302293168151 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R102P01HintChunk86 : LaneHints := (.node 3302360178711 [6] (.node 3302360145943 [17] (.node 3302360145925 [3] (.node 3302360104983 [19] .empty .empty) (.node 3302360145934 [19] .empty .empty)) (.node 3302360178702 [3] (.node 3302360178693 [12] .empty .empty) .empty)) (.node 3302360252421 [12] (.node 3302360219662 [19] (.node 3302360219653 [3] .empty .empty) (.node 3302360219671 [26] .empty .empty)) (.node 3302360252439 [19] (.node 3302360252430 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R102P01HintChunk87 : LaneHints := .node 3302360104974 [3] residueSplitUniformBenchRoot10R102P01HintChunk85 residueSplitUniformBenchRoot10R102P01HintChunk86
private def residueSplitUniformBenchRoot10R102P01HintChunk88 : LaneHints := (.node 3302829907977 [5] (.node 3302829891593 [5] (.node 3302360293399 [17] (.node 3302360293390 [26] .empty .empty) (.node 3302829891584 [4] .empty .empty)) (.node 3302829907968 [6] (.node 3302829891602 [12] .empty .empty) .empty)) (.node 3302829916178 [33] (.node 3302829916160 [4] (.node 3302829907986 [36] .empty .empty) (.node 3302829916169 [5] .empty .empty)) (.node 3302829965321 [5] (.node 3302829965312 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R102P01HintChunk89 : LaneHints := (.node 3302830039049 [12] (.node 3302829989897 [5] (.node 3302829981714 [42] (.node 3302829981705 [6] .empty .empty) (.node 3302829989888 [4] .empty .empty)) (.node 3302830039040 [4] (.node 3302829989906 [33] .empty .empty) .empty)) (.node 3302830055442 [6] (.node 3302830055424 [4] (.node 3302830039058 [37] .empty .empty) (.node 3302830055433 [5] .empty .empty)) (.node 3302830063625 [5] (.node 3302830063616 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R102P01HintChunk90 : LaneHints := .node 3302829981696 [4] residueSplitUniformBenchRoot10R102P01HintChunk88 residueSplitUniformBenchRoot10R102P01HintChunk89
private def residueSplitUniformBenchRoot10R102P01HintChunk91 : LaneHints := .node 3302360293381 [3] residueSplitUniformBenchRoot10R102P01HintChunk87 residueSplitUniformBenchRoot10R102P01HintChunk90
private def residueSplitUniformBenchRoot10R102P01HintChunk92 : LaneHints := .node 3302226034706 [6] residueSplitUniformBenchRoot10R102P01HintChunk84 residueSplitUniformBenchRoot10R102P01HintChunk91
private def residueSplitUniformBenchRoot10R102P01HintChunk93 : LaneHints := .node 3301622079506 [18] residueSplitUniformBenchRoot10R102P01HintChunk77 residueSplitUniformBenchRoot10R102P01HintChunk92
private def residueSplitUniformBenchRoot10R102P01HintChunk94 : LaneHints := (.node 3302897139726 [3] (.node 3302897065989 [18] (.node 3302896992270 [3] (.node 3302896992261 [18] .empty .empty) (.node 3302896992279 [17] .empty .empty)) (.node 3302897066007 [17] (.node 3302897065998 [3] .empty .empty) (.node 3302897139717 [18] .empty .empty))) (.node 3302964084759 [17] (.node 3302964084741 [3] (.node 3302897139735 [17] .empty .empty) (.node 3302964084750 [19] .empty .empty)) (.node 3302964125710 [3] (.node 3302964125701 [37,42,73] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R102P01HintChunk95 : LaneHints := (.node 3302964232197 [3] (.node 3302964199429 [6] (.node 3302964158478 [26] (.node 3302964158469 [3] .empty .empty) (.node 3302964158487 [17] .empty .empty)) (.node 3302964199447 [12] (.node 3302964199438 [3] .empty .empty) .empty)) (.node 3302964273166 [6] (.node 3302964232215 [26] (.node 3302964232206 [19] .empty .empty) (.node 3302964273157 [36] .empty .empty)) (.node 3303433838592 [4] (.node 3302964273175 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R102P01HintChunk96 : LaneHints := .node 3302964125719 [6] residueSplitUniformBenchRoot10R102P01HintChunk94 residueSplitUniformBenchRoot10R102P01HintChunk95
private def residueSplitUniformBenchRoot10R102P01HintChunk97 : LaneHints := (.node 3303433863186 [18] (.node 3303433846802 [18] (.node 3303433846784 [6] (.node 3303433838610 [18] .empty .empty) (.node 3303433846793 [5] .empty .empty)) (.node 3303433863177 [5] (.node 3303433863168 [12] .empty .empty) .empty)) (.node 3303433920512 [4] (.node 3303433912329 [5] (.node 3303433912320 [4] .empty .empty) (.node 3303433912338 [18] .empty .empty)) (.node 3303433920530 [6] (.node 3303433920521 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R102P01HintChunk98 : LaneHints := (.node 3303433994249 [6] (.node 3303433986057 [5] (.node 3303433936914 [12] (.node 3303433936905 [5] .empty .empty) (.node 3303433986048 [4] .empty .empty)) (.node 3303433994240 [4] (.node 3303433986066 [18] .empty .empty) .empty)) (.node 3303434010642 [18] (.node 3303434010624 [4] (.node 3303433994258 [18] .empty .empty) (.node 3303434010633 [12] .empty .empty)) (.node 3303500980238 [3] (.node 3303500980229 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R102P01HintChunk99 : LaneHints := .node 3303433936896 [4] residueSplitUniformBenchRoot10R102P01HintChunk97 residueSplitUniformBenchRoot10R102P01HintChunk98
private def residueSplitUniformBenchRoot10R102P01HintChunk100 : LaneHints := .node 3303433838601 [5] residueSplitUniformBenchRoot10R102P01HintChunk96 residueSplitUniformBenchRoot10R102P01HintChunk99
private def residueSplitUniformBenchRoot10R102P01HintChunk101 : LaneHints := (.node 3303568064517 [43] (.node 3303501127685 [65] (.node 3303501053966 [3] (.node 3303501053957 [64] .empty .empty) (.node 3303501053975 [25] .empty .empty)) (.node 3303501127703 [25] (.node 3303501127694 [3] .empty .empty) .empty)) (.node 3303568105486 [26] (.node 3303568064535 [6] (.node 3303568064526 [12] .empty .empty) (.node 3303568105477 [3] .empty .empty)) (.node 3303568138245 [43] (.node 3303568105495 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R102P01HintChunk102 : LaneHints := (.node 3303568211991 [19] (.node 3303568179223 [17] (.node 3303568179205 [3] (.node 3303568138263 [19] .empty .empty) (.node 3303568179214 [19] .empty .empty)) (.node 3303568211982 [12] (.node 3303568211973 [6] .empty .empty) .empty)) (.node 3304037851136 [12] (.node 3303568252942 [19] (.node 3303568252933 [3] .empty .empty) (.node 3303568252951 [26] .empty .empty)) (.node 3304037851154 [52] (.node 3304037851145 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R102P01HintChunk103 : LaneHints := .node 3303568138254 [6] residueSplitUniformBenchRoot10R102P01HintChunk101 residueSplitUniformBenchRoot10R102P01HintChunk102
private def residueSplitUniformBenchRoot10R102P01HintChunk104 : LaneHints := (.node 3304037924873 [12] (.node 3304037875721 [5] (.node 3304037867538 [6] (.node 3304037867529 [5] .empty .empty) (.node 3304037875712 [4] .empty .empty)) (.node 3304037924864 [4] (.node 3304037875730 [33] .empty .empty) .empty)) (.node 3304037941266 [36] (.node 3304037941248 [6] (.node 3304037924882 [37,52] .empty .empty) (.node 3304037941257 [5] .empty .empty)) (.node 3304037949449 [5] (.node 3304037949440 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R102P01HintChunk105 : LaneHints := (.node 3304038023168 [4] (.node 3304038014976 [4] (.node 3304037998601 [5] (.node 3304037998592 [4] .empty .empty) (.node 3304037998610 [12] .empty .empty)) (.node 3304038014994 [42] (.node 3304038014985 [6] .empty .empty) .empty)) (.node 3304104951822 [3] (.node 3304038023186 [33] (.node 3304038023177 [5] .empty .empty) (.node 3304104951813 [25] .empty .empty)) (.node 3304105025541 [25] (.node 3304104951831 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R102P01HintChunk106 : LaneHints := .node 3304037949458 [41] residueSplitUniformBenchRoot10R102P01HintChunk104 residueSplitUniformBenchRoot10R102P01HintChunk105
private def residueSplitUniformBenchRoot10R102P01HintChunk107 : LaneHints := .node 3304037867520 [4] residueSplitUniformBenchRoot10R102P01HintChunk103 residueSplitUniformBenchRoot10R102P01HintChunk106
private def residueSplitUniformBenchRoot10R102P01HintChunk108 : LaneHints := .node 3303500980247 [25] residueSplitUniformBenchRoot10R102P01HintChunk100 residueSplitUniformBenchRoot10R102P01HintChunk107
private def residueSplitUniformBenchRoot10R102P01HintChunk109 : LaneHints := (.node 4400529645586 [7] (.node 3304105099287 [17] (.node 3304105099269 [25] (.node 3304105025559 [17] .empty .empty) (.node 3304105099278 [3] .empty .empty)) (.node 4400529571885 [8] (.node 4400529571858 [7] .empty .empty) (.node 4400529571912 [9] .empty .empty))) (.node 4400529793069 [8] (.node 4400529645640 [9] (.node 4400529645613 [8] .empty .empty) (.node 4400529793042 [7] .empty .empty)) (.node 4400529866770 [7] (.node 4400529793096 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R102P01HintChunk110 : LaneHints := (.node 4400530088008 [9] (.node 4400530014280 [9] (.node 4400530014226 [7] (.node 4400529866824 [9] .empty .empty) (.node 4400530014253 [8] .empty .empty)) (.node 4400530087981 [8] (.node 4400530087954 [7] .empty .empty) .empty)) (.node 4402341666834 [7] (.node 4402341593133 [8] (.node 4402341593106 [7] .empty .empty) (.node 4402341593160 [9] .empty .empty)) (.node 4402341666888 [9] (.node 4402341666861 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R102P01HintChunk111 : LaneHints := .node 4400529866797 [8] residueSplitUniformBenchRoot10R102P01HintChunk109 residueSplitUniformBenchRoot10R102P01HintChunk110
private def residueSplitUniformBenchRoot10R102P01HintChunk112 : LaneHints := (.node 4402342035501 [8] (.node 4402341888045 [8] (.node 4402341814344 [9] (.node 4402341814317 [8] .empty .empty) (.node 4402341888018 [7] .empty .empty)) (.node 4402342035474 [7] (.node 4402341888072 [9] .empty .empty) .empty)) (.node 4402342109256 [9] (.node 4402342109202 [7] (.node 4402342035528 [9] .empty .empty) (.node 4402342109229 [8] .empty .empty)) (.node 4404153450541 [8] (.node 4404153450514 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R102P01HintChunk113 : LaneHints := (.node 4404153745426 [7] (.node 4404153671698 [7] (.node 4404153524269 [8] (.node 4404153524242 [7] .empty .empty) (.node 4404153524296 [9] .empty .empty)) (.node 4404153671752 [9] (.node 4404153671725 [8] .empty .empty) .empty)) (.node 4404153892909 [8] (.node 4404153745480 [9] (.node 4404153745453 [8] .empty .empty) (.node 4404153892882 [7] .empty .empty)) (.node 4404153966610 [7] (.node 4404153892936 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R102P01HintChunk114 : LaneHints := .node 4404153450568 [9] residueSplitUniformBenchRoot10R102P01HintChunk112 residueSplitUniformBenchRoot10R102P01HintChunk113
private def residueSplitUniformBenchRoot10R102P01HintChunk115 : LaneHints := .node 4402341814290 [7] residueSplitUniformBenchRoot10R102P01HintChunk111 residueSplitUniformBenchRoot10R102P01HintChunk114
private def residueSplitUniformBenchRoot10R102P01HintChunk116 : LaneHints := (.node 4405965545544 [9] (.node 4405965471816 [9] (.node 4405965471762 [7] (.node 4404153966664 [9] .empty .empty) (.node 4405965471789 [8] .empty .empty)) (.node 4405965545517 [8] (.node 4405965545490 [7] .empty .empty) .empty)) (.node 4405965766674 [7] (.node 4405965692973 [8] (.node 4405965692946 [7] .empty .empty) (.node 4405965693000 [9] .empty .empty)) (.node 4405965766728 [9] (.node 4405965766701 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R102P01HintChunk117 : LaneHints := (.node 4407777329197 [8] (.node 4405965987885 [8] (.node 4405965914184 [9] (.node 4405965914157 [8] .empty .empty) (.node 4405965987858 [7] .empty .empty)) (.node 4407777329170 [7] (.node 4405965987912 [9] .empty .empty) .empty)) (.node 4407777402952 [9] (.node 4407777402898 [7] (.node 4407777329224 [9] .empty .empty) (.node 4407777402925 [8] .empty .empty)) (.node 4407777550381 [8] (.node 4407777550354 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R102P01HintChunk118 : LaneHints := .node 4405965914130 [7] residueSplitUniformBenchRoot10R102P01HintChunk116 residueSplitUniformBenchRoot10R102P01HintChunk117
private def residueSplitUniformBenchRoot10R102P01HintChunk119 : LaneHints := (.node 4407777845266 [7] (.node 4407777771538 [7] (.node 4407777624109 [8] (.node 4407777624082 [7] .empty .empty) (.node 4407777624136 [9] .empty .empty)) (.node 4407777771592 [9] (.node 4407777771565 [8] .empty .empty) .empty)) (.node 4409589350445 [8] (.node 4407777845320 [9] (.node 4407777845293 [8] .empty .empty) (.node 4409589350418 [7] .empty .empty)) (.node 4409589424146 [7] (.node 4409589350472 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R102P01HintChunk120 : LaneHints := (.node 4409589645384 [9] (.node 4409589571656 [9] (.node 4409589571602 [7] (.node 4409589424200 [9] .empty .empty) (.node 4409589571629 [8] .empty .empty)) (.node 4409589645357 [8] (.node 4409589645330 [7] .empty .empty) .empty)) (.node 4409589866514 [7] (.node 4409589792813 [8] (.node 4409589792786 [7] .empty .empty) (.node 4409589792840 [9] .empty .empty)) (.node 4409589866568 [9] (.node 4409589866541 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R102P01HintChunk121 : LaneHints := .node 4409589424173 [8] residueSplitUniformBenchRoot10R102P01HintChunk119 residueSplitUniformBenchRoot10R102P01HintChunk120
private def residueSplitUniformBenchRoot10R102P01HintChunk122 : LaneHints := .node 4407777550408 [9] residueSplitUniformBenchRoot10R102P01HintChunk118 residueSplitUniformBenchRoot10R102P01HintChunk121
private def residueSplitUniformBenchRoot10R102P01HintChunk123 : LaneHints := .node 4404153966637 [8] residueSplitUniformBenchRoot10R102P01HintChunk115 residueSplitUniformBenchRoot10R102P01HintChunk122
private def residueSplitUniformBenchRoot10R102P01HintChunk124 : LaneHints := .node 3304105025550 [3] residueSplitUniformBenchRoot10R102P01HintChunk108 residueSplitUniformBenchRoot10R102P01HintChunk123
private def residueSplitUniformBenchRoot10R102P01HintChunk125 : LaneHints := .node 3302830063634 [41] residueSplitUniformBenchRoot10R102P01HintChunk93 residueSplitUniformBenchRoot10R102P01HintChunk124
private def residueSplitUniformBenchRoot10R102P01HintChunk126 : LaneHints := .node 2202110312451 [1] residueSplitUniformBenchRoot10R102P01HintChunk62 residueSplitUniformBenchRoot10R102P01HintChunk125
def residueSplitUniformBenchRoot10R102P01Hints : LaneHints := residueSplitUniformBenchRoot10R102P01HintChunk126
theorem residueSplitUniformBenchRoot10R102P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R102P01Atoms residueSplitUniformBenchRoot10R102P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R102P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R102P01Atoms residueSplitUniformBenchRoot10R102P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R102P01Boxes : List Rect := [⟨20480,22528,241664,243712⟩]
theorem residueSplitUniformBenchRoot10R102P01Packet : PacketClaim residueSplitUniformBenchRoot10R102P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R102P01Shots residueSplitUniformBenchRoot10R102P01Atoms residueSplitUniformBenchRoot10R102P01Same residueSplitUniformBenchRoot10R102P01Hints 4
    residueSplitUniformBenchRoot10R102P01Even residueSplitUniformBenchRoot10R102P01Odd residueSplitUniformBenchRoot10R102P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R102P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard10R102restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard10R102leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨20480,22528,241664,243712⟩)
  | _ => false
private theorem rootShard10R102leaf (p : Nat) (box : Rect) (h : rootShard10R102leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨20480,22528,241664,243712⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R102restrict _ _ residueSplitUniformBenchRoot10R102P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard10R102tree : GridQuad := (.leaf 0)
theorem rootShard10R102Sound (i j : Nat) (h : (gridSquare 20480 241664 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard10R102leaf p box h) a b hin)
    rootShard10R102tree (by decide +kernel) h
#print axioms rootShard10R102Sound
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
def rootProdBlock141Boxes : List Rect := [⟨30720,32768,241664,243712⟩,⟨16384,18432,241664,243712⟩,⟨53248,55296,241664,243712⟩,⟨0,2048,241664,243712⟩,⟨20480,22528,241664,243712⟩]
theorem rootProdBlock141Packet : PacketClaim rootProdBlock141Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock141Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R102P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R102P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R102P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R102P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R102P01Packet (by decide +kernel)
theorem rootProdBlock141Count : (coverageCells rootProdBlock141Boxes).card = 20971520 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock141Boxes, rectApart]
#print axioms rootProdBlock141Packet
#print axioms rootProdBlock141Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock141Boxes = [⟨30720,32768,241664,243712⟩,⟨16384,18432,241664,243712⟩,⟨53248,55296,241664,243712⟩,⟨0,2048,241664,243712⟩,⟨20480,22528,241664,243712⟩] := rfl
example : PacketClaim rootProdBlock141Boxes := rootProdBlock141Packet
example : (coverageCells rootProdBlock141Boxes).card = 20971520 := rootProdBlock141Count
end Tetrahedral.Stage3
