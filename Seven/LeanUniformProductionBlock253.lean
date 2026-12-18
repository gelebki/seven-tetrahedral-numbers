import LeanUniformStage9SameCoverage64
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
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
private theorem uniformPeriodProductionBinary05R100 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot05R100P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R100P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary05R100 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R100P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(6)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary05R100 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R100P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary05R100 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R100P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary05R100 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R100P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary05R100 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R100P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary05R100 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R100P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary05R100 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R100P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary05R100 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R100P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545735635661121867874959328845434310148428912989631963123941408
    binary := by exact uniformPeriodProductionBinary05R100 _ 16 1128098997207072 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545735635661121867874959328845434310148428912989631963123941408
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R100P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary05R100 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R100P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R100P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R100P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R100P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R100 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R100P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R100 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R100P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R100P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R100P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R100P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R100P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R100P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R100P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R100P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R100P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R100P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R100P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R100P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R100 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R100P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R100 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R100P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R100 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R100P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R100P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R100P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R100P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R100P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R100P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R100P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(42)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R100P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary05R100 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R100P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary05R100 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R100P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R100 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R100P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R100 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R100P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary05R100 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R100P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary05R100 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R100P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary05R100 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R100P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R100 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R100P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R100 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R100P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R100 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R100P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R100 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R100P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary05R100 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R100P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary05R100 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R100P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary05R100 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R100P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 24616085236810512798021596299163639030246148287557272580
    binary := by exact uniformPeriodProductionBinary05R100 _ 8 65540 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 24616085236810512798021596299163639030246148287557272580
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R100P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R100P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R100 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R100P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92351,0,24,27,32,64,16,27,0,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92351,0,24,27,32,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary05R100 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R100P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R100P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary05R100 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R100P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary05R100 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R100P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary05R100 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R100P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,6,1,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R100 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R100P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R100P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R100 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R100P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary05R100 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R100P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary05R100 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R100P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 24616085236810512798021596299163639030246148287557272580
    binary := by exact uniformPeriodProductionBinary05R100 _ 8 65540 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 24616085236810512798021596299163639030246148287557272580
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R100P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R100P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary05R100 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R100P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R100P01Shot0,residueSplitUniformBenchRoot05R100P01Shot2,residueSplitUniformBenchRoot05R100P01Shot14,residueSplitUniformBenchRoot05R100P01Shot15,residueSplitUniformBenchRoot05R100P01Shot11,residueSplitUniformBenchRoot05R100P01Shot12,residueSplitUniformBenchRoot05R100P01Shot13,residueSplitUniformBenchRoot05R100P01Shot18,residueSplitUniformBenchRoot05R100P01Shot20,residueSplitUniformBenchRoot05R100P01Shot21,residueSplitUniformBenchRoot05R100P01Shot19,residueSplitUniformBenchRoot05R100P01Shot1,residueSplitUniformBenchRoot05R100P01Shot6,residueSplitUniformBenchRoot05R100P01Shot9,residueSplitUniformBenchRoot05R100P01Shot16,residueSplitUniformBenchRoot05R100P01Shot22,residueSplitUniformBenchRoot05R100P01Shot34,residueSplitUniformBenchRoot05R100P01Shot17,residueSplitUniformBenchRoot05R100P01Shot26,residueSplitUniformBenchRoot05R100P01Shot29,residueSplitUniformBenchRoot05R100P01Shot31,residueSplitUniformBenchRoot05R100P01Shot33,residueSplitUniformBenchRoot05R100P01Shot45,residueSplitUniformBenchRoot05R100P01Shot47,residueSplitUniformBenchRoot05R100P01Shot23,residueSplitUniformBenchRoot05R100P01Shot24,residueSplitUniformBenchRoot05R100P01Shot25,residueSplitUniformBenchRoot05R100P01Shot27,residueSplitUniformBenchRoot05R100P01Shot36,residueSplitUniformBenchRoot05R100P01Shot39,residueSplitUniformBenchRoot05R100P01Shot40,residueSplitUniformBenchRoot05R100P01Shot53,residueSplitUniformBenchRoot05R100P01Shot66,residueSplitUniformBenchRoot05R100P01Shot56,residueSplitUniformBenchRoot05R100P01Shot67,residueSplitUniformBenchRoot05R100P01Shot72,residueSplitUniformBenchRoot05R100P01Shot28,residueSplitUniformBenchRoot05R100P01Shot30,residueSplitUniformBenchRoot05R100P01Shot35,residueSplitUniformBenchRoot05R100P01Shot42,residueSplitUniformBenchRoot05R100P01Shot43,residueSplitUniformBenchRoot05R100P01Shot49,residueSplitUniformBenchRoot05R100P01Shot65,residueSplitUniformBenchRoot05R100P01Shot68,residueSplitUniformBenchRoot05R100P01Shot3,residueSplitUniformBenchRoot05R100P01Shot4,residueSplitUniformBenchRoot05R100P01Shot5,residueSplitUniformBenchRoot05R100P01Shot7,residueSplitUniformBenchRoot05R100P01Shot8,residueSplitUniformBenchRoot05R100P01Shot10,residueSplitUniformBenchRoot05R100P01Shot32,residueSplitUniformBenchRoot05R100P01Shot37,residueSplitUniformBenchRoot05R100P01Shot38,residueSplitUniformBenchRoot05R100P01Shot41,residueSplitUniformBenchRoot05R100P01Shot44,residueSplitUniformBenchRoot05R100P01Shot46,residueSplitUniformBenchRoot05R100P01Shot48,residueSplitUniformBenchRoot05R100P01Shot50,residueSplitUniformBenchRoot05R100P01Shot51,residueSplitUniformBenchRoot05R100P01Shot52,residueSplitUniformBenchRoot05R100P01Shot54,residueSplitUniformBenchRoot05R100P01Shot58,residueSplitUniformBenchRoot05R100P01Shot59,residueSplitUniformBenchRoot05R100P01Shot60,residueSplitUniformBenchRoot05R100P01Shot69,residueSplitUniformBenchRoot05R100P01Shot70,residueSplitUniformBenchRoot05R100P01Shot73]
def residueSplitUniformBenchRoot05R100P01Atoms : List PlainAtom := [⟨3,2,8,9,(11),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),10,4,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,7067496100545735635661121867874959328845434310148428912989631963123941408⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(11),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(7),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(30),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,0,16,1,(13),66275,83,27,0,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨6,1,64,3,(67),134371,91,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,2,16,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(11),2969,29,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,0,8,1,(11),2969,29,9,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨3,0,8,1,(11),2969,29,9,0,1,0,24616085236810512798021596299163639030246148287557272580⟩,⟨4,1,16,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),66275,83,27,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,24616085236810512798021596299163639030246148287557272580⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩]
theorem residueSplitUniformBenchRoot05R100P01Same : residueSplitUniformBenchRoot05R100P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R100P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R100P01HintChunk0 : LaneHints := (.node 1101524910081 [27,37] (.node 1101524901888 [14] (.node 1101524893696 [12,13,14] (.node 2080374784 [44,45,46,47,48,49] (.node 2013265920 [44,45,46,47,48,49] .empty .empty) .empty) (.node 1101524893697 [11,17] .empty .empty)) (.node 1101524901890 [27] (.node 1101524901889 [11,12,13,17] .empty .empty) (.node 1101524910080 [11,12,13,14] .empty .empty))) (.node 1101592010752 [17] (.node 1101592002561 [17] (.node 1101592002560 [36,34,43] .empty .empty) (.node 1101592002562 [11,12,13,14] .empty .empty)) (.node 1101592010754 [12,13,14] (.node 1101592010753 [11,24,27] .empty .empty) (.node 1101592018944 [12,13,53,34,43] .empty .empty))))
private def residueSplitUniformBenchRoot05R100P01HintChunk1 : LaneHints := (.node 1101659127809 [12,13,14] (.node 1101659119616 [11,24,39,40] (.node 1101659111425 [12,13,14] (.node 1101659111424 [11,36,37] (.node 1101592018946 [11,14] .empty .empty) .empty) (.node 1101659111426 [24,34,64,65] .empty .empty)) (.node 1101659119618 [12,13,27,50] (.node 1101659119617 [14] .empty .empty) (.node 1101659127808 [17] .empty .empty))) (.node 1101726228480 [11,12,13,14] (.node 1101726220288 [12,13,14] (.node 1101659127810 [11,24,39,40] .empty .empty) (.node 1101726220289 [11,17] .empty .empty)) (.node 1101726236672 [14] (.node 1101726228481 [27,37] .empty .empty) (.node 1101726236673 [11,12,13,17] .empty .empty))))
private def residueSplitUniformBenchRoot05R100P01HintChunk2 : LaneHints := .node 1101592018945 [17] residueSplitUniformBenchRoot05R100P01HintChunk0 residueSplitUniformBenchRoot05R100P01HintChunk1
private def residueSplitUniformBenchRoot05R100P01HintChunk3 : LaneHints := (.node 1101793345538 [12,13,14] (.node 1101793337345 [17] (.node 1101793329154 [11,12,13,14] (.node 1101793329153 [17] (.node 1101793329152 [36,34,43] .empty .empty) .empty) (.node 1101793337344 [12,13,53,34,43] .empty .empty)) (.node 1101793345536 [17] (.node 1101793337346 [11,14] .empty .empty) (.node 1101793345537 [11,24,27] .empty .empty))) (.node 1101860446208 [17] (.node 1101860438017 [12,13,14] (.node 1101860438016 [11,36,37] .empty .empty) (.node 1101860438018 [24,34,64,65] .empty .empty)) (.node 1101860446210 [11,24,39,40] (.node 1101860446209 [12,13,14] .empty .empty) (.node 1101860454400 [11,24,39,40] .empty .empty))))
private def residueSplitUniformBenchRoot05R100P01HintChunk4 : LaneHints := (.node 2201036537864 [1,2,16] (.node 2201036529666 [10] (.node 2201036521477 [1,9] (.node 2201036521474 [0] (.node 1101860454402 [12,13,27,50] .empty .empty) .empty) (.node 2201036521480 [6] .empty .empty)) (.node 2201036537858 [6] (.node 2201036529672 [0] .empty .empty) (.node 2201036537861 [22,31] .empty .empty))) (.node 2201036554242 [0] (.node 2201036546053 [1,6] (.node 2201036546050 [3,9] .empty .empty) (.node 2201036546056 [0] .empty .empty)) (.node 2201036554248 [1,26] (.node 2201036554245 [10] .empty .empty) (.node 2201036562434 [3,23,56,32] .empty .empty))))
private def residueSplitUniformBenchRoot05R100P01HintChunk5 : LaneHints := .node 1101860454401 [14] residueSplitUniformBenchRoot05R100P01HintChunk3 residueSplitUniformBenchRoot05R100P01HintChunk4
private def residueSplitUniformBenchRoot05R100P01HintChunk6 : LaneHints := .node 1101726236674 [27] residueSplitUniformBenchRoot05R100P01HintChunk2 residueSplitUniformBenchRoot05R100P01HintChunk5
private def residueSplitUniformBenchRoot05R100P01HintChunk7 : LaneHints := (.node 2201036587013 [19,32] (.node 2201036578818 [25] (.node 2201036570629 [0] (.node 2201036570626 [6] (.node 2201036562440 [1,2,16] .empty .empty) .empty) (.node 2201036570632 [2,9] .empty .empty)) (.node 2201036578824 [1,10] (.node 2201036578821 [0] .empty .empty) (.node 2201036587010 [3,22,23] .empty .empty))) (.node 2201103630342 [0] (.node 2201103630336 [8] (.node 2201036587016 [1,6] .empty .empty) (.node 2201103630339 [7] .empty .empty)) (.node 2201103646723 [0] (.node 2201103646720 [8] .empty .empty) (.node 2201103646726 [26] .empty .empty))))
private def residueSplitUniformBenchRoot05R100P01HintChunk8 : LaneHints := (.node 2201103695872 [8] (.node 2201103671302 [26] (.node 2201103671296 [0] (.node 2201103654918 [21] (.node 2201103654915 [7] .empty .empty) .empty) (.node 2201103671299 [7] .empty .empty)) (.node 2201103679491 [0] (.node 2201103679488 [8] .empty .empty) (.node 2201103679494 [16] .empty .empty))) (.node 2201170739205 [10] (.node 2201103695878 [0] (.node 2201103695875 [7] .empty .empty) (.node 2201170739202 [3] .empty .empty)) (.node 2201170747392 [19] (.node 2201170739208 [2] .empty .empty) (.node 2201170747395 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R100P01HintChunk9 : LaneHints := .node 2201103654912 [0] residueSplitUniformBenchRoot05R100P01HintChunk7 residueSplitUniformBenchRoot05R100P01HintChunk8
private def residueSplitUniformBenchRoot05R100P01HintChunk10 : LaneHints := (.node 2201170771974 [4] (.node 2201170763781 [8] (.node 2201170755592 [1,2] (.node 2201170755589 [5] (.node 2201170755586 [4] .empty .empty) .empty) (.node 2201170763778 [3] .empty .empty)) (.node 2201170771968 [5] (.node 2201170763784 [2] .empty .empty) (.node 2201170771971 [21] .empty .empty))) (.node 2201170788354 [3] (.node 2201170780165 [5] (.node 2201170780162 [4] .empty .empty) (.node 2201170780168 [1,2] .empty .empty)) (.node 2201170788360 [2] (.node 2201170788357 [8] .empty .empty) (.node 2201170796544 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R100P01HintChunk11 : LaneHints := (.node 2201237856258 [3,16] (.node 2201170804744 [1,2] (.node 2201170804738 [4] (.node 2201170796550 [20] .empty .empty) (.node 2201170804741 [5] .empty .empty)) (.node 2201237848069 [0] (.node 2201237848066 [3,16] .empty .empty) (.node 2201237848072 [2,10] .empty .empty))) (.node 2201237864453 [9] (.node 2201237856264 [1,2,23] (.node 2201237856261 [6] .empty .empty) (.node 2201237864450 [26] .empty .empty)) (.node 2201237872642 [3,10] (.node 2201237864456 [0] .empty .empty) (.node 2201237872645 [1,51,52,54,33] .empty .empty))))
private def residueSplitUniformBenchRoot05R100P01HintChunk12 : LaneHints := .node 2201170796547 [5] residueSplitUniformBenchRoot05R100P01HintChunk10 residueSplitUniformBenchRoot05R100P01HintChunk11
private def residueSplitUniformBenchRoot05R100P01HintChunk13 : LaneHints := .node 2201170747398 [5] residueSplitUniformBenchRoot05R100P01HintChunk9 residueSplitUniformBenchRoot05R100P01HintChunk12
private def residueSplitUniformBenchRoot05R100P01HintChunk14 : LaneHints := .node 2201036562437 [6] residueSplitUniformBenchRoot05R100P01HintChunk6 residueSplitUniformBenchRoot05R100P01HintChunk13
private def residueSplitUniformBenchRoot05R100P01HintChunk15 : LaneHints := (.node 2201237897224 [2,22,32] (.node 2201237889029 [0] (.node 2201237880840 [1,2,23] (.node 2201237880837 [22,31] (.node 2201237880834 [6] .empty .empty) .empty) (.node 2201237889026 [9] .empty .empty)) (.node 2201237897218 [0] (.node 2201237889032 [1,20] .empty .empty) (.node 2201237897221 [1,10] .empty .empty))) (.node 2201237913602 [0] (.node 2201237905413 [33] (.node 2201237905410 [3,16] .empty .empty) (.node 2201237905416 [1,6] .empty .empty)) (.node 2201237913608 [1,9] (.node 2201237913605 [25] .empty .empty) (.node 2201304956928 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R100P01HintChunk16 : LaneHints := (.node 2201304989699 [0] (.node 2201304981504 [7] (.node 2201304965123 [25] (.node 2201304965120 [0] (.node 2201304956934 [8] .empty .empty) .empty) (.node 2201304965126 [8] .empty .empty)) (.node 2201304981510 [0] (.node 2201304981507 [38] .empty .empty) (.node 2201304989696 [7] .empty .empty))) (.node 2201305006086 [8] (.node 2201305006080 [7] (.node 2201304989702 [8] .empty .empty) (.node 2201305006083 [0] .empty .empty)) (.node 2201305014275 [25] (.node 2201305014272 [7] .empty .empty) (.node 2201305014278 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R100P01HintChunk17 : LaneHints := .node 2201304956931 [20] residueSplitUniformBenchRoot05R100P01HintChunk15 residueSplitUniformBenchRoot05R100P01HintChunk16
private def residueSplitUniformBenchRoot05R100P01HintChunk18 : LaneHints := (.node 2201372090370 [3] (.node 2201372073992 [1,5] (.node 2201372073986 [3] (.node 2201372065800 [2] (.node 2201372065797 [7] .empty .empty) .empty) (.node 2201372073989 [4] .empty .empty)) (.node 2201372082179 [4] (.node 2201372082176 [19] .empty .empty) (.node 2201372082182 [5] .empty .empty))) (.node 2201372098565 [4] (.node 2201372090376 [2] (.node 2201372090373 [7] .empty .empty) (.node 2201372098562 [3] .empty .empty)) (.node 2201372106752 [4] (.node 2201372098568 [1,5] .empty .empty) (.node 2201372106755 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R100P01HintChunk19 : LaneHints := (.node 2201372131331 [20] (.node 2201372123138 [3] (.node 2201372114949 [7] (.node 2201372114946 [3] .empty .empty) (.node 2201372114952 [2] .empty .empty)) (.node 2201372123144 [1,5] (.node 2201372123141 [4] .empty .empty) (.node 2201372131328 [5] .empty .empty))) (.node 2201439174664 [0] (.node 2201439174658 [6] (.node 2201372131334 [4] .empty .empty) (.node 2201439174661 [1,9] .empty .empty)) (.node 2201439182853 [0] (.node 2201439182850 [10] .empty .empty) (.node 2201439182856 [1,9] .empty .empty))))
private def residueSplitUniformBenchRoot05R100P01HintChunk20 : LaneHints := .node 2201372106758 [38] residueSplitUniformBenchRoot05R100P01HintChunk18 residueSplitUniformBenchRoot05R100P01HintChunk19
private def residueSplitUniformBenchRoot05R100P01HintChunk21 : LaneHints := .node 2201372065794 [3] residueSplitUniformBenchRoot05R100P01HintChunk17 residueSplitUniformBenchRoot05R100P01HintChunk20
private def residueSplitUniformBenchRoot05R100P01HintChunk22 : LaneHints := (.node 2201439215618 [3,22,31] (.node 2201439199240 [6] (.node 2201439199234 [3,9] (.node 2201439191048 [1,2,31] (.node 2201439191045 [6] .empty .empty) .empty) (.node 2201439199237 [0] .empty .empty)) (.node 2201439207429 [10] (.node 2201439207426 [9] .empty .empty) (.node 2201439207432 [0] .empty .empty))) (.node 2201439223813 [1,6] (.node 2201439215624 [1,6] (.node 2201439215621 [16,23,57,58,63] .empty .empty) (.node 2201439223810 [0] .empty .empty)) (.node 2201439232002 [0] (.node 2201439223816 [2,9] .empty .empty) (.node 2201439232005 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R100P01HintChunk23 : LaneHints := (.node 2201506299910 [7] (.node 2201506283523 [0] (.node 2201439240200 [1,2,32] (.node 2201439240197 [19,16] (.node 2201439240194 [6] .empty .empty) .empty) (.node 2201506283520 [20] .empty .empty)) (.node 2201506299904 [0] (.node 2201506283526 [7] .empty .empty) (.node 2201506299907 [8] .empty .empty))) (.node 2201506324480 [66] (.node 2201506308099 [8] (.node 2201506308096 [21] .empty .empty) (.node 2201506308102 [0] .empty .empty)) (.node 2201506324486 [0] (.node 2201506324483 [8] .empty .empty) (.node 2201506332672 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R100P01HintChunk24 : LaneHints := .node 2201439232008 [1,10] residueSplitUniformBenchRoot05R100P01HintChunk22 residueSplitUniformBenchRoot05R100P01HintChunk23
private def residueSplitUniformBenchRoot05R100P01HintChunk25 : LaneHints := (.node 2201573400579 [5] (.node 2201573392386 [3] (.node 2201506349059 [0] (.node 2201506349056 [62] (.node 2201506332678 [7] .empty .empty) .empty) (.node 2201506349062 [7] .empty .empty)) (.node 2201573392392 [2] (.node 2201573392389 [10] .empty .empty) (.node 2201573400576 [4] .empty .empty))) (.node 2201573408776 [1,4] (.node 2201573408770 [5] (.node 2201573400582 [21] .empty .empty) (.node 2201573408773 [20] .empty .empty)) (.node 2201573416965 [21] (.node 2201573416962 [3] .empty .empty) (.node 2201573416968 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R100P01HintChunk26 : LaneHints := (.node 2201573441544 [2] (.node 2201573433349 [21] (.node 2201573425158 [5] (.node 2201573425155 [4] .empty .empty) (.node 2201573433346 [5] .empty .empty)) (.node 2201573441538 [3] (.node 2201573433352 [1,4] .empty .empty) (.node 2201573441541 [9] .empty .empty))) (.node 2201573457922 [5] (.node 2201573449731 [55,61] (.node 2201573449728 [5] .empty .empty) (.node 2201573449734 [4] .empty .empty)) (.node 2201573457928 [1,4] (.node 2201573457925 [19] .empty .empty) (.node 2201640501250 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R100P01HintChunk27 : LaneHints := .node 2201573425152 [19] residueSplitUniformBenchRoot05R100P01HintChunk25 residueSplitUniformBenchRoot05R100P01HintChunk26
private def residueSplitUniformBenchRoot05R100P01HintChunk28 : LaneHints := .node 2201506332675 [8] residueSplitUniformBenchRoot05R100P01HintChunk24 residueSplitUniformBenchRoot05R100P01HintChunk27
private def residueSplitUniformBenchRoot05R100P01HintChunk29 : LaneHints := .node 2201439191042 [3,33] residueSplitUniformBenchRoot05R100P01HintChunk21 residueSplitUniformBenchRoot05R100P01HintChunk28
private def residueSplitUniformBenchRoot05R100P01HintChunk30 : LaneHints := .node 2201237872648 [0] residueSplitUniformBenchRoot05R100P01HintChunk14 residueSplitUniformBenchRoot05R100P01HintChunk29
private def residueSplitUniformBenchRoot05R100P01HintChunk31 : LaneHints := (.node 2201640525829 [0] (.node 2201640517634 [25] (.node 2201640509445 [19,32] (.node 2201640509442 [3,22,23] (.node 2201640501256 [6] .empty .empty) .empty) (.node 2201640509448 [1,6] .empty .empty)) (.node 2201640517640 [1,10] (.node 2201640517637 [0] .empty .empty) (.node 2201640525826 [6] .empty .empty))) (.node 2201640534024 [1,2,16] (.node 2201640534018 [3,23,56,32] (.node 2201640525832 [2,9] .empty .empty) (.node 2201640534021 [6] .empty .empty)) (.node 2201640542213 [10] (.node 2201640542210 [0] .empty .empty) (.node 2201640542216 [1,26] .empty .empty))))
private def residueSplitUniformBenchRoot05R100P01HintChunk32 : LaneHints := (.node 2201707610115 [7] (.node 2201640558600 [1,2,16] (.node 2201640558594 [6] (.node 2201640550408 [0] (.node 2201640550405 [1,6] .empty .empty) .empty) (.node 2201640558597 [22,31] .empty .empty)) (.node 2201640566792 [0] (.node 2201640566786 [10] .empty .empty) (.node 2201707610112 [8] .empty .empty))) (.node 2201707618310 [0] (.node 2201707618304 [8] (.node 2201707610118 [0] .empty .empty) (.node 2201707618307 [7] .empty .empty)) (.node 2201707634691 [0] (.node 2201707634688 [8] .empty .empty) (.node 2201707634694 [16] .empty .empty))))
private def residueSplitUniformBenchRoot05R100P01HintChunk33 : LaneHints := .node 2201640550402 [3,9] residueSplitUniformBenchRoot05R100P01HintChunk31 residueSplitUniformBenchRoot05R100P01HintChunk32
private def residueSplitUniformBenchRoot05R100P01HintChunk34 : LaneHints := (.node 2201774718978 [3] (.node 2201707659270 [21] (.node 2201707659264 [0] (.node 2201707642886 [26] (.node 2201707642883 [7] .empty .empty) .empty) (.node 2201707659267 [7] .empty .empty)) (.node 2201707667459 [0] (.node 2201707667456 [8] .empty .empty) (.node 2201707667462 [26] .empty .empty))) (.node 2201774727173 [5] (.node 2201774718984 [2] (.node 2201774718981 [10] .empty .empty) (.node 2201774727170 [4] .empty .empty)) (.node 2201774735360 [4] (.node 2201774727176 [1,2] .empty .empty) (.node 2201774735363 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R100P01HintChunk35 : LaneHints := (.node 2201774759939 [21] (.node 2201774751746 [4] (.node 2201774743557 [8] (.node 2201774743554 [3] .empty .empty) (.node 2201774743560 [2] .empty .empty)) (.node 2201774751752 [1,2] (.node 2201774751749 [5] .empty .empty) (.node 2201774759936 [5] .empty .empty))) (.node 2201774768136 [2] (.node 2201774768130 [3] (.node 2201774759942 [4] .empty .empty) (.node 2201774768133 [8] .empty .empty)) (.node 2201774776325 [5] (.node 2201774776322 [4] .empty .empty) (.node 2201774776328 [1,2] .empty .empty))))
private def residueSplitUniformBenchRoot05R100P01HintChunk36 : LaneHints := .node 2201774735366 [20] residueSplitUniformBenchRoot05R100P01HintChunk34 residueSplitUniformBenchRoot05R100P01HintChunk35
private def residueSplitUniformBenchRoot05R100P01HintChunk37 : LaneHints := .node 2201707642880 [0] residueSplitUniformBenchRoot05R100P01HintChunk33 residueSplitUniformBenchRoot05R100P01HintChunk36
private def residueSplitUniformBenchRoot05R100P01HintChunk38 : LaneHints := (.node 2201841844226 [3,16] (.node 2201841827848 [2,10] (.node 2201841827842 [3,16] (.node 2201774784518 [5] (.node 2201774784515 [4] .empty .empty) .empty) (.node 2201841827845 [0] .empty .empty)) (.node 2201841836037 [25] (.node 2201841836034 [0] .empty .empty) (.node 2201841836040 [1,9] .empty .empty))) (.node 2201841852421 [1,10] (.node 2201841844232 [1,6] (.node 2201841844229 [33] .empty .empty) (.node 2201841852418 [0] .empty .empty)) (.node 2201841860610 [9] (.node 2201841852424 [2,22,32] .empty .empty) (.node 2201841860613 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R100P01HintChunk39 : LaneHints := (.node 2201841885192 [0] (.node 2201841876997 [1,51,52,54,33] (.node 2201841868808 [1,2,23] (.node 2201841868805 [22,31] (.node 2201841868802 [6] .empty .empty) .empty) (.node 2201841876994 [3,10] .empty .empty)) (.node 2201841885186 [26] (.node 2201841877000 [0] .empty .empty) (.node 2201841885189 [9] .empty .empty))) (.node 2201908936704 [0] (.node 2201841893381 [6] (.node 2201841893378 [3,16] .empty .empty) (.node 2201841893384 [1,2,23] .empty .empty)) (.node 2201908936710 [8] (.node 2201908936707 [20] .empty .empty) (.node 2201908953088 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R100P01HintChunk40 : LaneHints := .node 2201841860616 [1,20] residueSplitUniformBenchRoot05R100P01HintChunk38 residueSplitUniformBenchRoot05R100P01HintChunk39
private def residueSplitUniformBenchRoot05R100P01HintChunk41 : LaneHints := (.node 2201908985859 [38] (.node 2201908977664 [7] (.node 2201908961283 [0] (.node 2201908961280 [7] (.node 2201908953094 [0] .empty .empty) .empty) (.node 2201908961286 [8] .empty .empty)) (.node 2201908977670 [8] (.node 2201908977667 [0] .empty .empty) (.node 2201908985856 [7] .empty .empty))) (.node 2201909002246 [8] (.node 2201909002240 [0] (.node 2201908985862 [0] .empty .empty) (.node 2201909002243 [25] .empty .empty)) (.node 2201976045573 [7] (.node 2201976045570 [3] .empty .empty) (.node 2201976045576 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R100P01HintChunk42 : LaneHints := (.node 2201976070152 [2] (.node 2201976061957 [4] (.node 2201976053766 [4] (.node 2201976053763 [20] .empty .empty) (.node 2201976061954 [3] .empty .empty)) (.node 2201976070146 [3] (.node 2201976061960 [1,5] .empty .empty) (.node 2201976070149 [7] .empty .empty))) (.node 2201976086530 [3] (.node 2201976078339 [5] (.node 2201976078336 [4] .empty .empty) (.node 2201976078342 [38] .empty .empty)) (.node 2201976086536 [1,5] (.node 2201976086533 [4] .empty .empty) (.node 2201976094722 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R100P01HintChunk43 : LaneHints := .node 2201976053760 [5] residueSplitUniformBenchRoot05R100P01HintChunk41 residueSplitUniformBenchRoot05R100P01HintChunk42
private def residueSplitUniformBenchRoot05R100P01HintChunk44 : LaneHints := .node 2201908953091 [25] residueSplitUniformBenchRoot05R100P01HintChunk40 residueSplitUniformBenchRoot05R100P01HintChunk43
private def residueSplitUniformBenchRoot05R100P01HintChunk45 : LaneHints := .node 2201774784512 [19] residueSplitUniformBenchRoot05R100P01HintChunk37 residueSplitUniformBenchRoot05R100P01HintChunk44
private def residueSplitUniformBenchRoot05R100P01HintChunk46 : LaneHints := (.node 2202043154437 [1,9] (.node 2201976111106 [3] (.node 2201976102915 [4] (.node 2201976102912 [19] (.node 2201976094728 [2] .empty .empty) .empty) (.node 2201976102918 [5] .empty .empty)) (.node 2201976111112 [1,5] (.node 2201976111109 [4] .empty .empty) (.node 2202043154434 [6] .empty .empty))) (.node 2202043162632 [1,2,32] (.node 2202043162626 [6] (.node 2202043154440 [0] .empty .empty) (.node 2202043162629 [19,16] .empty .empty)) (.node 2202043170821 [9] (.node 2202043170818 [0] .empty .empty) (.node 2202043170824 [1,10] .empty .empty))))
private def residueSplitUniformBenchRoot05R100P01HintChunk47 : LaneHints := (.node 2202043203586 [3,9] (.node 2202043187208 [1,6] (.node 2202043187202 [3,22,31] (.node 2202043179016 [2,9] (.node 2202043179013 [1,6] .empty .empty) .empty) (.node 2202043187205 [16,23,57,58,63] .empty .empty)) (.node 2202043195397 [10] (.node 2202043195394 [9] .empty .empty) (.node 2202043195400 [0] .empty .empty))) (.node 2202043211781 [6] (.node 2202043203592 [6] (.node 2202043203589 [0] .empty .empty) (.node 2202043211778 [3,33] .empty .empty)) (.node 2202043219970 [10] (.node 2202043211784 [1,2,31] .empty .empty) (.node 2202043219973 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R100P01HintChunk48 : LaneHints := .node 2202043179010 [0] residueSplitUniformBenchRoot05R100P01HintChunk46 residueSplitUniformBenchRoot05R100P01HintChunk47
private def residueSplitUniformBenchRoot05R100P01HintChunk49 : LaneHints := (.node 2202110287878 [7] (.node 2202110271491 [0] (.node 2202110263302 [7] (.node 2202110263299 [0] (.node 2202110263296 [20] .empty .empty) .empty) (.node 2202110271488 [62] .empty .empty)) (.node 2202110287872 [0] (.node 2202110271494 [7] .empty .empty) (.node 2202110287875 [8] .empty .empty))) (.node 2202110312448 [21] (.node 2202110296067 [8] (.node 2202110296064 [66] .empty .empty) (.node 2202110296070 [0] .empty .empty)) (.node 2202110312454 [0] (.node 2202110312451 [8] .empty .empty) (.node 2202110320640 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R100P01HintChunk50 : LaneHints := (.node 2202177388544 [5] (.node 2202177372168 [2] (.node 2202177372162 [3] (.node 2202110320646 [7] .empty .empty) (.node 2202177372165 [10] .empty .empty)) (.node 2202177380357 [19] (.node 2202177380354 [5] .empty .empty) (.node 2202177380360 [1,4] .empty .empty))) (.node 2202177396741 [9] (.node 2202177388550 [4] (.node 2202177388547 [55,61] .empty .empty) (.node 2202177396738 [3] .empty .empty)) (.node 2202177404930 [5] (.node 2202177396744 [2] .empty .empty) (.node 2202177404933 [21] .empty .empty))))
private def residueSplitUniformBenchRoot05R100P01HintChunk51 : LaneHints := .node 2202110320643 [8] residueSplitUniformBenchRoot05R100P01HintChunk49 residueSplitUniformBenchRoot05R100P01HintChunk50
private def residueSplitUniformBenchRoot05R100P01HintChunk52 : LaneHints := .node 2202043219976 [1,9] residueSplitUniformBenchRoot05R100P01HintChunk48 residueSplitUniformBenchRoot05R100P01HintChunk51
private def residueSplitUniformBenchRoot05R100P01HintChunk53 : LaneHints := (.node 2202177429512 [1,4] (.node 2202177421317 [21] (.node 2202177413126 [5] (.node 2202177413123 [4] (.node 2202177413120 [19] .empty .empty) .empty) (.node 2202177421314 [3] .empty .empty)) (.node 2202177429506 [5] (.node 2202177421320 [2] .empty .empty) (.node 2202177429509 [20] .empty .empty))) (.node 3300548157445 [28] (.node 2202177437699 [5] (.node 2202177437696 [4] .empty .empty) (.node 2202177437702 [21] .empty .empty)) (.node 3300548157463 [15] (.node 3300548157454 [18] .empty .empty) (.node 3300548231173 [15] .empty .empty))))
private def residueSplitUniformBenchRoot05R100P01HintChunk54 : LaneHints := (.node 3301152268302 [41,60,42,35] (.node 3301152194565 [28] (.node 3300548304910 [15] (.node 3300548304901 [28] (.node 3300548231191 [29,30] .empty .empty) .empty) (.node 3300548304919 [29,30] .empty .empty)) (.node 3301152194583 [18] (.node 3301152194574 [15] .empty .empty) (.node 3301152268293 [15] .empty .empty))) (.node 3301152342039 [15] (.node 3301152342021 [28] (.node 3301152268311 [18] .empty .empty) (.node 3301152342030 [35] .empty .empty)) (.node 3301756117006 [42,35] (.node 3301756116997 [18] .empty .empty) (.node 3301756117015 [15] .empty .empty))))
private def residueSplitUniformBenchRoot05R100P01HintChunk55 : LaneHints := .node 3300548231182 [18] residueSplitUniformBenchRoot05R100P01HintChunk53 residueSplitUniformBenchRoot05R100P01HintChunk54
private def residueSplitUniformBenchRoot05R100P01HintChunk56 : LaneHints := (.node 3302360227845 [15] (.node 3301756264471 [29,30] (.node 3301756264453 [18] (.node 3301756190743 [29,30] (.node 3301756190734 [41,59] .empty .empty) .empty) (.node 3301756264462 [15] .empty .empty)) (.node 3302360154126 [15] (.node 3302360154117 [28] .empty .empty) (.node 3302360154135 [29,30] .empty .empty))) (.node 3302360301582 [18] (.node 3302360227863 [29,30] (.node 3302360227854 [18] .empty .empty) (.node 3302360301573 [28] .empty .empty)) (.node 3302964076549 [28] (.node 3302360301591 [15] .empty .empty) (.node 3302964076558 [35] .empty .empty))))
private def residueSplitUniformBenchRoot05R100P01HintChunk57 : LaneHints := (.node 3303568113678 [15] (.node 3302964224005 [28] (.node 3302964150286 [41,60,42,35] (.node 3302964150277 [15] .empty .empty) (.node 3302964150295 [18] .empty .empty)) (.node 3302964224023 [18] (.node 3302964224014 [15] .empty .empty) (.node 3303568113669 [18] .empty .empty))) (.node 3303568187415 [29,30] (.node 3303568187397 [15] (.node 3303568113687 [29,30] .empty .empty) (.node 3303568187406 [41,59] .empty .empty)) (.node 3303568261134 [42,35] (.node 3303568261125 [18] .empty .empty) (.node 3303568261143 [15] .empty .empty))))
private def residueSplitUniformBenchRoot05R100P01HintChunk58 : LaneHints := .node 3302964076567 [15] residueSplitUniformBenchRoot05R100P01HintChunk56 residueSplitUniformBenchRoot05R100P01HintChunk57
private def residueSplitUniformBenchRoot05R100P01HintChunk59 : LaneHints := .node 3301756190725 [15] residueSplitUniformBenchRoot05R100P01HintChunk55 residueSplitUniformBenchRoot05R100P01HintChunk58
private def residueSplitUniformBenchRoot05R100P01HintChunk60 : LaneHints := .node 2202177404936 [1,4] residueSplitUniformBenchRoot05R100P01HintChunk52 residueSplitUniformBenchRoot05R100P01HintChunk59
private def residueSplitUniformBenchRoot05R100P01HintChunk61 : LaneHints := .node 2201976094725 [7] residueSplitUniformBenchRoot05R100P01HintChunk45 residueSplitUniformBenchRoot05R100P01HintChunk60
private def residueSplitUniformBenchRoot05R100P01HintChunk62 : LaneHints := .node 2201640501253 [1,9] residueSplitUniformBenchRoot05R100P01HintChunk30 residueSplitUniformBenchRoot05R100P01HintChunk61
def residueSplitUniformBenchRoot05R100P01Hints : LaneHints := residueSplitUniformBenchRoot05R100P01HintChunk62
theorem residueSplitUniformBenchRoot05R100P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R100P01Atoms residueSplitUniformBenchRoot05R100P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R100P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R100P01Atoms residueSplitUniformBenchRoot05R100P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R100P01Boxes : List Rect := [⟨10240,12288,237568,239616⟩]
theorem residueSplitUniformBenchRoot05R100P01Packet : PacketClaim residueSplitUniformBenchRoot05R100P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R100P01Shots residueSplitUniformBenchRoot05R100P01Atoms residueSplitUniformBenchRoot05R100P01Same residueSplitUniformBenchRoot05R100P01Hints 3
    residueSplitUniformBenchRoot05R100P01Even residueSplitUniformBenchRoot05R100P01Odd residueSplitUniformBenchRoot05R100P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R100P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard05R100restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard05R100leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨10240,12288,237568,239616⟩)
  | _ => false
private theorem rootShard05R100leaf (p : Nat) (box : Rect) (h : rootShard05R100leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨10240,12288,237568,239616⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R100restrict _ _ residueSplitUniformBenchRoot05R100P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard05R100tree : GridQuad := (.leaf 0)
theorem rootShard05R100Sound (i j : Nat) (h : (gridSquare 10240 237568 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard05R100leaf p box h) a b hin)
    rootShard05R100tree (by decide +kernel) h
#print axioms rootShard05R100Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary20R100 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot20R100P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary20R100 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R100P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary20R100 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R100P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R100 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R100P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary20R100 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R100P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary20R100 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R100P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary20R100 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R100P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary20R100 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R100P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary20R100 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R100P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R100P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R100P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R100P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R100 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R100P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R100 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R100P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R100P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R100P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R100P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R100P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R100 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R100P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R100P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R100 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R100P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R100P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R100 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R100P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R100P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R100P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R100P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R100P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R100P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R100P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R100P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R100P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R100P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R100P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3060,1005,2,6,9,8,1,3,2,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3060,1005,2,6,9,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R100P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R100P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary20R100 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R100P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary20R100 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R100P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary20R100 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R100P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary20R100 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R100P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary20R100 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R100P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R100 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R100P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R100 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R100P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary20R100 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R100P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91807,0,3,8,9,32,24,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91807,0,3,8,9,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129467517984631811969432229639361576439988433610796128943505536
    binary := by exact uniformPeriodProductionBinary20R100 _ 8 2155905152 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129467517984631811969432229639361576439988433610796128943505536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R100P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary20R100 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R100P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R100P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R100 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R100P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary20R100 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R100P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R100P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R100P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary20R100 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R100P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R100P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R100P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R100 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R100P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary20R100 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R100P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary20R100 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R100P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R100P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R100P01Shot10,residueSplitUniformBenchRoot20R100P01Shot13,residueSplitUniformBenchRoot20R100P01Shot11,residueSplitUniformBenchRoot20R100P01Shot12,residueSplitUniformBenchRoot20R100P01Shot15,residueSplitUniformBenchRoot20R100P01Shot16,residueSplitUniformBenchRoot20R100P01Shot8,residueSplitUniformBenchRoot20R100P01Shot27,residueSplitUniformBenchRoot20R100P01Shot19,residueSplitUniformBenchRoot20R100P01Shot21,residueSplitUniformBenchRoot20R100P01Shot2,residueSplitUniformBenchRoot20R100P01Shot9,residueSplitUniformBenchRoot20R100P01Shot14,residueSplitUniformBenchRoot20R100P01Shot29,residueSplitUniformBenchRoot20R100P01Shot54,residueSplitUniformBenchRoot20R100P01Shot18,residueSplitUniformBenchRoot20R100P01Shot31,residueSplitUniformBenchRoot20R100P01Shot32,residueSplitUniformBenchRoot20R100P01Shot42,residueSplitUniformBenchRoot20R100P01Shot44,residueSplitUniformBenchRoot20R100P01Shot17,residueSplitUniformBenchRoot20R100P01Shot30,residueSplitUniformBenchRoot20R100P01Shot23,residueSplitUniformBenchRoot20R100P01Shot25,residueSplitUniformBenchRoot20R100P01Shot33,residueSplitUniformBenchRoot20R100P01Shot40,residueSplitUniformBenchRoot20R100P01Shot20,residueSplitUniformBenchRoot20R100P01Shot22,residueSplitUniformBenchRoot20R100P01Shot39,residueSplitUniformBenchRoot20R100P01Shot48,residueSplitUniformBenchRoot20R100P01Shot56,residueSplitUniformBenchRoot20R100P01Shot57,residueSplitUniformBenchRoot20R100P01Shot24,residueSplitUniformBenchRoot20R100P01Shot26,residueSplitUniformBenchRoot20R100P01Shot38,residueSplitUniformBenchRoot20R100P01Shot43,residueSplitUniformBenchRoot20R100P01Shot0,residueSplitUniformBenchRoot20R100P01Shot1,residueSplitUniformBenchRoot20R100P01Shot3,residueSplitUniformBenchRoot20R100P01Shot4,residueSplitUniformBenchRoot20R100P01Shot5,residueSplitUniformBenchRoot20R100P01Shot6,residueSplitUniformBenchRoot20R100P01Shot7,residueSplitUniformBenchRoot20R100P01Shot28,residueSplitUniformBenchRoot20R100P01Shot34,residueSplitUniformBenchRoot20R100P01Shot35,residueSplitUniformBenchRoot20R100P01Shot36,residueSplitUniformBenchRoot20R100P01Shot37,residueSplitUniformBenchRoot20R100P01Shot41,residueSplitUniformBenchRoot20R100P01Shot45,residueSplitUniformBenchRoot20R100P01Shot46,residueSplitUniformBenchRoot20R100P01Shot47,residueSplitUniformBenchRoot20R100P01Shot49,residueSplitUniformBenchRoot20R100P01Shot53,residueSplitUniformBenchRoot20R100P01Shot58,residueSplitUniformBenchRoot20R100P01Shot60]
def residueSplitUniformBenchRoot20R100P01Atoms : List PlainAtom := [⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,58123087930888129467517984631811969432229639361576439988433610796128943505536⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(-2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,0,8,1,(2),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot20R100P01Same : residueSplitUniformBenchRoot20R100P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R100P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R100P01HintChunk0 : LaneHints := (.node 1101524910082 [20,32] (.node 1101524901888 [12] (.node 1101524893696 [10,12] (.node 2080374784 [36,37,38,39,40,41,42,44,46] (.node 2013265920 [36,37,38,39,40,41,42,44,46] .empty .empty) .empty) (.node 1101524893697 [22] .empty .empty)) (.node 1101524910080 [10,12] (.node 1101524901889 [10,15] .empty .empty) (.node 1101524910081 [33] .empty .empty))) (.node 1101592010752 [30,31,54] (.node 1101592002561 [15] (.node 1101592002560 [20,22] .empty .empty) (.node 1101592002562 [10,12] .empty .empty)) (.node 1101592010754 [10,12] (.node 1101592010753 [15] .empty .empty) (.node 1101592018944 [10,22] .empty .empty))))
private def residueSplitUniformBenchRoot20R100P01HintChunk1 : LaneHints := (.node 1101659127809 [10,12] (.node 1101659119616 [20,15] (.node 1101659111425 [10,12] (.node 1101659111424 [20,33] (.node 1101592018946 [12] .empty .empty) .empty) (.node 1101659111426 [15] .empty .empty)) (.node 1101659119618 [10,22] (.node 1101659119617 [12] .empty .empty) (.node 1101659127808 [32,30,31] .empty .empty))) (.node 1101726228480 [10,12] (.node 1101726220288 [10,12] (.node 1101659127810 [20,15] .empty .empty) (.node 1101726220289 [22] .empty .empty)) (.node 1101726228482 [20,32] (.node 1101726228481 [33] .empty .empty) (.node 1101726236672 [12] .empty .empty))))
private def residueSplitUniformBenchRoot20R100P01HintChunk2 : LaneHints := .node 1101592018945 [43,30,31] residueSplitUniformBenchRoot20R100P01HintChunk0 residueSplitUniformBenchRoot20R100P01HintChunk1
private def residueSplitUniformBenchRoot20R100P01HintChunk3 : LaneHints := (.node 1101793345538 [10,12] (.node 1101793337345 [43,30,31] (.node 1101793329154 [10,12] (.node 1101793329153 [15] (.node 1101793329152 [20,22] .empty .empty) .empty) (.node 1101793337344 [10,22] .empty .empty)) (.node 1101793345536 [30,31,54] (.node 1101793337346 [12] .empty .empty) (.node 1101793345537 [15] .empty .empty))) (.node 1101860446208 [32,30,31] (.node 1101860438017 [10,12] (.node 1101860438016 [20,33] .empty .empty) (.node 1101860438018 [15] .empty .empty)) (.node 1101860446210 [20,15] (.node 1101860446209 [10,12] .empty .empty) (.node 1101860454400 [20,15] .empty .empty))))
private def residueSplitUniformBenchRoot20R100P01HintChunk4 : LaneHints := (.node 2201036529669 [0] (.node 2201036521477 [0] (.node 2201036521474 [3,23] (.node 2201036521473 [6] (.node 1101860454402 [10,22] .empty .empty) .empty) (.node 2201036521476 [4] .empty .empty)) (.node 2201036521480 [2,1] (.node 2201036521479 [8] .empty .empty) (.node 2201036529666 [3,26] .empty .empty))) (.node 2201036537863 [1] (.node 2201036537857 [5] (.node 2201036529672 [2,1] .empty .empty) (.node 2201036537860 [0] .empty .empty)) (.node 2201036546050 [0] (.node 2201036546049 [5] .empty .empty) (.node 2201036546052 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R100P01HintChunk5 : LaneHints := .node 1101860454401 [12] residueSplitUniformBenchRoot20R100P01HintChunk3 residueSplitUniformBenchRoot20R100P01HintChunk4
private def residueSplitUniformBenchRoot20R100P01HintChunk6 : LaneHints := .node 1101726236673 [10,15] residueSplitUniformBenchRoot20R100P01HintChunk2 residueSplitUniformBenchRoot20R100P01HintChunk5
private def residueSplitUniformBenchRoot20R100P01HintChunk7 : LaneHints := (.node 2201036570625 [5] (.node 2201036554248 [0] (.node 2201036554242 [3,1] (.node 2201036546056 [2,23] (.node 2201036546055 [6] .empty .empty) .empty) (.node 2201036554245 [23,51] .empty .empty)) (.node 2201036562436 [0] (.node 2201036562433 [5] .empty .empty) (.node 2201036562439 [1] .empty .empty))) (.node 2201036570631 [9] (.node 2201036570628 [6] (.node 2201036570626 [3,1] .empty .empty) (.node 2201036570629 [23,24] .empty .empty)) (.node 2201036578818 [0] (.node 2201036570632 [0] .empty .empty) (.node 2201036578821 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R100P01HintChunk8 : LaneHints := (.node 2201103638531 [4] (.node 2201103630340 [53] (.node 2201036587015 [1] (.node 2201036587012 [0] (.node 2201036587009 [5] .empty .empty) .empty) (.node 2201103630337 [8] .empty .empty)) (.node 2201103638528 [5] (.node 2201103630343 [9] .empty .empty) (.node 2201103638529 [6] .empty .empty))) (.node 2201103654913 [9] (.node 2201103638534 [21] (.node 2201103638532 [7] .empty .empty) (.node 2201103638535 [24] .empty .empty)) (.node 2201103654919 [13] (.node 2201103654916 [8] .empty .empty) (.node 2201103663104 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R100P01HintChunk9 : LaneHints := .node 2201036578824 [2,27] residueSplitUniformBenchRoot20R100P01HintChunk7 residueSplitUniformBenchRoot20R100P01HintChunk8
private def residueSplitUniformBenchRoot20R100P01HintChunk10 : LaneHints := (.node 2201103687681 [6] (.node 2201103679489 [7] (.node 2201103663110 [21] (.node 2201103663108 [7] (.node 2201103663107 [4] .empty .empty) .empty) (.node 2201103663111 [55] .empty .empty)) (.node 2201103679495 [8] (.node 2201103679492 [9] .empty .empty) (.node 2201103687680 [5] .empty .empty))) (.node 2201103687687 [29] (.node 2201103687684 [7] (.node 2201103687683 [4] .empty .empty) (.node 2201103687686 [21] .empty .empty)) (.node 2201170739205 [5] (.node 2201170739202 [3] .empty .empty) (.node 2201170739208 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R100P01HintChunk11 : LaneHints := (.node 2201237848068 [6] (.node 2201170788357 [5] (.node 2201170763784 [2] (.node 2201170763781 [5] .empty .empty) (.node 2201170788354 [3] .empty .empty)) (.node 2201237848065 [4] (.node 2201170788360 [2] .empty .empty) (.node 2201237848066 [3,1] .empty .empty))) (.node 2201237856257 [1] (.node 2201237848071 [5] (.node 2201237848069 [28,48,35,14] .empty .empty) (.node 2201237848072 [0] .empty .empty)) (.node 2201237856263 [0] (.node 2201237856260 [7] .empty .empty) (.node 2201237864450 [3,27] .empty .empty))))
private def residueSplitUniformBenchRoot20R100P01HintChunk12 : LaneHints := .node 2201170763778 [3] residueSplitUniformBenchRoot20R100P01HintChunk10 residueSplitUniformBenchRoot20R100P01HintChunk11
private def residueSplitUniformBenchRoot20R100P01HintChunk13 : LaneHints := .node 2201103663105 [6] residueSplitUniformBenchRoot20R100P01HintChunk9 residueSplitUniformBenchRoot20R100P01HintChunk12
private def residueSplitUniformBenchRoot20R100P01HintChunk14 : LaneHints := .node 2201036546053 [1] residueSplitUniformBenchRoot20R100P01HintChunk6 residueSplitUniformBenchRoot20R100P01HintChunk13
private def residueSplitUniformBenchRoot20R100P01HintChunk15 : LaneHints := (.node 2201237880836 [7] (.node 2201237872645 [1] (.node 2201237872642 [0] (.node 2201237872641 [4] (.node 2201237864456 [2,1] .empty .empty) .empty) (.node 2201237872644 [25] .empty .empty)) (.node 2201237872648 [2,28,35,14] (.node 2201237872647 [6] .empty .empty) (.node 2201237880833 [1] .empty .empty))) (.node 2201237889032 [2,14] (.node 2201237889026 [0] (.node 2201237880839 [0] .empty .empty) (.node 2201237889029 [1] .empty .empty)) (.node 2201237897218 [3,21] (.node 2201237897217 [6] .empty .empty) (.node 2201237897220 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R100P01HintChunk16 : LaneHints := (.node 2201304956929 [8] (.node 2201237905415 [0] (.node 2201237905409 [1] (.node 2201237897224 [2,1] (.node 2201237897223 [5] .empty .empty) .empty) (.node 2201237905412 [7] .empty .empty)) (.node 2201237913605 [26,14] (.node 2201237913602 [3,1] .empty .empty) (.node 2201237913608 [0] .empty .empty))) (.node 2201304973313 [13] (.node 2201304956935 [9] (.node 2201304956932 [24] .empty .empty) (.node 2201304973312 [4] .empty .empty)) (.node 2201304973316 [6] (.node 2201304973315 [18] .empty .empty) (.node 2201304973318 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R100P01HintChunk17 : LaneHints := .node 2201237897221 [0] residueSplitUniformBenchRoot20R100P01HintChunk15 residueSplitUniformBenchRoot20R100P01HintChunk16
private def residueSplitUniformBenchRoot20R100P01HintChunk18 : LaneHints := (.node 2201304997895 [34] (.node 2201304997889 [13] (.node 2201304981511 [8] (.node 2201304981508 [9] (.node 2201304981505 [7] .empty .empty) .empty) (.node 2201304997888 [4] .empty .empty)) (.node 2201304997892 [6] (.node 2201304997891 [18] .empty .empty) (.node 2201304997894 [5] .empty .empty))) (.node 2201305022464 [4] (.node 2201305006084 [8] (.node 2201305006081 [9] .empty .empty) (.node 2201305006087 [13] .empty .empty)) (.node 2201305022467 [18] (.node 2201305022465 [13] .empty .empty) (.node 2201305022468 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R100P01HintChunk19 : LaneHints := (.node 2201372114949 [4] (.node 2201372090370 [3] (.node 2201372065797 [4] (.node 2201372065794 [3] (.node 2201305022471 [34,29] .empty .empty) .empty) (.node 2201372065800 [2] .empty .empty)) (.node 2201372090376 [2] (.node 2201372090373 [4] .empty .empty) (.node 2201372114946 [3] .empty .empty))) (.node 2201439174660 [5] (.node 2201439174657 [7] (.node 2201372114952 [2] .empty .empty) (.node 2201439174658 [0] .empty .empty)) (.node 2201439174663 [6] (.node 2201439174661 [1] .empty .empty) (.node 2201439174664 [2,14] .empty .empty))))
private def residueSplitUniformBenchRoot20R100P01HintChunk20 : LaneHints := .node 2201305022470 [5] residueSplitUniformBenchRoot20R100P01HintChunk18 residueSplitUniformBenchRoot20R100P01HintChunk19
private def residueSplitUniformBenchRoot20R100P01HintChunk21 : LaneHints := .node 2201304973319 [24] residueSplitUniformBenchRoot20R100P01HintChunk17 residueSplitUniformBenchRoot20R100P01HintChunk20
private def residueSplitUniformBenchRoot20R100P01HintChunk22 : LaneHints := (.node 2201439199237 [21,49,50] (.node 2201439191047 [4] (.node 2201439191041 [0] (.node 2201439182856 [2,26] (.node 2201439182853 [1] .empty .empty) .empty) (.node 2201439191044 [1] .empty .empty)) (.node 2201439199234 [3,1] (.node 2201439199233 [9] .empty .empty) (.node 2201439199236 [6] .empty .empty))) (.node 2201439207429 [0] (.node 2201439199240 [0] (.node 2201439199239 [4] .empty .empty) (.node 2201439207426 [3,45,47,52] .empty .empty)) (.node 2201439215617 [0] (.node 2201439207432 [2,1] .empty .empty) (.node 2201439215620 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R100P01HintChunk23 : LaneHints := (.node 2201439232008 [0] (.node 2201439223815 [4] (.node 2201439223812 [5] (.node 2201439223810 [3,14] (.node 2201439223809 [6] .empty .empty) .empty) (.node 2201439223813 [0] .empty .empty)) (.node 2201439232002 [3,1] (.node 2201439223816 [2,1] .empty .empty) (.node 2201439232005 [27,14] .empty .empty))) (.node 2201506283521 [8] (.node 2201439240196 [1] (.node 2201439240193 [0] .empty .empty) (.node 2201439240199 [4] .empty .empty)) (.node 2201506283527 [9] (.node 2201506283524 [29] .empty .empty) (.node 2201506291712 [18] .empty .empty))))
private def residueSplitUniformBenchRoot20R100P01HintChunk24 : LaneHints := .node 2201439215623 [4] residueSplitUniformBenchRoot20R100P01HintChunk22 residueSplitUniformBenchRoot20R100P01HintChunk23
private def residueSplitUniformBenchRoot20R100P01HintChunk25 : LaneHints := (.node 2201506316289 [13] (.node 2201506308097 [9] (.node 2201506291718 [4] (.node 2201506291716 [7] (.node 2201506291715 [5] .empty .empty) .empty) (.node 2201506291719 [6] .empty .empty)) (.node 2201506308103 [13] (.node 2201506308100 [8] .empty .empty) (.node 2201506316288 [18] .empty .empty))) (.node 2201506316295 [6] (.node 2201506316292 [7] (.node 2201506316291 [5] .empty .empty) (.node 2201506316294 [4] .empty .empty)) (.node 2201506332676 [9] (.node 2201506332673 [7] .empty .empty) (.node 2201506332679 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R100P01HintChunk26 : LaneHints := (.node 2201573392392 [2] (.node 2201506340870 [4] (.node 2201506340867 [5] (.node 2201506340865 [13] .empty .empty) (.node 2201506340868 [7] .empty .empty)) (.node 2201573392386 [3] (.node 2201506340871 [6] .empty .empty) (.node 2201573392389 [25] .empty .empty))) (.node 2201573441538 [3] (.node 2201573416965 [28,25] (.node 2201573416962 [3] .empty .empty) (.node 2201573416968 [2] .empty .empty)) (.node 2201573441544 [2] (.node 2201573441541 [25] .empty .empty) (.node 2201640501249 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R100P01HintChunk27 : LaneHints := .node 2201506340864 [18] residueSplitUniformBenchRoot20R100P01HintChunk25 residueSplitUniformBenchRoot20R100P01HintChunk26
private def residueSplitUniformBenchRoot20R100P01HintChunk28 : LaneHints := .node 2201506291713 [13] residueSplitUniformBenchRoot20R100P01HintChunk24 residueSplitUniformBenchRoot20R100P01HintChunk27
private def residueSplitUniformBenchRoot20R100P01HintChunk29 : LaneHints := .node 2201439182850 [0] residueSplitUniformBenchRoot20R100P01HintChunk21 residueSplitUniformBenchRoot20R100P01HintChunk28
private def residueSplitUniformBenchRoot20R100P01HintChunk30 : LaneHints := .node 2201237864453 [0] residueSplitUniformBenchRoot20R100P01HintChunk14 residueSplitUniformBenchRoot20R100P01HintChunk29
private def residueSplitUniformBenchRoot20R100P01HintChunk31 : LaneHints := (.node 2201640517637 [1] (.node 2201640509441 [5] (.node 2201640501255 [8] (.node 2201640501253 [0] (.node 2201640501252 [4] .empty .empty) .empty) (.node 2201640501256 [2,1] .empty .empty)) (.node 2201640509447 [1] (.node 2201640509444 [0] .empty .empty) (.node 2201640517634 [0] .empty .empty))) (.node 2201640525828 [6] (.node 2201640525825 [5] (.node 2201640517640 [2,27] .empty .empty) (.node 2201640525826 [3,1] .empty .empty)) (.node 2201640525831 [9] (.node 2201640525829 [23,24] .empty .empty) (.node 2201640525832 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R100P01HintChunk32 : LaneHints := (.node 2201640550405 [1] (.node 2201640542216 [0] (.node 2201640542210 [3,1] (.node 2201640534023 [1] (.node 2201640534020 [0] .empty .empty) .empty) (.node 2201640542213 [23,51] .empty .empty)) (.node 2201640550402 [0] (.node 2201640550401 [5] .empty .empty) (.node 2201640550404 [4] .empty .empty))) (.node 2201640558596 [0] (.node 2201640550408 [2,23] (.node 2201640550407 [6] .empty .empty) (.node 2201640558593 [5] .empty .empty)) (.node 2201640566786 [3,26] (.node 2201640558599 [1] .empty .empty) (.node 2201640566789 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R100P01HintChunk33 : LaneHints := .node 2201640534017 [5] residueSplitUniformBenchRoot20R100P01HintChunk31 residueSplitUniformBenchRoot20R100P01HintChunk32
private def residueSplitUniformBenchRoot20R100P01HintChunk34 : LaneHints := (.node 2201707626503 [29] (.node 2201707626497 [6] (.node 2201707610119 [9] (.node 2201707610116 [53] (.node 2201707610113 [8] .empty .empty) .empty) (.node 2201707626496 [5] .empty .empty)) (.node 2201707626500 [7] (.node 2201707626499 [4] .empty .empty) (.node 2201707626502 [21] .empty .empty))) (.node 2201707651072 [5] (.node 2201707634692 [9] (.node 2201707634689 [7] .empty .empty) (.node 2201707634695 [8] .empty .empty)) (.node 2201707651075 [4] (.node 2201707651073 [6] .empty .empty) (.node 2201707651076 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R100P01HintChunk35 : LaneHints := (.node 2201707675654 [21] (.node 2201707675648 [5] (.node 2201707659268 [8] (.node 2201707659265 [9] (.node 2201707651079 [55] .empty .empty) .empty) (.node 2201707659271 [13] .empty .empty)) (.node 2201707675651 [4] (.node 2201707675649 [6] .empty .empty) (.node 2201707675652 [7] .empty .empty))) (.node 2201774718984 [2] (.node 2201774718978 [3] (.node 2201707675655 [24] .empty .empty) (.node 2201774718981 [5] .empty .empty)) (.node 2201774743557 [5] (.node 2201774743554 [3] .empty .empty) (.node 2201774743560 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R100P01HintChunk36 : LaneHints := .node 2201707651078 [21] residueSplitUniformBenchRoot20R100P01HintChunk34 residueSplitUniformBenchRoot20R100P01HintChunk35
private def residueSplitUniformBenchRoot20R100P01HintChunk37 : LaneHints := .node 2201640566792 [2,1] residueSplitUniformBenchRoot20R100P01HintChunk33 residueSplitUniformBenchRoot20R100P01HintChunk36
private def residueSplitUniformBenchRoot20R100P01HintChunk38 : LaneHints := (.node 2201841836034 [3,1] (.node 2201841827844 [6] (.node 2201841827841 [4] (.node 2201774768136 [2] (.node 2201774768133 [5] .empty .empty) .empty) (.node 2201841827842 [3,1] .empty .empty)) (.node 2201841827847 [5] (.node 2201841827845 [28,48,35,14] .empty .empty) (.node 2201841827848 [0] .empty .empty))) (.node 2201841844228 [7] (.node 2201841836040 [0] (.node 2201841836037 [26,14] .empty .empty) (.node 2201841844225 [1] .empty .empty)) (.node 2201841852417 [6] (.node 2201841844231 [0] .empty .empty) (.node 2201841852418 [3,21] .empty .empty))))
private def residueSplitUniformBenchRoot20R100P01HintChunk39 : LaneHints := (.node 2201841868807 [0] (.node 2201841860613 [1] (.node 2201841852424 [2,1] (.node 2201841852423 [5] (.node 2201841852421 [0] .empty .empty) .empty) (.node 2201841860610 [0] .empty .empty)) (.node 2201841868801 [1] (.node 2201841860616 [2,14] .empty .empty) (.node 2201841868804 [7] .empty .empty))) (.node 2201841876997 [1] (.node 2201841876994 [0] (.node 2201841876993 [4] .empty .empty) (.node 2201841876996 [25] .empty .empty)) (.node 2201841877000 [2,28,35,14] (.node 2201841876999 [6] .empty .empty) (.node 2201841885186 [3,27] .empty .empty))))
private def residueSplitUniformBenchRoot20R100P01HintChunk40 : LaneHints := .node 2201841852420 [8] residueSplitUniformBenchRoot20R100P01HintChunk38 residueSplitUniformBenchRoot20R100P01HintChunk39
private def residueSplitUniformBenchRoot20R100P01HintChunk41 : LaneHints := (.node 2201908944897 [13] (.node 2201908936705 [8] (.node 2201841893380 [7] (.node 2201841893377 [1] (.node 2201841885192 [2,1] .empty .empty) .empty) (.node 2201841893383 [0] .empty .empty)) (.node 2201908936711 [9] (.node 2201908936708 [24] .empty .empty) (.node 2201908944896 [4] .empty .empty))) (.node 2201908944903 [34,29] (.node 2201908944900 [6] (.node 2201908944899 [18] .empty .empty) (.node 2201908944902 [5] .empty .empty)) (.node 2201908961284 [8] (.node 2201908961281 [9] .empty .empty) (.node 2201908961287 [13] .empty .empty))))
private def residueSplitUniformBenchRoot20R100P01HintChunk42 : LaneHints := (.node 2201908985863 [8] (.node 2201908969478 [5] (.node 2201908969475 [18] (.node 2201908969473 [13] .empty .empty) (.node 2201908969476 [6] .empty .empty)) (.node 2201908985857 [7] (.node 2201908969479 [34] .empty .empty) (.node 2201908985860 [9] .empty .empty))) (.node 2201908994052 [6] (.node 2201908994049 [13] (.node 2201908994048 [4] .empty .empty) (.node 2201908994051 [18] .empty .empty)) (.node 2201908994055 [24] (.node 2201908994054 [5] .empty .empty) (.node 2201976045570 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R100P01HintChunk43 : LaneHints := .node 2201908969472 [4] residueSplitUniformBenchRoot20R100P01HintChunk41 residueSplitUniformBenchRoot20R100P01HintChunk42
private def residueSplitUniformBenchRoot20R100P01HintChunk44 : LaneHints := .node 2201841885189 [0] residueSplitUniformBenchRoot20R100P01HintChunk40 residueSplitUniformBenchRoot20R100P01HintChunk43
private def residueSplitUniformBenchRoot20R100P01HintChunk45 : LaneHints := .node 2201774768130 [3] residueSplitUniformBenchRoot20R100P01HintChunk37 residueSplitUniformBenchRoot20R100P01HintChunk44
private def residueSplitUniformBenchRoot20R100P01HintChunk46 : LaneHints := (.node 2202043154434 [0] (.node 2201976094722 [3] (.node 2201976070149 [4] (.node 2201976070146 [3] (.node 2201976045576 [2] .empty .empty) .empty) (.node 2201976070152 [2] .empty .empty)) (.node 2201976094728 [2] (.node 2201976094725 [4] .empty .empty) (.node 2202043154433 [7] .empty .empty))) (.node 2202043154440 [2,14] (.node 2202043154437 [1] (.node 2202043154436 [5] .empty .empty) (.node 2202043154439 [6] .empty .empty)) (.node 2202043162628 [1] (.node 2202043162625 [0] .empty .empty) (.node 2202043162631 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R100P01HintChunk47 : LaneHints := (.node 2202043187201 [0] (.node 2202043179012 [5] (.node 2202043179009 [6] (.node 2202043170824 [0] (.node 2202043170821 [27,14] .empty .empty) .empty) (.node 2202043179010 [3,14] .empty .empty)) (.node 2202043179015 [4] (.node 2202043179013 [0] .empty .empty) (.node 2202043179016 [2,1] .empty .empty))) (.node 2202043195397 [0] (.node 2202043187207 [4] (.node 2202043187204 [1] .empty .empty) (.node 2202043195394 [3,45,47,52] .empty .empty)) (.node 2202043203585 [9] (.node 2202043195400 [2,1] .empty .empty) (.node 2202043203586 [3,1] .empty .empty))))
private def residueSplitUniformBenchRoot20R100P01HintChunk48 : LaneHints := .node 2202043170818 [3,1] residueSplitUniformBenchRoot20R100P01HintChunk46 residueSplitUniformBenchRoot20R100P01HintChunk47
private def residueSplitUniformBenchRoot20R100P01HintChunk49 : LaneHints := (.node 2202043219976 [2,26] (.node 2202043211780 [1] (.node 2202043203592 [0] (.node 2202043203591 [4] (.node 2202043203589 [21,49,50] .empty .empty) .empty) (.node 2202043211777 [0] .empty .empty)) (.node 2202043219970 [0] (.node 2202043211783 [4] .empty .empty) (.node 2202043219973 [1] .empty .empty))) (.node 2202110279680 [18] (.node 2202110263300 [29] (.node 2202110263297 [8] .empty .empty) (.node 2202110263303 [9] .empty .empty)) (.node 2202110279683 [5] (.node 2202110279681 [13] .empty .empty) (.node 2202110279684 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R100P01HintChunk50 : LaneHints := (.node 2202110304260 [7] (.node 2202110287879 [8] (.node 2202110287873 [7] (.node 2202110279687 [6] .empty .empty) (.node 2202110287876 [9] .empty .empty)) (.node 2202110304257 [13] (.node 2202110304256 [18] .empty .empty) (.node 2202110304259 [5] .empty .empty))) (.node 2202110312452 [8] (.node 2202110304263 [6] (.node 2202110304262 [4] .empty .empty) (.node 2202110312449 [9] .empty .empty)) (.node 2202110328832 [18] (.node 2202110312455 [13] .empty .empty) (.node 2202110328833 [13] .empty .empty))))
private def residueSplitUniformBenchRoot20R100P01HintChunk51 : LaneHints := .node 2202110279686 [4] residueSplitUniformBenchRoot20R100P01HintChunk49 residueSplitUniformBenchRoot20R100P01HintChunk50
private def residueSplitUniformBenchRoot20R100P01HintChunk52 : LaneHints := .node 2202043203588 [6] residueSplitUniformBenchRoot20R100P01HintChunk48 residueSplitUniformBenchRoot20R100P01HintChunk51
private def residueSplitUniformBenchRoot20R100P01HintChunk53 : LaneHints := (.node 2202177396744 [2] (.node 2202177372165 [25] (.node 2202110328839 [6] (.node 2202110328838 [4] (.node 2202110328836 [7] .empty .empty) .empty) (.node 2202177372162 [3] .empty .empty)) (.node 2202177396738 [3] (.node 2202177372168 [2] .empty .empty) (.node 2202177396741 [25] .empty .empty))) (.node 3300816625671 [11] (.node 2202177421317 [28,25] (.node 2202177421314 [3] .empty .empty) (.node 2202177421320 [2] .empty .empty)) (.node 3300816625689 [16] (.node 3300816625680 [19] .empty .empty) (.node 3300816699399 [11] .empty .empty))))
private def residueSplitUniformBenchRoot20R100P01HintChunk54 : LaneHints := (.node 3301420670992 [11] (.node 3301420597255 [17] (.node 3300816773136 [19] (.node 3300816773127 [11] (.node 3300816699417 [16] .empty .empty) .empty) (.node 3300816773145 [16] .empty .empty)) (.node 3301420597273 [16] (.node 3301420597264 [11] .empty .empty) (.node 3301420670983 [17] .empty .empty))) (.node 3301420744729 [16] (.node 3301420744711 [17] (.node 3301420671001 [16] .empty .empty) (.node 3301420744720 [11] .empty .empty)) (.node 3302024585232 [19] (.node 3302024585223 [17] .empty .empty) (.node 3302024585241 [11] .empty .empty))))
private def residueSplitUniformBenchRoot20R100P01HintChunk55 : LaneHints := .node 3300816699408 [19] residueSplitUniformBenchRoot20R100P01HintChunk53 residueSplitUniformBenchRoot20R100P01HintChunk54
private def residueSplitUniformBenchRoot20R100P01HintChunk56 : LaneHints := (.node 3302628630535 [11] (.node 3302024732697 [11] (.node 3302024732679 [17] (.node 3302024658969 [11] (.node 3302024658960 [19] .empty .empty) .empty) (.node 3302024732688 [19] .empty .empty)) (.node 3302628556816 [19] (.node 3302628556807 [11] .empty .empty) (.node 3302628556825 [16] .empty .empty))) (.node 3302628704272 [19] (.node 3302628630553 [16] (.node 3302628630544 [19] .empty .empty) (.node 3302628704263 [11] .empty .empty)) (.node 3303232544775 [17] (.node 3302628704281 [16] .empty .empty) (.node 3303232544784 [11] .empty .empty))))
private def residueSplitUniformBenchRoot20R100P01HintChunk57 : LaneHints := (.node 3303836516368 [19] (.node 3303232692231 [17] (.node 3303232618512 [11] (.node 3303232618503 [17] .empty .empty) (.node 3303232618521 [16] .empty .empty)) (.node 3303232692249 [16] (.node 3303232692240 [11] .empty .empty) (.node 3303836516359 [17] .empty .empty))) (.node 3303836590105 [11] (.node 3303836590087 [17] (.node 3303836516377 [11] .empty .empty) (.node 3303836590096 [19] .empty .empty)) (.node 3303836663824 [19] (.node 3303836663815 [17] .empty .empty) (.node 3303836663833 [11] .empty .empty))))
private def residueSplitUniformBenchRoot20R100P01HintChunk58 : LaneHints := .node 3303232544793 [16] residueSplitUniformBenchRoot20R100P01HintChunk56 residueSplitUniformBenchRoot20R100P01HintChunk57
private def residueSplitUniformBenchRoot20R100P01HintChunk59 : LaneHints := .node 3302024658951 [17] residueSplitUniformBenchRoot20R100P01HintChunk55 residueSplitUniformBenchRoot20R100P01HintChunk58
private def residueSplitUniformBenchRoot20R100P01HintChunk60 : LaneHints := .node 2202110328835 [5] residueSplitUniformBenchRoot20R100P01HintChunk52 residueSplitUniformBenchRoot20R100P01HintChunk59
private def residueSplitUniformBenchRoot20R100P01HintChunk61 : LaneHints := .node 2201976045573 [4] residueSplitUniformBenchRoot20R100P01HintChunk45 residueSplitUniformBenchRoot20R100P01HintChunk60
private def residueSplitUniformBenchRoot20R100P01HintChunk62 : LaneHints := .node 2201640501250 [3,23] residueSplitUniformBenchRoot20R100P01HintChunk30 residueSplitUniformBenchRoot20R100P01HintChunk61
def residueSplitUniformBenchRoot20R100P01Hints : LaneHints := residueSplitUniformBenchRoot20R100P01HintChunk62
theorem residueSplitUniformBenchRoot20R100P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R100P01Atoms residueSplitUniformBenchRoot20R100P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R100P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R100P01Atoms residueSplitUniformBenchRoot20R100P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R100P01Boxes : List Rect := [⟨40960,43008,237568,239616⟩]
theorem residueSplitUniformBenchRoot20R100P01Packet : PacketClaim residueSplitUniformBenchRoot20R100P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R100P01Shots residueSplitUniformBenchRoot20R100P01Atoms residueSplitUniformBenchRoot20R100P01Same residueSplitUniformBenchRoot20R100P01Hints 3
    residueSplitUniformBenchRoot20R100P01Even residueSplitUniformBenchRoot20R100P01Odd residueSplitUniformBenchRoot20R100P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R100P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard20R100restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard20R100leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨40960,43008,237568,239616⟩)
  | _ => false
private theorem rootShard20R100leaf (p : Nat) (box : Rect) (h : rootShard20R100leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨40960,43008,237568,239616⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R100restrict _ _ residueSplitUniformBenchRoot20R100P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard20R100tree : GridQuad := (.leaf 0)
theorem rootShard20R100Sound (i j : Nat) (h : (gridSquare 40960 237568 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard20R100leaf p box h) a b hin)
    rootShard20R100tree (by decide +kernel) h
#print axioms rootShard20R100Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary17R100 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot17R100P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R100 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R100P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R100P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary17R100 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R100P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary17R100 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R100P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary17R100 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R100P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary17R100 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R100P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary17R100 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R100P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary17R100 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R100P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R100P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R100P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R100 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R100P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R100 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R100P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R100 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R100P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R100P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary17R100 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R100P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R100 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R100P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary17R100 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R100P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R100 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R100P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R100P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R100P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R100P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R100P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R100P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R100P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R100P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R100P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R100P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R100P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R100P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R100P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R100P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R100P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R100P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91017,0,9,9,16,64,16,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91017,0,9,9,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary17R100 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R100P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511489600340172841523987315653811479576441836917298942713888
    binary := by exact uniformPeriodProductionBinary17R100 _ 8 16908576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511489600340172841523987315653811479576441836917298942713888
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R100P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary17R100 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R100P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary17R100 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R100P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary17R100 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R100P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary17R100 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R100P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary17R100 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R100P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary17R100 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R100P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary17R100 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R100P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary17R100 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R100P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R100P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R100 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R100P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R100 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R100P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R100 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R100P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary17R100 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R100P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary17R100 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R100P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R100P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R100P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R100P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R100P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary17R100 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R100P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R100P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary17R100 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R100P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R100P01Shot12,residueSplitUniformBenchRoot17R100P01Shot1,residueSplitUniformBenchRoot17R100P01Shot21,residueSplitUniformBenchRoot17R100P01Shot15,residueSplitUniformBenchRoot17R100P01Shot17,residueSplitUniformBenchRoot17R100P01Shot20,residueSplitUniformBenchRoot17R100P01Shot0,residueSplitUniformBenchRoot17R100P01Shot8,residueSplitUniformBenchRoot17R100P01Shot9,residueSplitUniformBenchRoot17R100P01Shot13,residueSplitUniformBenchRoot17R100P01Shot14,residueSplitUniformBenchRoot17R100P01Shot16,residueSplitUniformBenchRoot17R100P01Shot18,residueSplitUniformBenchRoot17R100P01Shot19,residueSplitUniformBenchRoot17R100P01Shot10,residueSplitUniformBenchRoot17R100P01Shot11,residueSplitUniformBenchRoot17R100P01Shot23,residueSplitUniformBenchRoot17R100P01Shot24,residueSplitUniformBenchRoot17R100P01Shot46,residueSplitUniformBenchRoot17R100P01Shot48,residueSplitUniformBenchRoot17R100P01Shot54,residueSplitUniformBenchRoot17R100P01Shot22,residueSplitUniformBenchRoot17R100P01Shot28,residueSplitUniformBenchRoot17R100P01Shot32,residueSplitUniformBenchRoot17R100P01Shot36,residueSplitUniformBenchRoot17R100P01Shot38,residueSplitUniformBenchRoot17R100P01Shot47,residueSplitUniformBenchRoot17R100P01Shot51,residueSplitUniformBenchRoot17R100P01Shot25,residueSplitUniformBenchRoot17R100P01Shot26,residueSplitUniformBenchRoot17R100P01Shot31,residueSplitUniformBenchRoot17R100P01Shot44,residueSplitUniformBenchRoot17R100P01Shot49,residueSplitUniformBenchRoot17R100P01Shot58,residueSplitUniformBenchRoot17R100P01Shot60,residueSplitUniformBenchRoot17R100P01Shot2,residueSplitUniformBenchRoot17R100P01Shot3,residueSplitUniformBenchRoot17R100P01Shot4,residueSplitUniformBenchRoot17R100P01Shot5,residueSplitUniformBenchRoot17R100P01Shot6,residueSplitUniformBenchRoot17R100P01Shot7,residueSplitUniformBenchRoot17R100P01Shot27,residueSplitUniformBenchRoot17R100P01Shot29,residueSplitUniformBenchRoot17R100P01Shot30,residueSplitUniformBenchRoot17R100P01Shot34,residueSplitUniformBenchRoot17R100P01Shot35,residueSplitUniformBenchRoot17R100P01Shot37,residueSplitUniformBenchRoot17R100P01Shot39,residueSplitUniformBenchRoot17R100P01Shot40,residueSplitUniformBenchRoot17R100P01Shot41,residueSplitUniformBenchRoot17R100P01Shot42,residueSplitUniformBenchRoot17R100P01Shot43,residueSplitUniformBenchRoot17R100P01Shot45,residueSplitUniformBenchRoot17R100P01Shot53,residueSplitUniformBenchRoot17R100P01Shot55,residueSplitUniformBenchRoot17R100P01Shot57]
def residueSplitUniformBenchRoot17R100P01Atoms : List PlainAtom := [⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨4,2,16,9,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(11),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),7073,35,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(5),7073,35,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),5041,31,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,454086624460063511489600340172841523987315653811479576441836917298942713888⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),5041,31,9,6,1,0,4184734490257787175663671370857818635104951720737317235370⟩]
theorem residueSplitUniformBenchRoot17R100P01Same : residueSplitUniformBenchRoot17R100P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R100P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R100P01HintChunk0 : LaneHints := (.node 1101524901889 [6,10,16] (.node 1101524893697 [14,10,17] (.node 2080374784 [35,36,37,38,39,40] (.node 2013265920 [35,36,37,38,39,40] .empty .empty) (.node 1101524893696 [6,11,13] .empty .empty)) (.node 1101524901888 [15,11,13] (.node 1101524893698 [43] .empty .empty) .empty)) (.node 1101524910082 [15,11,28] (.node 1101524910080 [6,10,13] (.node 1101524901890 [42,34] .empty .empty) (.node 1101524910081 [29,34] .empty .empty)) (.node 1101592002561 [14,10,16] (.node 1101592002560 [15,11,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R100P01HintChunk1 : LaneHints := (.node 1101659111424 [15,11,29] (.node 1101592018944 [6,11,17] (.node 1101592010753 [16,48,49,51] (.node 1101592010752 [14,10,47,50] .empty .empty) (.node 1101592010754 [6,11,13] .empty .empty)) (.node 1101592018946 [13] (.node 1101592018945 [14,10,41] .empty .empty) .empty)) (.node 1101659119617 [14,10,13] (.node 1101659111426 [16] (.node 1101659111425 [6,10,13] .empty .empty) (.node 1101659119616 [15,11,16] .empty .empty)) (.node 1101659127808 [14,10,28] (.node 1101659119618 [6,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R100P01HintChunk2 : LaneHints := .node 1101592002562 [6,13] residueSplitUniformBenchRoot17R100P01HintChunk0 residueSplitUniformBenchRoot17R100P01HintChunk1
private def residueSplitUniformBenchRoot17R100P01HintChunk3 : LaneHints := (.node 1101726228482 [15,11,28] (.node 1101726220290 [43] (.node 1101726220288 [6,11,13] (.node 1101659127810 [15,11,16] .empty .empty) (.node 1101726220289 [14,10,17] .empty .empty)) (.node 1101726228481 [29,34] (.node 1101726228480 [6,10,13] .empty .empty) .empty)) (.node 1101793329152 [15,11,17] (.node 1101726236673 [6,10,16] (.node 1101726236672 [15,11,13] .empty .empty) (.node 1101726236674 [42,34] .empty .empty)) (.node 1101793329154 [6,13] (.node 1101793329153 [14,10,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R100P01HintChunk4 : LaneHints := (.node 1101860438017 [6,10,13] (.node 1101793345537 [16,48,49,51] (.node 1101793337346 [13] (.node 1101793337345 [14,10,41] .empty .empty) (.node 1101793345536 [14,10,47,50] .empty .empty)) (.node 1101860438016 [15,11,29] (.node 1101793345538 [6,11,13] .empty .empty) .empty)) (.node 1101860446209 [6,13] (.node 1101860446208 [14,10,28] (.node 1101860438018 [16] .empty .empty) .empty) (.node 1101860454400 [15,11,16] (.node 1101860446210 [15,11,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R100P01HintChunk5 : LaneHints := .node 1101793337344 [6,11,17] residueSplitUniformBenchRoot17R100P01HintChunk3 residueSplitUniformBenchRoot17R100P01HintChunk4
private def residueSplitUniformBenchRoot17R100P01HintChunk6 : LaneHints := .node 1101659127809 [6,13] residueSplitUniformBenchRoot17R100P01HintChunk2 residueSplitUniformBenchRoot17R100P01HintChunk5
private def residueSplitUniformBenchRoot17R100P01HintChunk7 : LaneHints := (.node 2201036529672 [1] (.node 2201036521480 [3] (.node 2201036521474 [1] (.node 1101860454402 [6,17] .empty .empty) (.node 2201036521477 [18,19] .empty .empty)) (.node 2201036529669 [0] (.node 2201036529666 [4] .empty .empty) .empty)) (.node 2201036546053 [18,19] (.node 2201036537860 [5] (.node 2201036537857 [1] .empty .empty) (.node 2201036546050 [4] .empty .empty)) (.node 2201036554242 [1] (.node 2201036546056 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R100P01HintChunk8 : LaneHints := (.node 2201036570632 [3] (.node 2201036562439 [26] (.node 2201036562433 [1] (.node 2201036554248 [0] .empty .empty) (.node 2201036562436 [5] .empty .empty)) (.node 2201036570629 [1] (.node 2201036570626 [4] .empty .empty) .empty)) (.node 2201036578824 [3] (.node 2201036578821 [1] (.node 2201036578818 [0] .empty .empty) .empty) (.node 2201036587012 [5] (.node 2201036587009 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R100P01HintChunk9 : LaneHints := .node 2201036554245 [53] residueSplitUniformBenchRoot17R100P01HintChunk7 residueSplitUniformBenchRoot17R100P01HintChunk8
private def residueSplitUniformBenchRoot17R100P01HintChunk10 : LaneHints := (.node 2201103663104 [2] (.node 2201103638532 [0] (.node 2201103638529 [8] (.node 2201103638528 [2] .empty .empty) (.node 2201103638531 [5] .empty .empty)) (.node 2201103638535 [7] (.node 2201103638534 [22] .empty .empty) .empty)) (.node 2201103663110 [22] (.node 2201103663107 [5] (.node 2201103663105 [8] .empty .empty) (.node 2201103663108 [0] .empty .empty)) (.node 2201103687680 [2] (.node 2201103663111 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R100P01HintChunk11 : LaneHints := (.node 2201170739208 [3] (.node 2201103687687 [7] (.node 2201103687684 [0] (.node 2201103687683 [5] .empty .empty) (.node 2201103687686 [22] .empty .empty)) (.node 2201170739205 [0] (.node 2201170739202 [4] .empty .empty) .empty)) (.node 2201170763784 [3] (.node 2201170763781 [2] (.node 2201170763778 [0] .empty .empty) .empty) (.node 2201170788357 [2] (.node 2201170788354 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R100P01HintChunk12 : LaneHints := .node 2201103687681 [8] residueSplitUniformBenchRoot17R100P01HintChunk10 residueSplitUniformBenchRoot17R100P01HintChunk11
private def residueSplitUniformBenchRoot17R100P01HintChunk13 : LaneHints := .node 2201036587015 [54] residueSplitUniformBenchRoot17R100P01HintChunk9 residueSplitUniformBenchRoot17R100P01HintChunk12
private def residueSplitUniformBenchRoot17R100P01HintChunk14 : LaneHints := .node 1101860454401 [14,10,13] residueSplitUniformBenchRoot17R100P01HintChunk6 residueSplitUniformBenchRoot17R100P01HintChunk13
private def residueSplitUniformBenchRoot17R100P01HintChunk15 : LaneHints := (.node 2201237864450 [0] (.node 2201237856257 [0] (.node 2201237848069 [1] (.node 2201237848066 [0] .empty .empty) (.node 2201237848072 [3] .empty .empty)) (.node 2201237856263 [2] (.node 2201237856260 [1] .empty .empty) .empty)) (.node 2201237872645 [0] (.node 2201237864456 [1] (.node 2201237864453 [26] .empty .empty) (.node 2201237872642 [4] .empty .empty)) (.node 2201237880833 [0] (.node 2201237872648 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R100P01HintChunk16 : LaneHints := (.node 2201237897224 [0] (.node 2201237889032 [0] (.node 2201237889026 [4] (.node 2201237880839 [2] .empty .empty) (.node 2201237889029 [1] .empty .empty)) (.node 2201237897221 [18,19] (.node 2201237897218 [1] .empty .empty) .empty)) (.node 2201237905415 [2] (.node 2201237905412 [1] (.node 2201237905409 [0] .empty .empty) .empty) (.node 2201237913605 [0] (.node 2201237913602 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R100P01HintChunk17 : LaneHints := .node 2201237880836 [1] residueSplitUniformBenchRoot17R100P01HintChunk15 residueSplitUniformBenchRoot17R100P01HintChunk16
private def residueSplitUniformBenchRoot17R100P01HintChunk18 : LaneHints := (.node 2201304997888 [5] (.node 2201304973316 [8] (.node 2201304973313 [7] (.node 2201304973312 [5] .empty .empty) (.node 2201304973315 [30] .empty .empty)) (.node 2201304973319 [24,25] (.node 2201304973318 [2] .empty .empty) .empty)) (.node 2201304997894 [2] (.node 2201304997891 [23] (.node 2201304997889 [7] .empty .empty) (.node 2201304997892 [8] .empty .empty)) (.node 2201305022464 [5] (.node 2201304997895 [24,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R100P01HintChunk19 : LaneHints := (.node 2201372065800 [3] (.node 2201305022471 [24,25] (.node 2201305022468 [8] (.node 2201305022467 [23] .empty .empty) (.node 2201305022470 [2] .empty .empty)) (.node 2201372065797 [0] (.node 2201372065794 [4] .empty .empty) .empty)) (.node 2201372090376 [0] (.node 2201372090373 [5] (.node 2201372090370 [4] .empty .empty) .empty) (.node 2201372114949 [5] (.node 2201372114946 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R100P01HintChunk20 : LaneHints := .node 2201305022465 [7] residueSplitUniformBenchRoot17R100P01HintChunk18 residueSplitUniformBenchRoot17R100P01HintChunk19
private def residueSplitUniformBenchRoot17R100P01HintChunk21 : LaneHints := .node 2201237913608 [3] residueSplitUniformBenchRoot17R100P01HintChunk17 residueSplitUniformBenchRoot17R100P01HintChunk20
private def residueSplitUniformBenchRoot17R100P01HintChunk22 : LaneHints := (.node 2201439191041 [0] (.node 2201439182850 [4] (.node 2201439174661 [18,19] (.node 2201439174658 [0] .empty .empty) (.node 2201439174664 [1] .empty .empty)) (.node 2201439182856 [3] (.node 2201439182853 [1] .empty .empty) .empty)) (.node 2201439199237 [1] (.node 2201439191047 [1] (.node 2201439191044 [2] .empty .empty) (.node 2201439199234 [4] .empty .empty)) (.node 2201439207426 [4] (.node 2201439199240 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R100P01HintChunk23 : LaneHints := (.node 2201439223816 [3] (.node 2201439215623 [1] (.node 2201439215617 [0] (.node 2201439207432 [1] .empty .empty) (.node 2201439215620 [2] .empty .empty)) (.node 2201439223813 [0] (.node 2201439223810 [1] .empty .empty) .empty)) (.node 2201439232008 [3] (.node 2201439232005 [32] (.node 2201439232002 [1] .empty .empty) .empty) (.node 2201439240196 [2] (.node 2201439240193 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R100P01HintChunk24 : LaneHints := .node 2201439207429 [32] residueSplitUniformBenchRoot17R100P01HintChunk22 residueSplitUniformBenchRoot17R100P01HintChunk23
private def residueSplitUniformBenchRoot17R100P01HintChunk25 : LaneHints := (.node 2201506316288 [55,33] (.node 2201506291716 [7] (.node 2201506291713 [27] (.node 2201506291712 [30] .empty .empty) (.node 2201506291715 [2] .empty .empty)) (.node 2201506291719 [8] (.node 2201506291718 [5] .empty .empty) .empty)) (.node 2201506316294 [5] (.node 2201506316291 [2] (.node 2201506316289 [27] .empty .empty) (.node 2201506316292 [7] .empty .empty)) (.node 2201506340864 [26,33] (.node 2201506316295 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R100P01HintChunk26 : LaneHints := (.node 2201573392392 [3] (.node 2201506340871 [8] (.node 2201506340868 [7] (.node 2201506340867 [2] .empty .empty) (.node 2201506340870 [5] .empty .empty)) (.node 2201573392389 [0] (.node 2201573392386 [4] .empty .empty) .empty)) (.node 2201573416968 [3] (.node 2201573416965 [23] (.node 2201573416962 [0] .empty .empty) .empty) (.node 2201573441541 [44,45,46,52] (.node 2201573441538 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R100P01HintChunk27 : LaneHints := .node 2201506340865 [27] residueSplitUniformBenchRoot17R100P01HintChunk25 residueSplitUniformBenchRoot17R100P01HintChunk26
private def residueSplitUniformBenchRoot17R100P01HintChunk28 : LaneHints := .node 2201439240199 [1] residueSplitUniformBenchRoot17R100P01HintChunk24 residueSplitUniformBenchRoot17R100P01HintChunk27
private def residueSplitUniformBenchRoot17R100P01HintChunk29 : LaneHints := .node 2201372114952 [3] residueSplitUniformBenchRoot17R100P01HintChunk21 residueSplitUniformBenchRoot17R100P01HintChunk28
private def residueSplitUniformBenchRoot17R100P01HintChunk30 : LaneHints := .node 2201170788360 [0] residueSplitUniformBenchRoot17R100P01HintChunk14 residueSplitUniformBenchRoot17R100P01HintChunk29
private def residueSplitUniformBenchRoot17R100P01HintChunk31 : LaneHints := (.node 2201640517634 [0] (.node 2201640509441 [1] (.node 2201640501253 [18,19] (.node 2201640501250 [1] .empty .empty) (.node 2201640501256 [3] .empty .empty)) (.node 2201640509447 [54] (.node 2201640509444 [5] .empty .empty) .empty)) (.node 2201640525829 [1] (.node 2201640517640 [3] (.node 2201640517637 [1] .empty .empty) (.node 2201640525826 [4] .empty .empty)) (.node 2201640534017 [1] (.node 2201640525832 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R100P01HintChunk32 : LaneHints := (.node 2201640550408 [1] (.node 2201640542216 [0] (.node 2201640542210 [1] (.node 2201640534023 [26] .empty .empty) (.node 2201640542213 [53] .empty .empty)) (.node 2201640550405 [18,19] (.node 2201640550402 [4] .empty .empty) .empty)) (.node 2201640566786 [4] (.node 2201640558596 [5] (.node 2201640558593 [1] .empty .empty) .empty) (.node 2201640566792 [1] (.node 2201640566789 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R100P01HintChunk33 : LaneHints := .node 2201640534020 [5] residueSplitUniformBenchRoot17R100P01HintChunk31 residueSplitUniformBenchRoot17R100P01HintChunk32
private def residueSplitUniformBenchRoot17R100P01HintChunk34 : LaneHints := (.node 2201707651073 [8] (.node 2201707626502 [22] (.node 2201707626499 [5] (.node 2201707626497 [8] .empty .empty) (.node 2201707626500 [0] .empty .empty)) (.node 2201707651072 [2] (.node 2201707626503 [7] .empty .empty) .empty)) (.node 2201707651079 [7] (.node 2201707651076 [0] (.node 2201707651075 [5] .empty .empty) (.node 2201707651078 [22] .empty .empty)) (.node 2201707675649 [8] (.node 2201707675648 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R100P01HintChunk35 : LaneHints := (.node 2201774743554 [4] (.node 2201774718978 [4] (.node 2201707675654 [22] (.node 2201707675652 [0] .empty .empty) (.node 2201707675655 [7] .empty .empty)) (.node 2201774718984 [3] (.node 2201774718981 [0] .empty .empty) .empty)) (.node 2201774768130 [0] (.node 2201774743560 [0] (.node 2201774743557 [2] .empty .empty) .empty) (.node 2201774768136 [3] (.node 2201774768133 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R100P01HintChunk36 : LaneHints := .node 2201707675651 [5] residueSplitUniformBenchRoot17R100P01HintChunk34 residueSplitUniformBenchRoot17R100P01HintChunk35
private def residueSplitUniformBenchRoot17R100P01HintChunk37 : LaneHints := .node 2201707626496 [2] residueSplitUniformBenchRoot17R100P01HintChunk33 residueSplitUniformBenchRoot17R100P01HintChunk36
private def residueSplitUniformBenchRoot17R100P01HintChunk38 : LaneHints := (.node 2201841844228 [1] (.node 2201841836037 [0] (.node 2201841827848 [3] (.node 2201841827845 [1] .empty .empty) (.node 2201841836034 [1] .empty .empty)) (.node 2201841844225 [0] (.node 2201841836040 [3] .empty .empty) .empty)) (.node 2201841852424 [0] (.node 2201841852418 [1] (.node 2201841844231 [2] .empty .empty) (.node 2201841852421 [18,19] .empty .empty)) (.node 2201841860613 [1] (.node 2201841860610 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R100P01HintChunk39 : LaneHints := (.node 2201841885186 [0] (.node 2201841876994 [4] (.node 2201841868804 [1] (.node 2201841868801 [0] .empty .empty) (.node 2201841868807 [2] .empty .empty)) (.node 2201841877000 [1] (.node 2201841876997 [0] .empty .empty) .empty)) (.node 2201841893377 [0] (.node 2201841885192 [1] (.node 2201841885189 [26] .empty .empty) .empty) (.node 2201841893383 [2] (.node 2201841893380 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R100P01HintChunk40 : LaneHints := .node 2201841860616 [0] residueSplitUniformBenchRoot17R100P01HintChunk38 residueSplitUniformBenchRoot17R100P01HintChunk39
private def residueSplitUniformBenchRoot17R100P01HintChunk41 : LaneHints := (.node 2201908969473 [7] (.node 2201908944902 [2] (.node 2201908944899 [23] (.node 2201908944897 [7] .empty .empty) (.node 2201908944900 [8] .empty .empty)) (.node 2201908969472 [5] (.node 2201908944903 [24,25] .empty .empty) .empty)) (.node 2201908969479 [24,25] (.node 2201908969476 [8] (.node 2201908969475 [23] .empty .empty) (.node 2201908969478 [2] .empty .empty)) (.node 2201908994049 [7] (.node 2201908994048 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R100P01HintChunk42 : LaneHints := (.node 2201976070146 [0] (.node 2201976045570 [4] (.node 2201908994054 [2] (.node 2201908994052 [8] .empty .empty) (.node 2201908994055 [24,25] .empty .empty)) (.node 2201976045576 [3] (.node 2201976045573 [0] .empty .empty) .empty)) (.node 2201976094722 [4] (.node 2201976070152 [3] (.node 2201976070149 [5] .empty .empty) .empty) (.node 2201976094728 [0] (.node 2201976094725 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R100P01HintChunk43 : LaneHints := .node 2201908994051 [30] residueSplitUniformBenchRoot17R100P01HintChunk41 residueSplitUniformBenchRoot17R100P01HintChunk42
private def residueSplitUniformBenchRoot17R100P01HintChunk44 : LaneHints := .node 2201908944896 [5] residueSplitUniformBenchRoot17R100P01HintChunk40 residueSplitUniformBenchRoot17R100P01HintChunk43
private def residueSplitUniformBenchRoot17R100P01HintChunk45 : LaneHints := .node 2201841827842 [0] residueSplitUniformBenchRoot17R100P01HintChunk37 residueSplitUniformBenchRoot17R100P01HintChunk44
private def residueSplitUniformBenchRoot17R100P01HintChunk46 : LaneHints := (.node 2202043170821 [32] (.node 2202043162628 [2] (.node 2202043154440 [1] (.node 2202043154437 [18,19] .empty .empty) (.node 2202043162625 [0] .empty .empty)) (.node 2202043170818 [1] (.node 2202043162631 [1] .empty .empty) .empty)) (.node 2202043179016 [3] (.node 2202043179010 [1] (.node 2202043170824 [3] .empty .empty) (.node 2202043179013 [0] .empty .empty)) (.node 2202043187204 [2] (.node 2202043187201 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R100P01HintChunk47 : LaneHints := (.node 2202043211777 [0] (.node 2202043203586 [4] (.node 2202043195397 [32] (.node 2202043195394 [4] .empty .empty) (.node 2202043195400 [1] .empty .empty)) (.node 2202043203592 [0] (.node 2202043203589 [1] .empty .empty) .empty)) (.node 2202043219970 [4] (.node 2202043211783 [1] (.node 2202043211780 [2] .empty .empty) .empty) (.node 2202043219976 [3] (.node 2202043219973 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R100P01HintChunk48 : LaneHints := .node 2202043187207 [1] residueSplitUniformBenchRoot17R100P01HintChunk46 residueSplitUniformBenchRoot17R100P01HintChunk47
private def residueSplitUniformBenchRoot17R100P01HintChunk49 : LaneHints := (.node 2202110304257 [27] (.node 2202110279686 [5] (.node 2202110279683 [2] (.node 2202110279681 [27] .empty .empty) (.node 2202110279684 [7] .empty .empty)) (.node 2202110304256 [55,33] (.node 2202110279687 [8] .empty .empty) .empty)) (.node 2202110304263 [8] (.node 2202110304260 [7] (.node 2202110304259 [2] .empty .empty) (.node 2202110304262 [5] .empty .empty)) (.node 2202110328833 [27] (.node 2202110328832 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R100P01HintChunk50 : LaneHints := (.node 2202177396738 [4] (.node 2202177372162 [4] (.node 2202110328838 [5] (.node 2202110328836 [7] .empty .empty) (.node 2202110328839 [8] .empty .empty)) (.node 2202177372168 [3] (.node 2202177372165 [0] .empty .empty) .empty)) (.node 2202177421314 [0] (.node 2202177396744 [0] (.node 2202177396741 [44,45,46,52] .empty .empty) .empty) (.node 2202177421320 [3] (.node 2202177421317 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R100P01HintChunk51 : LaneHints := .node 2202110328835 [2] residueSplitUniformBenchRoot17R100P01HintChunk49 residueSplitUniformBenchRoot17R100P01HintChunk50
private def residueSplitUniformBenchRoot17R100P01HintChunk52 : LaneHints := .node 2202110279680 [26,33] residueSplitUniformBenchRoot17R100P01HintChunk48 residueSplitUniformBenchRoot17R100P01HintChunk51
private def residueSplitUniformBenchRoot17R100P01HintChunk53 : LaneHints := (.node 3300548313104 [9] (.node 3300548239376 [9] (.node 3300548165657 [20] (.node 3300548165648 [9] .empty .empty) (.node 3300548239367 [12] .empty .empty)) (.node 3300548313095 [12] (.node 3300548239385 [31] .empty .empty) .empty)) (.node 3301152186393 [9] (.node 3301152186375 [20] (.node 3300548313113 [20] .empty .empty) (.node 3301152186384 [12] .empty .empty)) (.node 3301152260112 [12] (.node 3301152260103 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R100P01HintChunk54 : LaneHints := (.node 3301756198919 [9] (.node 3301756125191 [9] (.node 3301152333840 [12] (.node 3301152333831 [31] .empty .empty) (.node 3301152333849 [9] .empty .empty)) (.node 3301756125209 [12] (.node 3301756125200 [21] .empty .empty) .empty)) (.node 3301756272647 [9] (.node 3301756198937 [12] (.node 3301756198928 [21] .empty .empty) .empty) (.node 3301756272665 [12] (.node 3301756272656 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R100P01HintChunk55 : LaneHints := .node 3301152260121 [9] residueSplitUniformBenchRoot17R100P01HintChunk53 residueSplitUniformBenchRoot17R100P01HintChunk54
private def residueSplitUniformBenchRoot17R100P01HintChunk56 : LaneHints := (.node 3302360293392 [9] (.node 3302360219664 [9] (.node 3302360145945 [20] (.node 3302360145936 [9] .empty .empty) (.node 3302360219655 [12] .empty .empty)) (.node 3302360293383 [12] (.node 3302360219673 [31] .empty .empty) .empty)) (.node 3302964084761 [9] (.node 3302964084743 [31] (.node 3302360293401 [20] .empty .empty) (.node 3302964084752 [12] .empty .empty)) (.node 3302964158480 [12] (.node 3302964158471 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R100P01HintChunk57 : LaneHints := (.node 3303568179207 [9] (.node 3303568105479 [9] (.node 3302964232208 [12] (.node 3302964232199 [20] .empty .empty) (.node 3302964232217 [9] .empty .empty)) (.node 3303568105497 [12] (.node 3303568105488 [21] .empty .empty) .empty)) (.node 3303568252935 [9] (.node 3303568179225 [12] (.node 3303568179216 [21] .empty .empty) .empty) (.node 3303568252953 [12] (.node 3303568252944 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R100P01HintChunk58 : LaneHints := .node 3302964158489 [9] residueSplitUniformBenchRoot17R100P01HintChunk56 residueSplitUniformBenchRoot17R100P01HintChunk57
private def residueSplitUniformBenchRoot17R100P01HintChunk59 : LaneHints := .node 3302360145927 [12] residueSplitUniformBenchRoot17R100P01HintChunk55 residueSplitUniformBenchRoot17R100P01HintChunk58
private def residueSplitUniformBenchRoot17R100P01HintChunk60 : LaneHints := .node 3300548165639 [12] residueSplitUniformBenchRoot17R100P01HintChunk52 residueSplitUniformBenchRoot17R100P01HintChunk59
private def residueSplitUniformBenchRoot17R100P01HintChunk61 : LaneHints := .node 2202043154434 [0] residueSplitUniformBenchRoot17R100P01HintChunk45 residueSplitUniformBenchRoot17R100P01HintChunk60
private def residueSplitUniformBenchRoot17R100P01HintChunk62 : LaneHints := .node 2201573441544 [0] residueSplitUniformBenchRoot17R100P01HintChunk30 residueSplitUniformBenchRoot17R100P01HintChunk61
def residueSplitUniformBenchRoot17R100P01Hints : LaneHints := residueSplitUniformBenchRoot17R100P01HintChunk62
theorem residueSplitUniformBenchRoot17R100P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R100P01Atoms residueSplitUniformBenchRoot17R100P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R100P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R100P01Atoms residueSplitUniformBenchRoot17R100P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R100P01Boxes : List Rect := [⟨34816,36864,237568,239616⟩]
theorem residueSplitUniformBenchRoot17R100P01Packet : PacketClaim residueSplitUniformBenchRoot17R100P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R100P01Shots residueSplitUniformBenchRoot17R100P01Atoms residueSplitUniformBenchRoot17R100P01Same residueSplitUniformBenchRoot17R100P01Hints 3
    residueSplitUniformBenchRoot17R100P01Even residueSplitUniformBenchRoot17R100P01Odd residueSplitUniformBenchRoot17R100P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R100P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard17R100restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard17R100leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨34816,36864,237568,239616⟩)
  | _ => false
private theorem rootShard17R100leaf (p : Nat) (box : Rect) (h : rootShard17R100leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨34816,36864,237568,239616⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R100restrict _ _ residueSplitUniformBenchRoot17R100P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard17R100tree : GridQuad := (.leaf 0)
theorem rootShard17R100Sound (i j : Nat) (h : (gridSquare 34816 237568 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard17R100leaf p box h) a b hin)
    rootShard17R100tree (by decide +kernel) h
#print axioms rootShard17R100Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary01R100 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot01R100P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary01R100 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R100P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,3,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R100P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(6)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary01R100 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R100P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary01R100 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R100P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary01R100 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R100P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary01R100 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R100P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary01R100 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R100P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary01R100 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R100P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary01R100 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R100P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R100P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R100P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R100P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R100P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R100P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R100P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R100P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary01R100 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R100P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary01R100 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R100P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary01R100 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R100P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R100P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R100P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R100P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R100P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R100P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R100P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R100P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R100P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary01R100 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R100P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary01R100 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R100P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary01R100 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R100P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R100P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R100P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R100P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R100P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary01R100 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R100P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary01R100 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R100P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R100 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R100P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary01R100 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R100P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary01R100 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R100P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R100 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R100P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R100 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R100P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R100P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R100P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R100P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,5,1,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary01R100 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R100P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary01R100 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R100P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R100P01Shot12,residueSplitUniformBenchRoot01R100P01Shot2,residueSplitUniformBenchRoot01R100P01Shot15,residueSplitUniformBenchRoot01R100P01Shot20,residueSplitUniformBenchRoot01R100P01Shot22,residueSplitUniformBenchRoot01R100P01Shot0,residueSplitUniformBenchRoot01R100P01Shot1,residueSplitUniformBenchRoot01R100P01Shot9,residueSplitUniformBenchRoot01R100P01Shot10,residueSplitUniformBenchRoot01R100P01Shot11,residueSplitUniformBenchRoot01R100P01Shot13,residueSplitUniformBenchRoot01R100P01Shot14,residueSplitUniformBenchRoot01R100P01Shot16,residueSplitUniformBenchRoot01R100P01Shot17,residueSplitUniformBenchRoot01R100P01Shot31,residueSplitUniformBenchRoot01R100P01Shot29,residueSplitUniformBenchRoot01R100P01Shot42,residueSplitUniformBenchRoot01R100P01Shot47,residueSplitUniformBenchRoot01R100P01Shot18,residueSplitUniformBenchRoot01R100P01Shot19,residueSplitUniformBenchRoot01R100P01Shot21,residueSplitUniformBenchRoot01R100P01Shot41,residueSplitUniformBenchRoot01R100P01Shot24,residueSplitUniformBenchRoot01R100P01Shot25,residueSplitUniformBenchRoot01R100P01Shot26,residueSplitUniformBenchRoot01R100P01Shot27,residueSplitUniformBenchRoot01R100P01Shot33,residueSplitUniformBenchRoot01R100P01Shot38,residueSplitUniformBenchRoot01R100P01Shot46,residueSplitUniformBenchRoot01R100P01Shot48,residueSplitUniformBenchRoot01R100P01Shot49,residueSplitUniformBenchRoot01R100P01Shot53,residueSplitUniformBenchRoot01R100P01Shot3,residueSplitUniformBenchRoot01R100P01Shot4,residueSplitUniformBenchRoot01R100P01Shot5,residueSplitUniformBenchRoot01R100P01Shot6,residueSplitUniformBenchRoot01R100P01Shot7,residueSplitUniformBenchRoot01R100P01Shot8,residueSplitUniformBenchRoot01R100P01Shot23,residueSplitUniformBenchRoot01R100P01Shot28,residueSplitUniformBenchRoot01R100P01Shot30,residueSplitUniformBenchRoot01R100P01Shot32,residueSplitUniformBenchRoot01R100P01Shot34,residueSplitUniformBenchRoot01R100P01Shot36,residueSplitUniformBenchRoot01R100P01Shot39,residueSplitUniformBenchRoot01R100P01Shot40]
def residueSplitUniformBenchRoot01R100P01Atoms : List PlainAtom := [⟨1,0,2,1,(3),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),10,4,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨3,2,8,9,(8),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(3),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(3),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(7),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(12),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(50),5554,34,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(11),5041,31,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩]
theorem residueSplitUniformBenchRoot01R100P01Same : residueSplitUniformBenchRoot01R100P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R100P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R100P01HintChunk0 : LaneHints := (.node 1101592002560 [7] (.node 1101524901888 [9] (.node 1101524893696 [9] (.node 2080374784 [32,33,34,35,36,37] (.node 2013265920 [32,33,34,35,36,37] .empty .empty) .empty) (.node 1101524893698 [31] (.node 1101524893697 [5,7] .empty .empty) .empty)) (.node 1101524910080 [5,9] (.node 1101524901890 [25,31] (.node 1101524901889 [5,7] .empty .empty) .empty) (.node 1101524910081 [7] .empty .empty))) (.node 1101592010754 [9] (.node 1101592010752 [7] (.node 1101592002562 [5,9] (.node 1101592002561 [19] .empty .empty) .empty) (.node 1101592010753 [5,22,25] .empty .empty)) (.node 1101592018946 [5,9] (.node 1101592018945 [19] (.node 1101592018944 [7] .empty .empty) .empty) (.node 1101659111424 [5,39,40] .empty .empty))))
private def residueSplitUniformBenchRoot01R100P01HintChunk1 : LaneHints := (.node 1101726220290 [31] (.node 1101659127808 [19] (.node 1101659119617 [9] (.node 1101659119616 [5,22,44,45] (.node 1101659111426 [7] .empty .empty) .empty) (.node 1101659119618 [7] .empty .empty)) (.node 1101726220288 [9] (.node 1101659127810 [5,7] (.node 1101659127809 [9] .empty .empty) .empty) (.node 1101726220289 [5,7] .empty .empty))) (.node 1101726236674 [25,31] (.node 1101726236672 [9] (.node 1101726228481 [7] (.node 1101726228480 [5,9] .empty .empty) .empty) (.node 1101726236673 [5,7] .empty .empty)) (.node 1101793329154 [5,9] (.node 1101793329153 [19] (.node 1101793329152 [7] .empty .empty) .empty) (.node 1101793337344 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R100P01HintChunk2 : LaneHints := .node 1101659111425 [9] residueSplitUniformBenchRoot01R100P01HintChunk0 residueSplitUniformBenchRoot01R100P01HintChunk1
private def residueSplitUniformBenchRoot01R100P01HintChunk3 : LaneHints := (.node 1101860454400 [5,22,44,45] (.node 1101860438017 [9] (.node 1101793345537 [5,22,25] (.node 1101793345536 [7] (.node 1101793337346 [5,9] .empty .empty) .empty) (.node 1101860438016 [5,39,40] (.node 1101793345538 [9] .empty .empty) .empty)) (.node 1101860446209 [9] (.node 1101860446208 [19] (.node 1101860438018 [7] .empty .empty) .empty) (.node 1101860446210 [5,7] .empty .empty))) (.node 2201036521480 [2] (.node 2201036521474 [0] (.node 1101860454402 [7] (.node 1101860454401 [9] .empty .empty) .empty) (.node 2201036521477 [1,4] .empty .empty)) (.node 2201036529672 [0] (.node 2201036529669 [30] (.node 2201036529666 [3] .empty .empty) .empty) (.node 2201036537858 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R100P01HintChunk4 : LaneHints := (.node 2201036562440 [1,0] (.node 2201036554242 [4] (.node 2201036546053 [1,2] (.node 2201036546050 [0] (.node 2201036537864 [1,0] .empty .empty) .empty) (.node 2201036546056 [12,14] .empty .empty)) (.node 2201036562434 [13,17] (.node 2201036554248 [0] (.node 2201036554245 [3] .empty .empty) .empty) (.node 2201036562437 [2] .empty .empty))) (.node 2201036578821 [4] (.node 2201036570632 [12,4] (.node 2201036570629 [1,30] (.node 2201036570626 [0] .empty .empty) .empty) (.node 2201036578818 [23] .empty .empty)) (.node 2201036587013 [15,17] (.node 2201036587010 [13,21,16] (.node 2201036578824 [0] .empty .empty) .empty) (.node 2201036587016 [1,0] .empty .empty))))
private def residueSplitUniformBenchRoot01R100P01HintChunk5 : LaneHints := .node 2201036537861 [21,16] residueSplitUniformBenchRoot01R100P01HintChunk3 residueSplitUniformBenchRoot01R100P01HintChunk4
private def residueSplitUniformBenchRoot01R100P01HintChunk6 : LaneHints := .node 1101793337345 [19] residueSplitUniformBenchRoot01R100P01HintChunk2 residueSplitUniformBenchRoot01R100P01HintChunk5
private def residueSplitUniformBenchRoot01R100P01HintChunk7 : LaneHints := (.node 2201237848072 [0] (.node 2201170796544 [8] (.node 2201170771968 [0] (.node 2201170747398 [26] (.node 2201170747395 [8] .empty .empty) .empty) (.node 2201170771974 [8] (.node 2201170771971 [6] .empty .empty) .empty)) (.node 2201237848066 [13,14] (.node 2201170796550 [6] (.node 2201170796547 [28] .empty .empty) .empty) (.node 2201237848069 [1,2] .empty .empty))) (.node 2201237864453 [0] (.node 2201237856264 [1,12,16] (.node 2201237856261 [0] (.node 2201237856258 [13,14] .empty .empty) .empty) (.node 2201237864450 [24] .empty .empty)) (.node 2201237872645 [1,42,43,21,28] (.node 2201237872642 [13,3] (.node 2201237864456 [3] .empty .empty) .empty) (.node 2201237872648 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R100P01HintChunk8 : LaneHints := (.node 2201237905413 [0] (.node 2201237889032 [29] (.node 2201237889026 [4] (.node 2201237880840 [1,12,17] (.node 2201237880837 [0] .empty .empty) .empty) (.node 2201237889029 [0] .empty .empty)) (.node 2201237897224 [0] (.node 2201237897221 [1,3] (.node 2201237897218 [2] .empty .empty) .empty) (.node 2201237905410 [13,14] .empty .empty))) (.node 2201372082176 [6] (.node 2201237913605 [0] (.node 2201237913602 [3] (.node 2201237905416 [1,2] .empty .empty) .empty) (.node 2201237913608 [4] .empty .empty)) (.node 2201372106752 [8] (.node 2201372082182 [0] (.node 2201372082179 [8] .empty .empty) .empty) (.node 2201372106755 [29] .empty .empty))))
private def residueSplitUniformBenchRoot01R100P01HintChunk9 : LaneHints := .node 2201237880834 [2] residueSplitUniformBenchRoot01R100P01HintChunk7 residueSplitUniformBenchRoot01R100P01HintChunk8
private def residueSplitUniformBenchRoot01R100P01HintChunk10 : LaneHints := (.node 2201439191042 [0] (.node 2201439174661 [1,0] (.node 2201372131334 [8] (.node 2201372131331 [6] (.node 2201372131328 [15] .empty .empty) .empty) (.node 2201439174658 [2] .empty .empty)) (.node 2201439182853 [24] (.node 2201439182850 [0] (.node 2201439174664 [12,3] .empty .empty) .empty) (.node 2201439182856 [4] .empty .empty))) (.node 2201439199240 [2] (.node 2201439199234 [13,4] (.node 2201439191048 [1,12,16] (.node 2201439191045 [2] .empty .empty) .empty) (.node 2201439199237 [1,0] .empty .empty)) (.node 2201439207432 [23] (.node 2201439207429 [3] (.node 2201439207426 [0] .empty .empty) .empty) (.node 2201439215618 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R100P01HintChunk11 : LaneHints := (.node 2201439240200 [1,12,17] (.node 2201439232002 [0] (.node 2201439223813 [1,0] (.node 2201439223810 [13,3] (.node 2201439215624 [1,2] .empty .empty) .empty) (.node 2201439223816 [12,4] .empty .empty)) (.node 2201439240194 [0] (.node 2201439232008 [3] (.node 2201439232005 [4] .empty .empty) .empty) (.node 2201439240197 [15,14] .empty .empty))) (.node 2201573425155 [8] (.node 2201573400582 [6] (.node 2201573400579 [0] (.node 2201573400576 [8] .empty .empty) .empty) (.node 2201573425152 [6] .empty .empty)) (.node 2201573449731 [6] (.node 2201573449728 [15] (.node 2201573425158 [26] .empty .empty) .empty) (.node 2201573449734 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R100P01HintChunk12 : LaneHints := .node 2201439215621 [14,41] residueSplitUniformBenchRoot01R100P01HintChunk10 residueSplitUniformBenchRoot01R100P01HintChunk11
private def residueSplitUniformBenchRoot01R100P01HintChunk13 : LaneHints := .node 2201372106758 [6] residueSplitUniformBenchRoot01R100P01HintChunk9 residueSplitUniformBenchRoot01R100P01HintChunk12
private def residueSplitUniformBenchRoot01R100P01HintChunk14 : LaneHints := .node 2201170747392 [6] residueSplitUniformBenchRoot01R100P01HintChunk6 residueSplitUniformBenchRoot01R100P01HintChunk13
private def residueSplitUniformBenchRoot01R100P01HintChunk15 : LaneHints := (.node 2201640525832 [12,4] (.node 2201640517634 [23] (.node 2201640509442 [13,21,16] (.node 2201640501256 [2] (.node 2201640501253 [1,4] .empty .empty) .empty) (.node 2201640509448 [1,0] (.node 2201640509445 [15,17] .empty .empty) .empty)) (.node 2201640525826 [0] (.node 2201640517640 [0] (.node 2201640517637 [4] .empty .empty) .empty) (.node 2201640525829 [1,30] .empty .empty))) (.node 2201640542213 [3] (.node 2201640534024 [1,0] (.node 2201640534021 [2] (.node 2201640534018 [13,17] .empty .empty) .empty) (.node 2201640542210 [4] .empty .empty)) (.node 2201640550405 [1,2] (.node 2201640550402 [0] (.node 2201640542216 [0] .empty .empty) .empty) (.node 2201640550408 [12,14] .empty .empty))))
private def residueSplitUniformBenchRoot01R100P01HintChunk16 : LaneHints := (.node 2201774759939 [6] (.node 2201640566792 [0] (.node 2201640566786 [3] (.node 2201640558600 [1,0] (.node 2201640558597 [21,16] .empty .empty) .empty) (.node 2201640566789 [30] .empty .empty)) (.node 2201774735366 [6] (.node 2201774735363 [28] (.node 2201774735360 [8] .empty .empty) .empty) (.node 2201774759936 [0] .empty .empty))) (.node 2201841827842 [13,14] (.node 2201774784515 [8] (.node 2201774784512 [6] (.node 2201774759942 [8] .empty .empty) .empty) (.node 2201774784518 [26] .empty .empty)) (.node 2201841836034 [3] (.node 2201841827848 [0] (.node 2201841827845 [1,2] .empty .empty) .empty) (.node 2201841836037 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R100P01HintChunk17 : LaneHints := .node 2201640558594 [2] residueSplitUniformBenchRoot01R100P01HintChunk15 residueSplitUniformBenchRoot01R100P01HintChunk16
private def residueSplitUniformBenchRoot01R100P01HintChunk18 : LaneHints := (.node 2201841868802 [2] (.node 2201841852421 [1,3] (.node 2201841844232 [1,2] (.node 2201841844229 [0] (.node 2201841844226 [13,14] .empty .empty) .empty) (.node 2201841852418 [2] .empty .empty)) (.node 2201841860613 [0] (.node 2201841860610 [4] (.node 2201841852424 [0] .empty .empty) .empty) (.node 2201841860616 [29] .empty .empty))) (.node 2201841877000 [0] (.node 2201841876994 [13,3] (.node 2201841868808 [1,12,17] (.node 2201841868805 [0] .empty .empty) .empty) (.node 2201841876997 [1,42,43,21,28] .empty .empty)) (.node 2201841885192 [3] (.node 2201841885189 [0] (.node 2201841885186 [24] .empty .empty) .empty) (.node 2201841893378 [13,14] .empty .empty))))
private def residueSplitUniformBenchRoot01R100P01HintChunk19 : LaneHints := (.node 2201976102918 [0] (.node 2201976078336 [8] (.node 2201976053763 [6] (.node 2201976053760 [15] (.node 2201841893384 [1,12,16] .empty .empty) .empty) (.node 2201976053766 [8] .empty .empty)) (.node 2201976102912 [6] (.node 2201976078342 [6] (.node 2201976078339 [29] .empty .empty) .empty) (.node 2201976102915 [8] .empty .empty))) (.node 2202043162629 [15,14] (.node 2202043154440 [12,3] (.node 2202043154437 [1,0] (.node 2202043154434 [2] .empty .empty) .empty) (.node 2202043162626 [0] .empty .empty)) (.node 2202043170821 [4] (.node 2202043170818 [0] (.node 2202043162632 [1,12,17] .empty .empty) .empty) (.node 2202043170824 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R100P01HintChunk20 : LaneHints := .node 2201841893381 [0] residueSplitUniformBenchRoot01R100P01HintChunk18 residueSplitUniformBenchRoot01R100P01HintChunk19
private def residueSplitUniformBenchRoot01R100P01HintChunk21 : LaneHints := .node 2201841836040 [4] residueSplitUniformBenchRoot01R100P01HintChunk17 residueSplitUniformBenchRoot01R100P01HintChunk20
private def residueSplitUniformBenchRoot01R100P01HintChunk22 : LaneHints := (.node 2202043203592 [2] (.node 2202043195394 [0] (.node 2202043187202 [0] (.node 2202043179016 [12,4] (.node 2202043179013 [1,0] .empty .empty) .empty) (.node 2202043187208 [1,2] (.node 2202043187205 [14,41] .empty .empty) .empty)) (.node 2202043203586 [13,4] (.node 2202043195400 [23] (.node 2202043195397 [3] .empty .empty) .empty) (.node 2202043203589 [1,0] .empty .empty))) (.node 2202043219973 [24] (.node 2202043211784 [1,12,16] (.node 2202043211781 [2] (.node 2202043211778 [0] .empty .empty) .empty) (.node 2202043219970 [0] .empty .empty)) (.node 2202177388547 [6] (.node 2202177388544 [15] (.node 2202043219976 [4] .empty .empty) .empty) (.node 2202177388550 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R100P01HintChunk23 : LaneHints := (.node 3300548272142 [10] (.node 2202177437702 [6] (.node 2202177437696 [8] (.node 2202177413126 [26] (.node 2202177413123 [8] .empty .empty) .empty) (.node 2202177437699 [0] .empty .empty)) (.node 3300548198423 [18] (.node 3300548198414 [10] (.node 3300548198405 [11] .empty .empty) .empty) (.node 3300548272133 [11] .empty .empty))) (.node 3301152153605 [10] (.node 3300548345870 [10] (.node 3300548345861 [11] (.node 3300548272151 [18] .empty .empty) .empty) (.node 3300548345879 [18] .empty .empty)) (.node 3301152227333 [10] (.node 3301152153623 [11] (.node 3301152153614 [38] .empty .empty) .empty) (.node 3301152227342 [27] .empty .empty))))
private def residueSplitUniformBenchRoot01R100P01HintChunk24 : LaneHints := .node 2202177413120 [6] residueSplitUniformBenchRoot01R100P01HintChunk22 residueSplitUniformBenchRoot01R100P01HintChunk23
private def residueSplitUniformBenchRoot01R100P01HintChunk25 : LaneHints := (.node 3301756305413 [20] (.node 3301756157966 [11] (.node 3301152301079 [11] (.node 3301152301070 [27] (.node 3301152301061 [10] .empty .empty) .empty) (.node 3301756157957 [20] .empty .empty)) (.node 3301756231694 [11] (.node 3301756231685 [20] (.node 3301756157975 [10] .empty .empty) .empty) (.node 3301756231703 [10] .empty .empty))) (.node 3302360113175 [18] (.node 3302360113157 [11] (.node 3301756305431 [10] (.node 3301756305422 [11] .empty .empty) .empty) (.node 3302360113166 [10] .empty .empty)) (.node 3302360186903 [18] (.node 3302360186894 [10] (.node 3302360186885 [11] .empty .empty) .empty) (.node 3302360260613 [11] .empty .empty))))
private def residueSplitUniformBenchRoot01R100P01HintChunk26 : LaneHints := (.node 3302964264983 [11] (.node 3302964191237 [10] (.node 3302964117518 [27] (.node 3302964117509 [10] (.node 3302360260631 [18] .empty .empty) .empty) (.node 3302964117527 [11] .empty .empty)) (.node 3302964264965 [10] (.node 3302964191255 [11] (.node 3302964191246 [27] .empty .empty) .empty) (.node 3302964264974 [38] .empty .empty))) (.node 3303568146446 [11] (.node 3303568072727 [10] (.node 3303568072718 [11] (.node 3303568072709 [20] .empty .empty) .empty) (.node 3303568146437 [20] .empty .empty)) (.node 3303568220174 [11] (.node 3303568220165 [20] (.node 3303568146455 [10] .empty .empty) .empty) (.node 3303568220183 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R100P01HintChunk27 : LaneHints := .node 3302360260622 [10] residueSplitUniformBenchRoot01R100P01HintChunk25 residueSplitUniformBenchRoot01R100P01HintChunk26
private def residueSplitUniformBenchRoot01R100P01HintChunk28 : LaneHints := .node 3301152227351 [11] residueSplitUniformBenchRoot01R100P01HintChunk24 residueSplitUniformBenchRoot01R100P01HintChunk27
private def residueSplitUniformBenchRoot01R100P01HintChunk29 : LaneHints := .node 2202043179010 [13,3] residueSplitUniformBenchRoot01R100P01HintChunk21 residueSplitUniformBenchRoot01R100P01HintChunk28
private def residueSplitUniformBenchRoot01R100P01HintChunk30 : LaneHints := .node 2201640501250 [0] residueSplitUniformBenchRoot01R100P01HintChunk14 residueSplitUniformBenchRoot01R100P01HintChunk29
def residueSplitUniformBenchRoot01R100P01Hints : LaneHints := residueSplitUniformBenchRoot01R100P01HintChunk30
theorem residueSplitUniformBenchRoot01R100P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R100P01Atoms residueSplitUniformBenchRoot01R100P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R100P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R100P01Atoms residueSplitUniformBenchRoot01R100P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R100P01Boxes : List Rect := [⟨2048,4096,237568,239616⟩]
theorem residueSplitUniformBenchRoot01R100P01Packet : PacketClaim residueSplitUniformBenchRoot01R100P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R100P01Shots residueSplitUniformBenchRoot01R100P01Atoms residueSplitUniformBenchRoot01R100P01Same residueSplitUniformBenchRoot01R100P01Hints 3
    residueSplitUniformBenchRoot01R100P01Even residueSplitUniformBenchRoot01R100P01Odd residueSplitUniformBenchRoot01R100P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R100P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard01R100restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard01R100leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨2048,4096,237568,239616⟩)
  | _ => false
private theorem rootShard01R100leaf (p : Nat) (box : Rect) (h : rootShard01R100leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨2048,4096,237568,239616⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R100restrict _ _ residueSplitUniformBenchRoot01R100P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard01R100tree : GridQuad := (.leaf 0)
theorem rootShard01R100Sound (i j : Nat) (h : (gridSquare 2048 237568 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard01R100leaf p box h) a b hin)
    rootShard01R100tree (by decide +kernel) h
#print axioms rootShard01R100Sound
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
def rootProdBlock253Boxes : List Rect := [⟨10240,12288,237568,239616⟩,⟨40960,43008,237568,239616⟩,⟨34816,36864,237568,239616⟩,⟨2048,4096,237568,239616⟩]
theorem rootProdBlock253Packet : PacketClaim rootProdBlock253Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock253Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R100P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R100P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R100P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R100P01Packet (by decide +kernel)
theorem rootProdBlock253Count : (coverageCells rootProdBlock253Boxes).card = 16777216 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock253Boxes, rectApart]
#print axioms rootProdBlock253Packet
#print axioms rootProdBlock253Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock253Boxes = [⟨10240,12288,237568,239616⟩,⟨40960,43008,237568,239616⟩,⟨34816,36864,237568,239616⟩,⟨2048,4096,237568,239616⟩] := rfl
example : PacketClaim rootProdBlock253Boxes := rootProdBlock253Packet
example : (coverageCells rootProdBlock253Boxes).card = 16777216 := rootProdBlock253Count
end Tetrahedral.Stage3
